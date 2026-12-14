import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/analytics.dart';
import '../../../core/services/bible_passages.dart';
import '../../../core/storage/local_store.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../../../core/utils/date_extensions.dart';
import '../../reports/application/report_counts.dart';
import '../domain/meditation.dart';

part 'meditations.g.dart';

/// The item of the report a meditation counts in (« Méditation »).
const meditationCode = 'RDQAD';

/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`LocalStore`) and on the account (`AccountSync`, one item a day: a
/// meditation counted on one phone isn't counted again on another). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.
@Riverpod(keepAlive: true)
class Meditations extends _$Meditations {
  /// The key of shared_preferences that held them before the local store.
  static const key = 'meditations';
  static const syncName = 'meditations';

  @override
  Map<String, Meditation> build() {
    final items = ref
        .watch(localStoreProvider)
        .adopt(
          syncName,
          preferences: ref.watch(sharedPreferencesProvider),
          legacyKey: key,
          // a JSON list, before the local store
          convert: (legacy) => {
            for (final raw in jsonDecode(legacy as String) as List<dynamic>)
              Meditation.fromJson(raw as Map<String, dynamic>).key: raw,
          },
        );
    final meditations = <String, Meditation>{};
    for (final value in items.values) {
      try {
        final meditation = Meditation.fromJson(value! as Map<String, dynamic>);
        meditations[meditation.key] = meditation;
      } on Object {
        // unreadable: left out
      }
    }
    return meditations;
  }

  /// [day]'s meditation, a new one when none was started.
  Meditation of(DateTime day) =>
      state[Meditation.keyOf(day)] ??
      Meditation(day: day, updatedAt: DateTime.now());

  /// The screen of [day] opens on the verse [reference]: its minutes start
  /// (once).
  Future<void> open(DateTime day, String reference) async {
    final meditation = of(day);
    if (meditation.done ||
        (meditation.openedAt != null && meditation.reference != null)) {
      return;
    }
    final now = DateTime.now();
    await _save(
      meditation.copyWith(
        openedAt: meditation.openedAt ?? now,
        reference: meditation.reference ?? reference,
        updatedAt: now,
      ),
    );
  }

  Future<void> answer(DateTime day, int index, String text) {
    final meditation = of(day);
    final answers = [...meditation.answers];
    while (answers.length < meditationQuestions) {
      answers.add('');
    }
    answers[index] = text;
    return _save(
      meditation.copyWith(answers: answers, updatedAt: DateTime.now()),
    );
  }

  /// A field of the deep meditation, kept as it is typed.
  Future<void> write(DateTime day, StudyField field, String text) {
    final meditation = of(day);
    return _save(
      meditation.copyWith(
        study: {...meditation.study, field: text},
        updatedAt: DateTime.now(),
      ),
    );
  }

  /// A door of « Le feu » is opened.
  Future<void> visit(DateTime day, MeditationDoor door) async {
    final meditation = of(day);
    if (meditation.visited.contains(door)) {
      return;
    }
    await _save(
      meditation.copyWith(
        visited: {...meditation.visited, door},
        updatedAt: DateTime.now(),
      ),
    );
  }

  /// [day] meditates [passage] instead of its verse (null: the verse again);
  /// what was written stays.
  Future<void> choosePassage(
    DateTime day,
    ChosenPassage? passage, {
    String? verseReference,
  }) {
    final next = of(day).withPassage(passage, DateTime.now());
    return _save(
      passage == null ? next.copyWith(reference: verseReference) : next,
    );
  }

  /// A point to obey; nothing when empty or already there.
  Future<void> addObedience(DateTime day, String text) async {
    final meditation = of(day);
    final written = text.trim();
    if (written.isEmpty ||
        meditation.obediences.any((point) => point.text == written)) {
      return;
    }
    await _saveObediences(meditation, [
      ...meditation.obediences,
      Obedience(text: written),
    ]);
  }

  Future<void> removeObedience(DateTime day, int index) {
    final meditation = of(day);
    return _saveObediences(
      meditation,
      [...meditation.obediences]..removeAt(index),
    );
  }

  /// Checks (or not) a point as obeyed today; either way it isn't asked about
  /// again.
  Future<void> obey(DateTime day, int index, {required bool done}) {
    final meditation = of(day);
    final points = [...meditation.obediences];
    points[index] = Obedience(
      text: points[index].text,
      obeyedOn: done ? today() : null,
      asked: true,
    );
    return _saveObediences(meditation, points);
  }

  Future<void> _saveObediences(Meditation meditation, List<Obedience> points) =>
      _save(meditation.copyWith(obediences: points, updatedAt: DateTime.now()));

  /// Finishes [day]'s meditation: whether it was counted in the report
  /// (false without the item « Méditation »).
  Future<bool> finish(DateTime day) async {
    final meditation = of(day);
    if (meditation.done) {
      return meditation.counted;
    }
    final now = DateTime.now();
    final minutes = meditationMinutes(meditation.openedAt ?? now, now);
    // done first: a second touch while the report saves counts nothing
    await _save(meditation.copyWith(done: true, updatedAt: now));
    final counted = await _count(ref, day, times: 1, minutes: minutes);
    if (!ref.mounted) {
      return counted;
    }
    await _save(
      of(day).copyWith(
        counted: counted,
        minutes: counted ? minutes : 0,
        updatedAt: DateTime.now(),
      ),
    );
    ref.read(analyticsProvider).log('meditation_done', {
      'minutes': minutes,
      'counted': counted ? 1 : 0,
    });
    return counted;
  }

  /// Takes back « Terminer »: what it added to the report too.
  Future<void> undo(DateTime day) async {
    final meditation = of(day);
    if (!meditation.done) {
      return;
    }
    await _save(
      meditation.copyWith(
        done: false,
        counted: false,
        minutes: 0,
        updatedAt: DateTime.now(),
      ),
    );
    if (meditation.counted) {
      await _count(ref, day, times: -1, minutes: -meditation.minutes);
    }
  }

  Future<void> _save(Meditation meditation) async {
    state = {...state, meditation.key: meditation};
    await _write();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  static bool _kept(Meditation meditation) =>
      !meditation.isBlank || meditation.openedAt != null;

  Future<void> _write() =>
      ref.read(localStoreProvider).save(syncName, synced());

  /// The meditations as the account keeps them.
  Map<String, Object> synced() => {
    for (final meditation in state.values)
      if (_kept(meditation)) meditation.key: meditation.toJson(),
  };

  /// Meditations written on another phone.
  Future<void> applySynced(Map<String, Object?> changes) async {
    final next = {...state};
    for (final MapEntry(:key, :value) in changes.entries) {
      next.remove(key);
      if (value is Map<String, dynamic>) {
        final meditation = Meditation.fromJson(value);
        next[meditation.key] = meditation;
      }
    }
    state = next;
    await _write();
  }

  /// Signed out: they are on the account.
  Future<void> clearSynced() async {
    state = const {};
    await ref.read(localStoreProvider).clear(syncName);
  }
}

/// Adds (or takes back) a meditation to [day]'s report; top-level: the day's
/// report is not kept alive like this list.
Future<bool> _count(
  Ref ref,
  DateTime day, {
  required int times,
  required int minutes,
}) => addTimesToDayReport(
  ref,
  day: day,
  code: meditationCode,
  times: times,
  minutes: minutes,
);
