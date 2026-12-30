import 'dart:async';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../../../core/services/app_log.dart';
import '../../../core/sync/refused_changes.dart';
import '../../members/domain/member.dart';
import '../domain/prayer.dart';
import '../infrastructure/prayer_api.dart';
import '../infrastructure/prayer_local_store.dart';
import 'prayer_sending.dart';

part 'importunities.g.dart';

/// The importunity topics the user prays for or is invited to: from the
/// server, or the copy kept on the phone. The proclamations counted and not
/// sent yet are added to what the server says.
@Riverpod(keepAlive: true)
class Importunities extends _$Importunities {
  /// Goes up each time the server answers with a topic (a count sent, a
  /// topic created…): a list read before it is older.
  var _epoch = 0;

  @override
  Future<List<Importunity>> build() async {
    final store = ref.watch(prayerLocalStoreProvider);
    final api = ref.watch(prayerApiProvider);
    final topics = await serverOrCopy(
      network: () async {
        while (true) {
          await sendCounts();
          final epoch = _epoch;
          final topics = await api.importunities();
          if (!ref.mounted) {
            return topics;
          }
          if (epoch == _epoch) {
            await store.saveImportunities(topics);
            return topics;
          }
        }
      },
      cached: store.importunities,
      onLate: (topics) {
        if (ref.mounted) {
          state = AsyncData(_withPending(topics));
        }
      },
    );
    return ref.mounted ? _withPending(topics) : topics;
  }

  /// Creates a topic; throws an AppException on failure.
  Future<Importunity> create({
    required String title,
    String description = '',
    int? goal,
  }) async {
    final created = await ref
        .read(prayerApiProvider)
        .createImportunity(
          title: title.trim(),
          description: description.trim(),
          goal: goal,
        );
    await _show(created);
    return created;
  }

  /// Its author changes it, or closes / opens it again.
  Future<Importunity> edit(
    Importunity topic, {
    required String title,
    required String description,
    required int? goal,
    ImportunityStatus? status,
  }) async {
    final saved = await ref
        .read(prayerApiProvider)
        .updateImportunity(
          topic.id,
          title: title.trim(),
          description: description.trim(),
          goal: goal,
          status: status ?? topic.status,
        );
    await _show(saved);
    return saved;
  }

  Future<void> delete(Importunity topic) async {
    await ref.read(prayerApiProvider).deleteImportunity(topic.id);
    await _forget(topic.id);
  }

  Future<void> leave(Importunity topic) async {
    await ref.read(prayerApiProvider).leave(topic.id);
    await _forget(topic.id);
  }

  /// Joins or declines an invitation.
  Future<Importunity?> answer(Importunity topic, {required bool join}) async {
    final joined = await ref
        .read(prayerApiProvider)
        .answer(topic.id, join: join);
    if (joined == null) {
      await _forget(topic.id);
    } else {
      await _show(joined);
    }
    return joined;
  }

  /// The code of the link to join [topic].
  Future<String> shareLink(Importunity topic) =>
      ref.read(prayerApiProvider).shareLink(topic.id);

  /// The link already shared stops working.
  Future<void> resetLink(Importunity topic) =>
      ref.read(prayerApiProvider).resetLink(topic.id);

  /// Joins the topic of a link.
  Future<Importunity> joinByLink(String code) async {
    final joined = await ref.read(prayerApiProvider).joinByLink(code);
    await _show(joined);
    return joined;
  }

  /// Blocks whoever sent this invitation: the server removes their pending
  /// invitations to the user and drops the next ones. The list comes again
  /// from the server.
  Future<void> blockInviter(Importunity topic) async {
    await ref.read(prayerApiProvider).block(topic.inviter.username);
    await _forget(topic.id);
    ref
      ..invalidate(blockedMembersProvider)
      ..invalidateSelf();
  }

  /// Reports this invitation (and who sent it) to the leaders.
  Future<void> reportInvitation(
    Importunity topic, {
    required ReportReason reason,
    String comment = '',
  }) => ref
      .read(prayerApiProvider)
      .report(
        username: topic.inviter.username,
        importunityId: topic.id,
        reason: reason,
        comment: comment,
      );

  /// How many new invitations went out (USERNAME_NOT_FOUND…).
  Future<int> invite(
    Importunity topic, {
    List<String> usernames = const [],
    bool family = false,
  }) async {
    final count = await ref
        .read(prayerApiProvider)
        .invite(topic.id, usernames: usernames, family: family);
    await refresh(topic.id);
    return count;
  }

  /// Counts [amount] proclamations at once on the phone; [sendCounts] sends
  /// them (the counter calls it a moment after the last tap). A negative
  /// [amount] takes some back (a tap too many, a number set by hand), never
  /// below zero for the member.
  Future<void> count(Importunity topic, int amount) async {
    final store = ref.read(prayerLocalStoreProvider);
    final pending = store.pendingCounts();
    final shown = (state.value ?? const <Importunity>[])
        .where((other) => other.id == topic.id)
        .firstOrNull;
    final mine = (shown ?? topic).myCount;
    if (amount < -mine) {
      amount = -mine;
    }
    if (amount == 0) {
      return;
    }
    final waiting = (pending[topic.id] ?? 0) + amount;
    if (waiting == 0) {
      pending.remove(topic.id);
    } else {
      pending[topic.id] = waiting;
    }
    // the store has them at once: a sending under way sees them
    final writing = store.savePendingCounts(pending);
    _add(topic.id, amount);
    await writing;
  }

  /// [amount] more proclamations shown on the topic [id].
  void _add(int id, int amount) {
    final topics = state.value;
    if (topics == null) {
      return;
    }
    state = AsyncData([
      for (final topic in topics)
        topic.id == id
            ? topic.copyWith(
                total: topic.total + amount,
                myCount: topic.myCount + amount,
              )
            : topic,
    ]);
  }

  /// Proclamations of [id] not sent yet.
  int pendingOf(int id) =>
      ref.read(prayerLocalStoreProvider).pendingCounts()[id] ?? 0;

  /// Sends the proclamations counted on the phone. Without network they
  /// wait; refused for good (topic closed, deleted…) they are dropped, and
  /// [RefusedChanges] says it.
  Future<void> sendCounts() {
    if (ref.read(prayerLocalStoreProvider).pendingCounts().isEmpty) {
      return Future.value();
    }
    return ref.read(prayerSendingProvider).counts.run(_sendAll);
  }

  Future<void> _sendAll() async {
    if (!ref.mounted) {
      return;
    }
    final store = ref.read(prayerLocalStoreProvider);
    final api = ref.read(prayerApiProvider);
    // the topics the server failed on: next time
    final failed = <int>{};
    while (true) {
      // read again each time: more may be counted while these are sent
      final waiting = store
          .pendingCounts()
          .entries
          .where((entry) => !failed.contains(entry.key))
          .firstOrNull;
      if (waiting == null) {
        return;
      }
      final id = waiting.key;
      try {
        // the server takes 10 000 at most at once (given or taken back)
        final amount = waiting.value.clamp(-10000, 10000);
        final topic = await api.count(id, amount);
        final now = store.pendingCounts();
        if (now[id] case final counted?) {
          // those counted meanwhile wait for the next turn
          await store.savePendingCounts(now..[id] = counted - amount);
        }
        if (ref.mounted && state.hasValue) {
          await _show(topic);
        }
      } on UnknownException catch (error, stack) {
        AppLog.error(error, stack, reason: 'proclamations not sent: kept');
        return;
      } on ApiException catch (error, stack) {
        if (error.isTemporary) {
          failed.add(id);
          AppLog.error(error, stack, reason: 'proclamations not sent: kept');
          continue;
        }
        // the topic is gone or closed: these proclamations can't be counted
        final now = store.pendingCounts();
        final lost = now.remove(id) ?? 0;
        AppLog.error(
          error,
          stack,
          reason: '$lost proclamations refused (${error.code}): dropped',
        );
        await store.savePendingCounts(now);
        if (ref.mounted) {
          _add(id, -lost);
          ref.read(refusedChangesProvider.notifier).tell();
        }
      } on AppException {
        // no network, or the session ended: kept
        return;
      }
    }
  }

  /// The topic as the server has it now (after an invitation, an answer…).
  Future<Importunity> refresh(int id) async {
    final topic = await ref.read(prayerApiProvider).importunity(id);
    await _show(topic);
    return topic;
  }

  /// [topics] of the server with the proclamations it does not know yet.
  List<Importunity> _withPending(List<Importunity> topics) =>
      _withCounts(topics, 1);

  List<Importunity> _withCounts(List<Importunity> topics, int sign) {
    final pending = ref.read(prayerLocalStoreProvider).pendingCounts();
    return [
      for (final topic in topics)
        switch (pending[topic.id]) {
          final amount? when amount != 0 => topic.copyWith(
            total: topic.total + amount * sign,
            myCount: topic.myCount + amount * sign,
          ),
          _ => topic,
        },
    ];
  }

  /// The copy of the phone is the server's: without what waits, added again
  /// each time the copy is shown.
  Future<void> _keep(List<Importunity> topics) => ref
      .read(prayerLocalStoreProvider)
      .saveImportunities(_withCounts(topics, -1));

  Future<void> _show(Importunity topic) async {
    if (!ref.mounted) {
      return;
    }
    final shown = _withPending([topic]).single;
    final topics = [...?state.value];
    final at = topics.indexWhere((other) => other.id == topic.id);
    if (at < 0) {
      topics.insert(0, shown);
    } else {
      topics[at] = shown;
    }
    _epoch++;
    state = AsyncData(topics);
    await _keep(topics);
  }

  Future<void> _forget(int id) async {
    if (!ref.mounted) {
      return;
    }
    final topics = [
      for (final other in state.value ?? const <Importunity>[])
        if (other.id != id) other,
    ];
    _epoch++;
    state = AsyncData(topics);
    final store = ref.read(prayerLocalStoreProvider);
    await store.savePendingCounts(store.pendingCounts()..remove(id));
    await _keep(topics);
  }
}

/// One topic as the server has it, with who prays (names only). The counts
/// shown come from [importunitiesProvider], which adds the taps not sent yet:
/// counting doesn't ask the server again.
@riverpod
Future<Importunity> importunityDetail(Ref ref, int id) =>
    ref.watch(prayerApiProvider).importunity(id);

/// The topic of a link, before joining it.
@riverpod
Future<Importunity> linkedImportunity(Ref ref, String code) =>
    ref.watch(prayerApiProvider).linkedImportunity(code);

/// Whom "invite my spiritual family" reaches.
@riverpod
Future<PrayerFamily> prayerFamily(Ref ref) =>
    ref.watch(prayerApiProvider).family();

/// The members the user blocked (Plus › Membres bloqués): their invitations
/// to pray don't reach the user any more.
@riverpod
class BlockedMembers extends _$BlockedMembers {
  @override
  Future<List<MemberCard>> build() => ref.watch(prayerApiProvider).blocked();

  /// They can invite the user again. Throws an AppException on failure.
  Future<void> unblock(MemberCard member) async {
    await ref.read(prayerApiProvider).unblock(member.username);
    if (ref.mounted) {
      state = AsyncData([
        for (final other in state.value ?? const <MemberCard>[])
          if (other.username != member.username) other,
      ]);
    }
  }
}
