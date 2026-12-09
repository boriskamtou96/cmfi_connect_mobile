import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/local_notifications.dart';
import '../../../core/storage/local_store.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/bible.dart';
import '../domain/reading_plan.dart';
import 'bible_library.dart';
import 'bible_settings.dart';

part 'bible_plan.g.dart';

/// The plan and the chapters read in it ("GEN.4"), with where the member
/// stands on [day].
@immutable
class PlanProgress {
  PlanProgress({required this.plan, required this.read});

  final ReadingPlan plan;
  final Set<String> read;

  late final List<List<BibleRef>> schedule = plan.schedule;

  /// The days of the plan, 0 the first.
  int get length => schedule.length;

  int indexOf(DateTime day) => plan.dayOf(day);

  /// [day]'s chapters, none before the start or after the end.
  List<BibleRef> chaptersOf(DateTime day) {
    final index = indexOf(day);
    return index < 0 || index >= length ? const [] : schedule[index];
  }

  bool isRead(BibleRef chapter) => read.contains(chapter.chapterRef.key);

  bool doneOn(DateTime day) => chaptersOf(day).every(isRead);

  /// The days before [day] with chapters still to read.
  int behindOn(DateTime day) {
    final index = indexOf(day).clamp(0, length);
    var behind = 0;
    for (var i = 0; i < index; i++) {
      if (!schedule[i].every(isRead)) {
        behind++;
      }
    }
    return behind;
  }

  /// The first chapter not read yet, the late ones first.
  BibleRef? nextOn(DateTime day) {
    final until = indexOf(day).clamp(0, length - 1);
    for (var i = 0; i <= until; i++) {
      for (final chapter in schedule[i]) {
        if (!isRead(chapter)) {
          return chapter;
        }
      }
    }
    return null;
  }

  int get readCount => read.length;

  bool get finished => readCount >= plan.total;

  double get progress => plan.total == 0 ? 0 : readCount / plan.total;
}

/// The Bible reading plan of the member (one at a time), kept on the phone
/// and on the account (`AccountSync`): what was asked (`bible_plan`, one item
/// `current`) and the chapters read (`bible_plan_read`, one item each).
/// A chapter marked "J'ai lu ce chapitre" in the reader is read in the plan
/// too. The reminder of each day is planned 14 days ahead, silent once the
/// day's reading is done.
@Riverpod(keepAlive: true)
class BiblePlan extends _$BiblePlan {
  /// The keys of shared_preferences that held them before the local store.
  static const _planKey = 'bible_plan';
  static const _readKey = 'bible_plan_read';
  static const syncName = 'bible_plan';
  static const syncReadName = 'bible_plan_read';
  static const plannedDays = 14;

  /// Payload of the reminder: opens the plan.
  static const payload = 'bible_plan';

  @override
  PlanProgress? build() {
    final preferences = ref.watch(sharedPreferencesProvider);
    final store = ref.watch(localStoreProvider);
    // before the local store: the plan in JSON, the chapters in a list
    final current = store.adopt(
      syncName,
      preferences: preferences,
      legacyKey: _planKey,
      convert: (legacy) => {'current': jsonDecode(legacy as String) as Object},
    )['current'];
    store.adopt(
      syncReadName,
      preferences: preferences,
      legacyKey: _readKey,
      convert: (legacy) => {
        for (final chapter in legacy as List<Object?>) '$chapter': true,
      },
    );
    if (current is! Map<String, dynamic>) {
      return null;
    }
    try {
      return PlanProgress(plan: ReadingPlan.fromJson(current), read: _read());
    } on Object {
      return null;
    }
  }

  /// The chapters read, kept even before their plan comes (from the
  /// account).
  Set<String> _read() => {
    for (final MapEntry(:key, :value)
        in ref.read(localStoreProvider).read(syncReadName).entries)
      if (value == true) key,
  };

  Future<void> _savePlan(ReadingPlan? plan) {
    final store = ref.read(localStoreProvider);
    return plan == null
        ? store.clear(syncName)
        : store.save(syncName, {'current': plan.toJson()});
  }

  Future<void> _saveRead(Set<String> chapters) => ref
      .read(localStoreProvider)
      .save(syncReadName, {for (final chapter in chapters) chapter: true});

  Future<void> start(ReadingPlan plan) async {
    if (plan.reminder) {
      await ref.read(localNotificationsProvider).requestPermission();
    }
    await _savePlan(plan);
    await _saveRead(const {});
    state = PlanProgress(plan: plan, read: const {});
    await _changed();
    await reschedule();
  }

  Future<void> stop() async {
    await clearSynced();
    await _changed();
  }

  Future<void> _changed() async {
    final sync = ref.read(accountSyncProvider.notifier);
    await sync.changed(syncName);
    await sync.changed(syncReadName);
  }

  /// The plan as the account keeps it.
  Map<String, Object> synced() => {
    if (state case final current?) 'current': current.plan.toJson(),
  };

  Map<String, Object> syncedRead() => {
    for (final chapter in state?.read ?? const <String>{}) chapter: true,
  };

  /// The plan started, changed or stopped on another phone.
  Future<void> applySynced(Map<String, Object?> changes) async {
    if (!changes.containsKey('current')) {
      return;
    }
    if (changes['current'] case final Map<String, dynamic> json) {
      final plan = ReadingPlan.fromJson(json);
      await _savePlan(plan);
      // the chapters read may have come first
      state = PlanProgress(plan: plan, read: _read());
    } else {
      await _savePlan(null);
      state = null;
    }
    await reschedule();
  }

  /// Chapters read (or unticked) on another phone.
  Future<void> applySyncedRead(Map<String, Object?> changes) async {
    // the chapters kept, even without a plan yet
    final read = _read();
    for (final MapEntry(:key, :value) in changes.entries) {
      value == true ? read.add(key) : read.remove(key);
    }
    await _saveRead(read);
    if (state case final current?) {
      state = PlanProgress(plan: current.plan, read: read);
      await reschedule();
    }
  }

  /// Signed out (or stopped): the plan leaves the phone, its reminders too.
  Future<void> clearSynced() async {
    final store = ref.read(localStoreProvider);
    await store.clear(syncName);
    await store.clear(syncReadName);
    state = null;
    await ref
        .read(localNotificationsProvider)
        .cancel(NotificationGroup.biblePlan);
  }

  Future<void> setReminder({bool? on, int? minutes}) async {
    final current = state;
    if (current == null) {
      return;
    }
    if (on ?? false) {
      await ref.read(localNotificationsProvider).requestPermission();
    }
    final plan = current.plan.copyWith(reminder: on, reminderMinutes: minutes);
    await _savePlan(plan);
    state = PlanProgress(plan: plan, read: current.read);
    await ref.read(accountSyncProvider.notifier).changed(syncName);
    await reschedule();
  }

  /// [chapter] read, if the plan has it.
  Future<void> markRead(BibleRef chapter) => _set(chapter, read: true);

  Future<void> unmark(BibleRef chapter) => _set(chapter, read: false);

  Future<void> _set(BibleRef chapter, {required bool read}) async {
    final current = state;
    final key = chapter.chapterRef.key;
    if (current == null ||
        !current.schedule.any((day) => day.contains(chapter.chapterRef)) ||
        current.read.contains(key) == read) {
      return;
    }
    final chapters = {...current.read};
    read ? chapters.add(key) : chapters.remove(key);
    await _saveRead(chapters);
    state = PlanProgress(plan: current.plan, read: chapters);
    await ref.read(accountSyncProvider.notifier).changed(syncReadName);
    await reschedule();
  }

  /// The reminders of the next days: from the start, until the end, at the
  /// hour chosen; today's only if its reading isn't done.
  Future<void> reschedule() async {
    final notifications = ref.read(localNotificationsProvider);
    final current = state;
    if (current == null || !current.plan.reminder) {
      await notifications.cancel(NotificationGroup.biblePlan);
      return;
    }
    final t = LocaleSettings.instance.currentTranslations.biblePlan;
    final names = await _bookNames();
    final now = DateTime.now();
    final first = today();
    final planned = <PlannedNotification>[];
    for (var i = 0; i < plannedDays; i++) {
      final day = DateTime(first.year, first.month, first.day + i);
      final chapters = current.chaptersOf(day);
      if (chapters.isEmpty) {
        continue;
      }
      final at = day.add(Duration(minutes: current.plan.reminderMinutes));
      if (!at.isAfter(now) || (i == 0 && current.doneOn(day))) {
        continue;
      }
      planned.add((
        id: i,
        at: at,
        title: t.reminderTitle,
        body: readingLabel(chapters, (book) => names[book] ?? book),
        payload: payload,
      ));
    }
    await notifications.replace(
      NotificationGroup.biblePlan,
      planned,
      channelName: t.reminderChannel,
    );
  }

  /// The names of the books in the Bible read; the codes without network.
  Future<Map<String, String>> _bookNames() async {
    try {
      final version = ref.read(bibleVersionProvider);
      final books = await ref.read(bibleBooksProvider(version.id).future);
      return {for (final book in books) book.id: book.name};
    } on Object {
      return const {};
    }
  }
}
