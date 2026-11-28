import 'package:flutter/material.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/local_notifications.dart';
import '../../../core/session/session.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/utils/date_extensions.dart';
import 'report_reminder.dart';

part 'comeback_nudges.g.dart';

/// The days without a report after which a gentle word comes: three at most
/// for one absence, then nothing until the next report.
const comebackDelays = [3, 7, 21];

/// When to say it: [comebackDelays] days after [lastReport] at [time], the
/// ones still to come after [now]. [reminderUntil]: the last evening the
/// evening reminder rings (it is on): the words before it, or that same
/// evening, would ring with it.
List<({int days, DateTime at})> comebackTimes({
  required DateTime lastReport,
  required DateTime now,
  required TimeOfDay time,
  required DateTime? reminderUntil,
}) => [
  for (final days in comebackDelays)
    if (DateTime(
          lastReport.year,
          lastReport.month,
          lastReport.day + days,
          time.hour,
          time.minute,
        )
        case final at
        when at.isAfter(now) &&
            (reminderUntil == null || at.isAfter(reminderUntil)))
      (days: days, at: at),
];

/// « Me relancer si je m'arrête quelques jours » (on by default, in the sheet
/// of the evening reminder), and the planning of the words: planned again at
/// each report saved and at each start, so a member who comes back hears
/// nothing.
@Riverpod(keepAlive: true)
class ComebackNudges extends _$ComebackNudges {
  static const enabledKey = 'comeback_enabled';
  static const lastReportKey = 'comeback_last_report';

  /// Opens the day's report when tapped, like the evening reminder.
  static const payload = 'report_comeback';

  @override
  bool build() =>
      ref.watch(sharedPreferencesProvider).getBool(enabledKey) ?? true;

  Future<void> setEnabled(bool on) async {
    await ref.read(sharedPreferencesProvider).setBool(enabledKey, on);
    state = on;
    await reschedule();
  }

  /// Signing out: the last day was this account's; another one signed in
  /// on this phone starts afresh.
  Future<void> forget() async {
    await ref.read(sharedPreferencesProvider).remove(lastReportKey);
    await ref
        .read(localNotificationsProvider)
        .cancel(NotificationGroup.comeback);
  }

  /// [lastReport]: a day with a report (saved now, or read from the server);
  /// the latest of it and the day kept counts. Nothing known: counted from
  /// today (a member who never filled one, the first time).
  Future<void> reschedule({DateTime? lastReport}) async {
    final preferences = ref.read(sharedPreferencesProvider);
    final kept = DateTime.tryParse(preferences.getString(lastReportKey) ?? '');
    var last = kept ?? lastReport?.dateOnly ?? today();
    if (lastReport != null && lastReport.dateOnly.isAfter(last)) {
      last = lastReport.dateOnly;
    }
    if (kept == null || !kept.isAtSameMomentAs(last)) {
      await preferences.setString(lastReportKey, last.toApiDate());
    }

    final notifications = ref.read(localNotificationsProvider);
    // turned off, or a session that ended meanwhile (a 401 at the start):
    // nothing for a member who is not there
    final signedIn =
        ref.read(sessionProvider).value == SessionStatus.authenticated;
    if (!state || !signedIn) {
      await notifications.cancel(NotificationGroup.comeback);
      return;
    }
    final reminder = ref.read(reportReminderProvider);
    final t = LocaleSettings.instance.currentTranslations.reminder.comeback;
    final now = DateTime.now();
    final times = comebackTimes(
      lastReport: last,
      now: now,
      time: reminder.time,
      // the evening reminder rings the next two weeks from now
      reminderUntil: reminder.enabled
          ? reminderTimes(
              now: now,
              time: reminder.time,
              todayDone: false,
            ).lastOrNull
          : null,
    );
    await notifications.replace(NotificationGroup.comeback, [
      for (final (i, time) in times.indexed)
        (
          id: i,
          at: time.at,
          title: switch (time.days) {
            3 => t.day3Title,
            7 => t.day7Title,
            _ => t.day21Title,
          },
          body: switch (time.days) {
            3 => t.day3Body,
            7 => t.day7Body,
            _ => t.day21Body,
          },
          payload: payload,
        ),
    ], channelName: t.channel);
  }
}
