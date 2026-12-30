import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/fetch_policy.dart';
import '../../../core/services/current_day.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/activity_type.dart';
import '../domain/daily_report.dart';
import '../domain/report_streak.dart';
import '../domain/report_summary.dart';
import '../infrastructure/activities_api.dart';
import '../infrastructure/reports_api.dart';
import '../infrastructure/reports_local_store.dart';
import 'pending_reports.dart';
import 'report_goals.dart';

part 'reports_providers.g.dart';

/// Active report items (standard + personal), in display order. Without
/// network (or on one that does not answer), the ones seen last time, so a
/// day can still be filled in.
@riverpod
class Activities extends _$Activities {
  @override
  Future<List<ActivityType>> build() {
    final store = ref.watch(reportsLocalStoreProvider);
    final api = ref.watch(activitiesApiProvider);
    return serverOrCopy(
      network: () async {
        final activities = await api.list();
        if (ref.mounted) {
          await store.saveActivities(activities);
        }
        if (ref.mounted) {
          // the goals kept on the account
          unawaited(
            ref.read(reportGoalsProvider.notifier).fromServer(activities),
          );
        }
        return activities;
      },
      cached: store.activities,
      onLate: (activities) {
        if (ref.mounted && !listEquals(state.value, activities)) {
          state = AsyncData(activities);
        }
      },
    );
  }
}

/// The last history the server gave for each period, shown again while the
/// network is gone. In memory only.
@Riverpod(keepAlive: true)
Map<(DateTime, DateTime), List<DailyReport>> lastHistory(Ref ref) => {};

/// Days with a report between [from] and [to] (included), newest first.
/// The days not sent yet are included, as the user sees them.
@riverpod
class ReportHistory extends _$ReportHistory {
  @override
  Future<List<DailyReport>> build({
    required DateTime from,
    required DateTime to,
  }) async {
    final memory = ref.watch(lastHistoryProvider);
    final api = ref.watch(reportsApiProvider);
    final store = ref.watch(reportsLocalStoreProvider);
    List<DailyReport> shown(List<DailyReport> days) =>
        withDays(days, store.pending().values, from: from, to: to);

    // a day just saved shows at once, the server is not asked again for it
    ref.listen(pendingReportsProvider, (_, _) {
      if (memory[(from, to)] case final days? when state.hasValue) {
        state = AsyncData(shown(days));
      }
    });
    return shown(
      await serverOrCopy(
        network: () async =>
            memory[(from, to)] = await api.history(from: from, to: to),
        cached: () => memory[(from, to)],
        onLate: (days) {
          if (ref.mounted) {
            state = AsyncData(shown(days));
          }
        },
      ),
    );
  }
}

/// [days] with [more] in the place of the same dates (their filled items, as
/// the server lists them), newest first; those out of the period left out.
List<DailyReport> withDays(
  List<DailyReport> days,
  Iterable<DailyReport> more, {
  required DateTime from,
  required DateTime to,
}) {
  final added = [
    for (final day in more)
      if (!day.date.isBefore(from) && !day.date.isAfter(to))
        day.copyWith(
          entries: day.entries.where((entry) => entry.isFilled).toList(),
        ),
  ];
  if (added.isEmpty) {
    return days;
  }
  final replaced = {for (final day in added) day.date};
  return [...days.where((day) => !replaced.contains(day.date)), ...added]
    ..sort((a, b) => b.date.compareTo(a.date));
}

/// The series of days with a report up to today, with its days of grace
/// (see [streakWithGrace]).
@riverpod
Future<StreakResult> reportStreakDetail(Ref ref) async {
  final now = ref.watch(currentDayProvider);
  // a month is enough for most; a longer series looks a year back
  late StreakResult result;
  for (final span in const [35, 366]) {
    final from = DateTime(now.year, now.month, now.day - span + 1);
    final days = await ref.watch(
      reportHistoryProvider(from: from, to: now).future,
    );
    result = streakWithGrace([for (final day in days) day.date], now);
    // it ends inside the span: no need to look further back
    if (result.since == null || result.since!.isAfter(from)) {
      return result;
    }
  }
  return result;
}

/// Days in a row with a report, up to today (see [streakWithGrace]).
@riverpod
Future<int> reportStreak(Ref ref) async =>
    (await ref.watch(reportStreakDetailProvider.future)).days;

/// The dates that have a report in the week of [day] (Monday to Sunday).
@riverpod
Future<Set<DateTime>> reportedDaysOfWeek(Ref ref, DateTime day) async {
  final monday = day.startOfWeek;
  final days = await ref.watch(
    reportHistoryProvider(
      from: monday,
      to: DateTime(monday.year, monday.month, monday.day + 6),
    ).future,
  );
  return {for (final report in days) report.date};
}

enum SummaryPeriod {
  week,
  month,
  year;

  /// From the start of the week / month / year to [today] included.
  ({DateTime from, DateTime to}) rangeEnding(DateTime today) => (
    from: switch (this) {
      week => today.startOfWeek,
      month => today.startOfMonth,
      year => DateTime(today.year),
    },
    to: today,
  );
}

@riverpod
Future<ReportSummary> reportSummary(Ref ref, SummaryPeriod period) {
  final range = period.rangeEnding(ref.watch(currentDayProvider));
  return ref.watch(reportsApiProvider).summary(from: range.from, to: range.to);
}

/// The three views of the Reports tab.
enum ReportsView { today, history, summary }

/// Kept alive so other tabs can open a given view (Home -> week -> history).
@Riverpod(keepAlive: true)
class SelectedReportsView extends _$SelectedReportsView {
  @override
  ReportsView build() => ReportsView.today;

  void select(ReportsView view) => state = view;
}

/// The day shown in the "Today" view. null means today, so the app follows
/// midnight without having to be restarted.
@Riverpod(keepAlive: true)
class SelectedReportDay extends _$SelectedReportDay {
  @override
  DateTime? build() => null;

  void select(DateTime day) =>
      state = day.isSameDay(today()) ? null : day.dateOnly;
}
