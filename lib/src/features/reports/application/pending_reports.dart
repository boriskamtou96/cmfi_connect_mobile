import 'dart:async';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../../../core/services/app_log.dart';
import '../../../core/services/network_status.dart';
import '../../../core/sync/one_at_a_time.dart';
import '../../../core/sync/refused_changes.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/daily_report.dart';
import '../domain/report_goal.dart';
import '../infrastructure/reports_api.dart';
import '../infrastructure/reports_local_store.dart';
import 'reading_books.dart';
import 'report_goals.dart';
import 'reports_providers.dart';

part 'pending_reports.g.dart';

/// The days saved that the server does not have yet, by date.
typedef PendingDays = ({
  /// All of them: they count as saved.
  Set<DateTime> days,

  /// Those that really wait (no network, or one that does not answer): the
  /// screens say so. A day sent at once is never among them.
  Set<DateTime> held,
});

/// What became of a day just saved.
enum SaveOutcome {
  /// The server has the day.
  sent,

  /// On the phone; the server has not answered yet.
  waiting,

  /// No network: the day waits on the phone and is sent later.
  keptOffline,
}

/// The days saved, on their way to the server. A day is kept here first,
/// then sent: at once, when the network comes back, when the app comes to
/// the front, and after another save. Nothing waits for the network.
@Riverpod(keepAlive: true)
class PendingReports extends _$PendingReports {
  /// How long a save waits for the server to say how it went.
  static const savePatience = Duration(seconds: 1);

  final _sending = OneAtATime();

  /// The last sending stopped for lack of network.
  var _offline = false;

  /// The days refused for good, until they are saved again.
  final _refused = <DateTime, AppException>{};

  /// The days whose refusal is told by [outcomeOf].
  final _awaited = <DateTime>{};

  /// How many times each day was saved here since the app opened.
  final _saves = <DateTime, int>{};

  @override
  PendingDays build() {
    final changes = ref.watch(networkStatusProvider).changes.listen((online) {
      if (online) {
        unawaited(send());
      }
    });
    ref.onDispose(changes.cancel);
    final days = ref.watch(reportsLocalStoreProvider).pending().keys.toSet();
    return (days: days, held: days);
  }

  /// Keeps [day] until it can be sent.
  Future<void> keep(DailyReport day) {
    final date = day.date.dateOnly;
    _refused.remove(date);
    _saves[date] = savesOf(date) + 1;
    // the store has it as soon as this returns: a sending under way sees it
    final writing = ref.read(reportsLocalStoreProvider).addPending(day);
    state = (days: {...state.days, date}, held: state.held);
    return writing;
  }

  /// Goes up each time [date] is saved: an answer of the server asked
  /// before is older than what the phone has.
  int savesOf(DateTime date) => _saves[date.dateOnly] ?? 0;

  /// Why the server refused [date], when it did.
  AppException? refusalOf(DateTime date) => _refused[date.dateOnly];

  /// What became of [date], just saved and being sent: the server is given a
  /// moment only. Throws its refusal.
  Future<SaveOutcome> outcomeOf(DateTime date) async {
    final day = date.dateOnly;
    _awaited.add(day);
    try {
      await _sending.running?.timeout(savePatience, onTimeout: () {});
    } finally {
      _awaited.remove(day);
    }
    if (_refused[day] case final refusal?) {
      throw refusal;
    }
    if (!ref.mounted || !state.days.contains(day)) {
      return SaveOutcome.sent;
    }
    return _offline ? SaveOutcome.keptOffline : SaveOutcome.waiting;
  }

  /// Sends the waiting days, the oldest first. Stops at the first network
  /// error: the rest waits for the next try.
  Future<void> send() =>
      state.days.isEmpty ? Future<void>.value() : _sending.run(_sendAll);

  Future<void> _sendAll() async {
    if (!ref.mounted) {
      return;
    }
    final store = ref.read(reportsLocalStoreProvider);
    final api = ref.read(reportsApiProvider);
    // the days the server failed on: next time
    final failed = <DateTime>{};
    final slow = Timer(networkPatience, _hold);
    var sent = false;
    _offline = false;
    try {
      // read again each time: a day may be saved while another is sent
      for (
        var day = _next(store, failed);
        day != null;
        day = _next(store, failed)
      ) {
        final date = day.date.dateOnly;
        try {
          final saved = await api.saveDay(
            day.date,
            note: day.note ?? '',
            entries: day.entries,
            goalPercent: dayGoalPercent(
              ref.read(reportGoalsProvider),
              day.entries,
            ),
          );
          if (!ref.mounted) {
            // signed out meanwhile: nothing of the account is written again
            return;
          }
          sent = true;
          await store.saveDay(saved);
          _remember(saved);
          await _leave(store, day);
        } on NetworkException {
          _offline = true;
          break;
        } on UnauthorizedException {
          break;
        } on UnknownException catch (error, stack) {
          failed.add(date);
          AppLog.error(
            error,
            stack,
            reason: 'report of ${date.toApiDate()} not sent: kept',
          );
        } on ApiException catch (error, stack) {
          if (error.isTemporary) {
            // the server breaks down, or asks to slow down: kept
            failed.add(date);
            AppLog.error(
              error,
              stack,
              reason: 'report of ${date.toApiDate()} not sent: kept',
            );
            continue;
          }
          if (!ref.mounted) {
            return;
          }
          // refused for good (an item removed meanwhile…): retrying won't help
          AppLog.error(
            error,
            stack,
            reason: 'report of ${date.toApiDate()} refused (${error.code})',
          );
          if (store.pending()[date] == day) {
            _refused[date] = error;
            await _leave(store, day);
            if (ref.mounted && !_awaited.contains(date)) {
              ref.read(refusedChangesProvider.notifier).tell();
            }
          }
        }
        if (!ref.mounted) {
          return;
        }
      }
    } finally {
      slow.cancel();
      if (ref.mounted) {
        if (state.days.isNotEmpty) {
          _hold();
        }
        if (sent) {
          // these include the days now, and the books their pages moved
          ref
            ..invalidate(reportHistoryProvider)
            ..invalidate(reportSummaryProvider)
            ..invalidate(readingBooksProvider)
            ..invalidate(readingStatsProvider);
        }
      }
    }
  }

  static DailyReport? _next(ReportsLocalStore store, Set<DateTime> failed) {
    final waiting = [
      for (final day in store.pending().values)
        if (!failed.contains(day.date.dateOnly)) day,
    ]..sort((a, b) => a.date.compareTo(b.date));
    return waiting.firstOrNull;
  }

  /// [day] is done with, unless it was saved again while it was sent.
  Future<void> _leave(ReportsLocalStore store, DailyReport day) async {
    final date = day.date.dateOnly;
    if (store.pending()[date] != day) {
      return;
    }
    final writing = store.removePending(date);
    if (ref.mounted) {
      state = (
        days: {...state.days}..remove(date),
        held: {...state.held}..remove(date),
      );
    }
    await writing;
  }

  /// [saved] in the histories already read, until they are read again.
  void _remember(DailyReport saved) {
    if (!ref.mounted) {
      return;
    }
    final memory = ref.read(lastHistoryProvider);
    for (final MapEntry(key: (from, to), value: days) in {...memory}.entries) {
      memory[(from, to)] = withDays(days, [saved], from: from, to: to);
    }
  }

  /// The days left are said to wait.
  void _hold() {
    if (ref.mounted) {
      state = (days: state.days, held: state.days);
    }
  }
}
