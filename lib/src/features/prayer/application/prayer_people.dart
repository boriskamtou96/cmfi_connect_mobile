import 'dart:async';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../../../core/services/app_log.dart';
import '../../../core/sync/refused_changes.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/people_change.dart';
import '../domain/prayer.dart';
import '../infrastructure/prayer_api.dart';
import '../infrastructure/prayer_local_store.dart';
import 'prayer_sending.dart';

part 'prayer_people.g.dart';

/// The user's own lists (those who have not believed yet, believers,
/// backsliders, co-workers): from the server, or the copy kept on the phone,
/// with the changes that wait to be sent. A change is kept on the phone,
/// shown at once and sent behind; it never waits for the network.
@Riverpod(keepAlive: true)
class PrayerPeople extends _$PrayerPeople {
  /// As the server.
  static const maxPeople = 500;

  /// Server errors (5xx) a change gets before it is given up.
  static const maxServerErrors = 5;

  /// Goes up each time the server takes a change: a list read before it is
  /// older than the copy.
  var _epoch = 0;

  @override
  Future<List<PrayerPerson>> build() async {
    final store = ref.watch(prayerLocalStoreProvider);
    final api = ref.watch(prayerApiProvider);
    ref.watch(prayerSendingProvider);
    final people = await serverOrCopy<List<PrayerPerson>>(
      network: () async {
        while (true) {
          await send();
          final epoch = _epoch;
          final people = await api.people();
          if (!ref.mounted) {
            return people;
          }
          if (epoch == _epoch) {
            await store.savePeople(people);
            return people;
          }
        }
      },
      cached: () =>
          store.people() ?? (store.pendingPeople().isEmpty ? null : const []),
      onLate: (_) => _show(),
    );
    return ref.mounted ? _laidOn(store, people) : people;
  }

  /// Added to [list]. Throws an ApiException (TOO_MANY_PEOPLE) above
  /// [maxPeople].
  Future<PrayerPerson> add(
    PrayerList list,
    String name, {
    String note = '',
  }) async {
    final people = keptPeople(ref.read(prayerLocalStoreProvider)) ?? const [];
    if (people.length >= maxPeople) {
      throw const ApiException(
        status: 409,
        code: 'TOO_MANY_PEOPLE',
        message: '500 people at most',
      );
    }
    final sending = ref.read(prayerSendingProvider);
    final person = PrayerPerson(
      id: sending.newPersonId(people.map((person) => person.id)),
      list: list,
      name: name.trim(),
      note: note.trim(),
    );
    await _change(
      SavePerson(key: sending.newKey(), person: person, added: true),
    );
    return person;
  }

  Future<void> save(PrayerPerson person) => _change(
    SavePerson(
      key: ref.read(prayerSendingProvider).newKey(),
      person: person.copyWith(
        name: person.name.trim(),
        note: person.note.trim(),
      ),
    ),
  );

  /// Believed in the Lord, came back, or the prayer was answered (today);
  /// [answered] false puts them back in the list.
  Future<void> setAnswered(PrayerPerson person, {required bool answered}) =>
      save(person.copyWith(answeredOn: answered ? today() : null));

  Future<void> remove(PrayerPerson person) => _change(
    RemovePerson(key: ref.read(prayerSendingProvider).newKey(), id: person.id),
  );

  /// A retreat prayed for them today: they go to the end of their list.
  Future<void> markPrayed(List<int> ids) async {
    if (ids.isNotEmpty) {
      await _change(
        PrayForPeople(
          key: ref.read(prayerSendingProvider).newKey(),
          ids: ids,
          day: today(),
        ),
      );
    }
  }

  /// Kept on the phone, shown, then sent behind.
  Future<void> _change(PeopleChange change) async {
    final store = ref.read(prayerLocalStoreProvider);
    final ids = ref.read(prayerSendingProvider).peopleIds;
    // the store has it at once: a sending under way sees it
    final writing = store.savePendingPeople([
      ...store.pendingPeople(),
      change.withIds(ids),
    ]);
    _show();
    await writing;
    if (ref.mounted) {
      unawaited(send());
    }
  }

  /// Sends the changes that wait, the oldest first. Stops at the first
  /// network error; a change refused for good is undone, and
  /// [RefusedChanges] says it.
  Future<void> send() {
    if (ref.read(prayerLocalStoreProvider).pendingPeople().isEmpty) {
      return Future.value();
    }
    return ref.read(prayerSendingProvider).people.run(_sendAll);
  }

  Future<void> _sendAll() async {
    while (ref.mounted) {
      final store = ref.read(prayerLocalStoreProvider);
      final sending = ref.read(prayerSendingProvider);
      final waiting = store.pendingPeople().firstOrNull;
      if (waiting == null) {
        return;
      }
      final change = waiting.withIds(sending.peopleIds);
      if (change.isOrphan) {
        await _drop(store, sending, change);
        continue;
      }
      try {
        final become = await _post(store, change);
        // even when the lists were read again meanwhile, but not after
        // signing out (nothing waits any more)
        if (_isFirst(store, change)) {
          await store.savePeople(become(store.people() ?? const []));
          await _drop(store, sending, change);
        }
        if (ref.mounted) {
          _epoch++;
          _show();
        }
      } on ApiException catch (error, stack) {
        final errors = (sending.peopleErrors[change.key] ?? 0) + 1;
        if (error.isTemporary && errors < maxServerErrors) {
          sending.peopleErrors[change.key] = errors;
          return;
        }
        AppLog.error(
          error,
          stack,
          reason: 'change of a prayer list refused (${error.code}): undone',
        );
        if (!_isFirst(store, change)) {
          return;
        }
        if (error.code == 'NOT_FOUND' && change is SavePerson) {
          // taken away on another phone
          await store.savePeople([
            for (final person in store.people() ?? const <PrayerPerson>[])
              if (person.id != change.person.id) person,
          ]);
        }
        await _drop(store, sending, change);
        if (ref.mounted) {
          _show();
          ref.read(refusedChangesProvider.notifier).tell();
        }
      } on UnknownException catch (error, stack) {
        AppLog.error(error, stack, reason: 'prayer list not sent: kept');
        return;
      } on AppException {
        // no network, or the session ended: kept
        return;
      }
    }
  }

  /// Sends [change]; answers what the copy of the server becomes.
  Future<List<PrayerPerson> Function(List<PrayerPerson> copy)> _post(
    PrayerLocalStore store,
    PeopleChange change,
  ) async {
    final api = ref.read(prayerApiProvider);
    final sending = ref.read(prayerSendingProvider);
    switch (change) {
      case SavePerson(added: true, :final person, :final tried):
        PrayerPerson? there;
        if (tried) {
          // the answer was lost on the way: the server may have them
          final known = {for (final p in store.people() ?? const []) p.id};
          for (final other in await api.people()) {
            if (!known.contains(other.id) &&
                other.list == person.list &&
                other.name == person.name &&
                other.note == person.note) {
              there = other;
            }
          }
        } else {
          await store.savePendingPeople([
            for (final other in store.pendingPeople())
              other.key == change.key ? change.asTried() : other,
          ]);
        }
        final added =
            there ??
            await api.addPerson(
              list: person.list,
              name: person.name,
              note: person.note,
            );
        sending.peopleIds[person.id] = added.id;
        return (List<PrayerPerson> copy) => [...copy, added];
      case SavePerson(:final person):
        final saved = await api.updatePerson(person);
        return SavePerson(key: change.key, person: saved).on;
      case RemovePerson(:final id):
        try {
          await api.deletePerson(id);
        } on ApiException catch (error) {
          // already gone
          if (error.code != 'NOT_FOUND') {
            rethrow;
          }
        }
        return change.on;
      case PrayForPeople(:final ids, :final day):
        final people = await api.markPrayed([
          for (final id in ids)
            if (id > 0) id,
        ], day: day);
        return (_) => people;
    }
  }

  static bool _isFirst(PrayerLocalStore store, PeopleChange change) =>
      store.pendingPeople().firstOrNull?.key == change.key;

  /// [change] is done with; those after it take the ids the server gave.
  static Future<void> _drop(
    PrayerLocalStore store,
    PrayerSending sending,
    PeopleChange change,
  ) => store.savePendingPeople([
    for (final other in store.pendingPeople())
      if (other.key != change.key) other.withIds(sending.peopleIds),
  ]);

  void _show() {
    if (ref.mounted) {
      state = AsyncData(
        keptPeople(ref.read(prayerLocalStoreProvider)) ?? const [],
      );
    }
  }
}

/// The lists as the phone knows them: the copy of the server with the
/// changes that wait; null when they were never read.
List<PrayerPerson>? keptPeople(PrayerLocalStore store) {
  final copy = store.people();
  final waiting = store.pendingPeople();
  return copy == null && waiting.isEmpty
      ? null
      : _laidOn(store, copy ?? const []);
}

List<PrayerPerson> _laidOn(PrayerLocalStore store, List<PrayerPerson> people) =>
    store.pendingPeople().fold(people, (people, change) => change.on(people));

/// This month's answered prayers, the latest first (the Prière tab).
@riverpod
List<PrayerPerson> answeredThisMonth(Ref ref) {
  final people = ref.watch(prayerPeopleProvider).value ?? const [];
  final month = today().startOfMonth;
  return [
    for (final person in people)
      if (person.answeredOn case final day? when !day.isBefore(month)) person,
  ]..sort((a, b) => b.answeredOn!.compareTo(a.answeredOn!));
}
