import 'dart:convert';
import 'dart:math' as math;

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/analytics.dart';
import '../../../core/services/current_day.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/utils/date_extensions.dart';
import '../../reports/application/day_report_controller.dart';
import '../../reports/application/report_counts.dart';
import '../domain/bible.dart';
import 'bible_plan.dart';

part 'bible_reading.g.dart';

/// The chapters marked "J'ai lu ce chapitre" today ("JHN.3"), each one added
/// to "Lecture biblique" in today's report. Kept alive: the listening (kept
/// alive) counts a chapter heard to its end here, even with no screen open.
@Riverpod(keepAlive: true)
class BibleReading extends _$BibleReading {
  static const _key = 'bible_read_today';

  /// The standard item of the Bible reading, counted in chapters.
  static const readingCode = 'LB';

  @override
  Set<String> build() {
    // the chapters of the day: none the next morning
    ref.watch(currentDayProvider);
    final json = ref.watch(sharedPreferencesProvider).getString(_key);
    if (json == null) {
      return const {};
    }
    try {
      final saved = jsonDecode(json) as Map<String, dynamic>;
      if (saved['day'] != _day) {
        return const {};
      }
      return {for (final key in saved['chapters'] as List<dynamic>) '$key'};
    } on Object {
      return const {};
    }
  }

  static String get _day => today().toIso8601String().substring(0, 10);

  /// Counts [chapter] in today's report. Returns the chapters of the day,
  /// or null when the report has no Bible reading item.
  Future<int?> markRead(BibleRef chapter) async {
    ref.read(analyticsProvider).log('bible_chapter_read');
    final total = await _addToReport(1);
    if (total != null) {
      await _keep({...state, chapter.chapterRef.key});
    }
    // read in the reading plan too, report or not
    await ref.read(biblePlanProvider.notifier).markRead(chapter);
    return total;
  }

  /// A chapter heard to its end with Trésorsonore (04/12/2026): read, as
  /// with « J'ai lu ce chapitre », and the minutes of the recording added to
  /// the same item when it counts time too. Once a day per chapter: one
  /// already counted today (read, or heard again) adds nothing. Returns the
  /// chapters of the day, or null when nothing was added.
  Future<int?> markHeard(BibleRef chapter, Duration? heard) async {
    if (state.contains(chapter.chapterRef.key)) {
      return null;
    }
    ref.read(analyticsProvider).log('bible_chapter_heard');
    final minutes = heard == null || heard <= Duration.zero
        ? 0
        : math.max(1, (heard.inSeconds / 60).round());
    final total = await _addToReport(1, minutes: minutes);
    if (total != null) {
      await _keep({...state, chapter.chapterRef.key});
    }
    await ref.read(biblePlanProvider.notifier).markRead(chapter);
    return total;
  }

  /// "Annuler": takes the chapter back out of the report.
  Future<int?> unmark(BibleRef chapter) async {
    final total = await _addToReport(-1);
    await _keep({...state}..remove(chapter.chapterRef.key));
    await ref.read(biblePlanProvider.notifier).unmark(chapter);
    return total;
  }

  Future<void> _keep(Set<String> chapters) async {
    state = chapters;
    await ref
        .read(sharedPreferencesProvider)
        .setString(
          _key,
          jsonEncode({'day': _day, 'chapters': chapters.toList()}),
        );
  }

  Future<int?> _addToReport(int chapters, {int minutes = 0}) =>
      _addChapters(ref, chapters, minutes: minutes);
}

/// Adds [chapters] (and [minutes], to an item counted in time too) to the
/// Bible reading of today's report and saves it, once the day can take a
/// change: the chapters of the day, or null with no such item.
Future<int?> _addChapters(Ref ref, int chapters, {int minutes = 0}) async {
  final day = today();
  final provider = dayReportControllerProvider(day);
  // keeps the day alive while it is read and saved
  final subscription = ref.listen(provider, (_, _) {});
  try {
    final draft = await readyDayDraft(ref, day);
    final entry = draft.entries
        .where(
          (entry) =>
              entry.code == BibleReading.readingCode && entry.tracksQuantity,
        )
        .firstOrNull;
    if (entry == null) {
      return null;
    }
    final total = ((entry.quantity ?? 0) + chapters).clamp(0, 9999);
    final duration = entry.tracksDuration && minutes > 0
        ? ((entry.durationMinutes ?? 0) + minutes).clamp(0, 1440)
        : entry.durationMinutes;
    ref
        .read(provider.notifier)
        .updateEntry(
          entry.activityTypeId,
          quantity: total == 0 ? null : total,
          durationMinutes: duration,
        );
    await ref.read(provider.notifier).save();
    return total;
  } finally {
    subscription.close();
  }
}
