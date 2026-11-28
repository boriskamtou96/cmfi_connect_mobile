import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/core/storage/account_storage.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/storage/token_storage.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/reports/application/comeback_nudges.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const eight = TimeOfDay(hour: 20, minute: 0);

  group('comebackTimes', () {
    test('three dates after the last report, at the time of the evening '
        'reminder', () {
      final times = comebackTimes(
        lastReport: DateTime(2026, 11, 20),
        now: DateTime(2026, 11, 20, 21),
        time: eight,
        reminderUntil: null,
      );

      expect(times, [
        (days: 3, at: DateTime(2026, 11, 23, 20)),
        (days: 7, at: DateTime(2026, 11, 27, 20)),
        (days: 21, at: DateTime(2026, 12, 11, 20)),
      ]);
    });

    test('with the evening reminder on, only what comes after its last '
        'evening', () {
      // opened the day of the report: the reminder rings until 3 Dec
      final times = comebackTimes(
        lastReport: DateTime(2026, 11, 20),
        now: DateTime(2026, 11, 20, 21),
        time: eight,
        reminderUntil: DateTime(2026, 12, 3, 20),
      );

      expect(times, [(days: 21, at: DateTime(2026, 12, 11, 20))]);
    });

    test(
      'the evening reminder planned again later covers the 21st day too',
      () {
        // opened 8 days after: the reminder rings until 11 Dec, same evening
        final times = comebackTimes(
          lastReport: DateTime(2026, 11, 20),
          now: DateTime(2026, 11, 28, 9),
          time: eight,
          reminderUntil: DateTime(2026, 12, 11, 20),
        );

        expect(times, isEmpty);
      },
    );

    test('the dates already past are not planned', () {
      final times = comebackTimes(
        lastReport: DateTime(2026, 11, 20),
        now: DateTime(2026, 11, 25, 9),
        time: eight,
        reminderUntil: null,
      );

      expect(times.map((time) => time.days), [7, 21]);
    });
  });

  group('ComebackNudges', () {
    late FakeLocalNotifications notifications;
    late SharedPreferences preferences;

    Future<ProviderContainer> containerWith(
      Map<String, Object> saved, {
      String? token = 't',
    }) async {
      SharedPreferences.setMockInitialValues(saved);
      preferences = await SharedPreferences.getInstance();
      notifications = FakeLocalNotifications();
      final container = ProviderContainer(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(preferences),
          localNotificationsProvider.overrideWithValue(notifications),
          tokenStorageProvider.overrideWithValue(FakeTokenStorage(token)),
          accountStorageProvider.overrideWithValue(FakeAccountStorage(null)),
        ],
      );
      addTearDown(container.dispose);
      await container.read(sessionProvider.future);
      return container;
    }

    List<PlannedNotification> planned() =>
        notifications.groups[NotificationGroup.comeback] ?? const [];

    test('reschedule plans the group with its texts', () async {
      final container = await containerWith({});
      final now = today();

      await container
          .read(comebackNudgesProvider.notifier)
          .reschedule(lastReport: now);

      expect(planned(), hasLength(3));
      expect(
        planned().first.at,
        DateTime(now.year, now.month, now.day + 3, 20),
      );
      expect(planned().first.title, "Le Seigneur t'attend");
      expect(
        planned().first.body,
        'Un mot de ta journée ? Même un seul élément suffit.',
      );
      expect(planned().last.title, 'Ta place est toujours là');
      expect(planned().map((notification) => notification.payload).toSet(), {
        ComebackNudges.payload,
      });
    });

    test('a report of an older day does not move the last day back', () async {
      final container = await containerWith({});
      final now = today();
      final nudges = container.read(comebackNudgesProvider.notifier);

      await nudges.reschedule(lastReport: now);
      await nudges.reschedule(
        lastReport: DateTime(now.year, now.month, now.day - 5),
      );

      expect(preferences.getString('comeback_last_report'), now.toApiDate());
      expect(
        planned().first.at,
        DateTime(now.year, now.month, now.day + 3, 20),
      );
    });

    test('without any report, counted from the first open', () async {
      final container = await containerWith({});
      final now = today();

      await container.read(comebackNudgesProvider.notifier).reschedule();

      expect(preferences.getString('comeback_last_report'), now.toApiDate());
      expect(planned(), hasLength(3));
    });

    test('the time of the evening reminder is followed', () async {
      final container = await containerWith({'reminder_time': 21 * 60 + 30});
      final now = today();

      await container
          .read(comebackNudgesProvider.notifier)
          .reschedule(lastReport: now);

      expect(
        planned().first.at,
        DateTime(now.year, now.month, now.day + 3, 21, 30),
      );
    });

    test(
      'signed out (a session ended at the start): nothing planned',
      () async {
        final container = await containerWith({}, token: null);

        await container
            .read(comebackNudgesProvider.notifier)
            .reschedule(lastReport: today());

        expect(planned(), isEmpty);
      },
    );

    test(
      'signing out forgets the last day: another account starts afresh',
      () async {
        final container = await containerWith({});
        final nudges = container.read(comebackNudgesProvider.notifier);
        await nudges.reschedule(lastReport: today());

        await nudges.forget();

        expect(preferences.getString('comeback_last_report'), isNull);
      },
    );

    test('turned off: nothing planned, and it stays off', () async {
      final container = await containerWith({});
      final nudges = container.read(comebackNudgesProvider.notifier);
      await nudges.reschedule(lastReport: today());

      await nudges.setEnabled(false);

      expect(planned(), isEmpty);
      expect(preferences.getBool('comeback_enabled'), isFalse);
      await nudges.reschedule(lastReport: today());
      expect(planned(), isEmpty);
    });
  });
}
