import 'dart:async';
import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/current_day.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/prayer/application/retreat_presence.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/prayer/domain/retreat_presence.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  RetreatPresence everywhere(int today, {int average = 0}) => RetreatPresence(
    today: {for (final moment in RetreatMoment.values) moment: today},
    average: {for (final moment in RetreatMoment.values) moment: average},
  );

  const line = "248 frères et sœurs l'ont déjà priée aujourd'hui";

  group('the numbers', () {
    test('« about »: to 5 under 100, to 10 above', () {
      expect(roundedPresence(23), 25);
      expect(roundedPresence(97), 95);
      expect(roundedPresence(248), 250);
      expect(roundedPresence(1234), 1230);
    });

    test('nothing under 5', () {
      expect(presenceShown(4), isNull);
      expect(presenceShown(5), 5);
      expect(presenceShown(248), 248);
    });

    test('read from the JSON of the server', () {
      final presence = RetreatPresence.fromJson(
        jsonDecode(
              '{"today": {"morning": 248, "noon": 31, "evening": 0, '
              '"night": 0}, "average": {"morning": 290, "noon": 40, '
              '"evening": 12, "night": 3}}',
            )
            as Map<String, dynamic>,
      );

      expect(presence.today[RetreatMoment.morning], 248);
      expect(presence.average[RetreatMoment.evening], 12);
    });
  });

  group('the Prière tab', () {
    testWidgets('the members who prayed the retreat to pray, asked for today', (
      tester,
    ) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');

      expect(find.text(line), findsOneWidget);
      expect(api.presenceAsked.last, today());
    });

    testWidgets('under 5: nothing is said', (tester) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(4);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');

      expect(find.textContaining('déjà priée'), findsNothing);
    });

    testWidgets('few for the retreat to pray: the most of the day instead', (
      tester,
    ) async {
      // every retreat at 2, but one at 14: whichever is to pray, the day
      // says 14 (a retreat at 14 says it itself)
      final api = FakePrayerApi()
        ..presenceAnswer = RetreatPresence(
          today: {
            for (final moment in RetreatMoment.values) moment: 2,
            RetreatMoment.night: 14,
          },
          average: const {},
        );
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');

      expect(
        find.textContaining(
          RegExp(
            "14 frères et sœurs (ont déjà prié aujourd'hui|l'ont déjà priée aujourd'hui)",
          ),
        ),
        findsOneWidget,
      );
      expect(find.textContaining('2 frères et sœurs'), findsNothing);
    });

    test('the most of the day: never more people than prayed', () {
      const presence = RetreatPresence(
        today: {RetreatMoment.morning: 14, RetreatMoment.noon: 3},
        average: {},
      );
      expect(presence.mostToday, 14);
      expect(RetreatPresence.empty.mostToday, 0);
    });

    testWidgets('offline: the copy of today, never the one of yesterday', (
      tester,
    ) async {
      String kept(DateTime day) => jsonEncode({
        'day': day.toApiDate(),
        'today': {for (final moment in RetreatMoment.values) moment.name: 248},
        'average': {for (final moment in RetreatMoment.values) moment.name: 0},
      });
      final now = today();
      final yesterday = DateTime(now.year, now.month, now.day - 1);

      final api = FakePrayerApi()..offline = true;
      await pumpApp(
        tester,
        token: 't',
        prayerApi: api,
        initialPreferences: {RetreatPresenceToday.key: kept(yesterday)},
      );
      await openFromHome(tester, 'Prière');
      expect(find.textContaining('déjà priée'), findsNothing);
    });

    testWidgets('offline with the copy of today: the number', (tester) async {
      final api = FakePrayerApi()..offline = true;
      await pumpApp(
        tester,
        token: 't',
        prayerApi: api,
        initialPreferences: {
          RetreatPresenceToday.key: jsonEncode({
            'day': today().toApiDate(),
            'today': {
              for (final moment in RetreatMoment.values) moment.name: 248,
            },
            'average': {
              for (final moment in RetreatMoment.values) moment.name: 0,
            },
          }),
        },
      );
      await openFromHome(tester, 'Prière');

      expect(find.text(line), findsOneWidget);
    });

    testWidgets('offline without any copy: nothing, and no error', (
      tester,
    ) async {
      final api = FakePrayerApi()..offline = true;
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');

      expect(find.textContaining('déjà priée'), findsNothing);
      expect(tester.takeException(), isNull);
    });

    testWidgets('pulled down, the number is read again', (tester) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');
      expect(find.text(line), findsOneWidget);

      api.presenceAnswer = everywhere(300);
      await tester.fling(
        find.byType(Scrollable).first,
        const Offset(0, 400),
        1000,
      );
      await tester.pumpAndSettle();

      expect(
        find.text("300 frères et sœurs l'ont déjà priée aujourd'hui"),
        findsOneWidget,
      );
    });

    testWidgets('the tab opened again later reads the number again', (
      tester,
    ) async {
      RetreatPresenceToday.refreshAfter = Duration.zero;
      addTearDown(
        () => RetreatPresenceToday.refreshAfter = const Duration(minutes: 5),
      );
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');
      final asked = api.presenceAsked.length;

      api.presenceAnswer = everywhere(300);
      await backToTabs(tester);
      await openFromHome(tester, 'Prière');

      expect(api.presenceAsked.length, greaterThan(asked));
      expect(
        find.text("300 frères et sœurs l'ont déjà priée aujourd'hui"),
        findsOneWidget,
      );
    });

    testWidgets('a new day: yesterday\'s number is not shown while it loads', (
      tester,
    ) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      final app = await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');
      expect(find.text(line), findsOneWidget);

      api.presenceWait = Completer<void>();
      final now = today();
      app.container.read(currentDayProvider.notifier).state = DateTime(
        now.year,
        now.month,
        now.day + 1,
      );
      await tester.pump();
      await tester.pump();

      expect(find.textContaining('déjà priée'), findsNothing);
      api.presenceWait!.complete();
      await tester.pumpAndSettle();
    });

    testWidgets('signed out and in again: read again for the new session', (
      tester,
    ) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');
      final asked = api.presenceAsked.length;

      await openSettings(tester);
      await tester.pumpAndSettle();
      await scrollToEnd(tester);
      await tester.tap(find.text('Se déconnecter'));
      await tester.pumpAndSettle();
      await tester.enterText(find.byType(TextFormField).at(0), '6 90 00 00 01');
      await tester.enterText(find.byType(TextFormField).at(1), 'Secret123');
      await tester.tap(find.widgetWithText(FilledButton, 'Se connecter'));
      await tester.pumpAndSettle();
      await openFromHome(tester, 'Prière');

      expect(api.presenceAsked.length, greaterThan(asked));
    });

    testWidgets('the screen of a retreat says it before starting', (
      tester,
    ) async {
      final api = FakePrayerApi()..presenceAnswer = everywhere(248);
      await pumpApp(tester, token: 't', prayerApi: api);
      await openFromHome(tester, 'Prière');
      await scrollTo(tester, find.text('Retraite de midi'));
      await tester.tap(find.text('Retraite de midi'));
      await tester.pumpAndSettle();

      expect(find.text(line), findsOneWidget);
    });
  });

  group('the reminders of the retreats', () {
    Future<List<String>> noonBodies(
      WidgetTester tester,
      RetreatPresence presence,
    ) async {
      final api = FakePrayerApi()..presenceAnswer = presence;
      final app = await pumpApp(
        tester,
        token: 't',
        prayerApi: api,
        // the noon reminder on, at 12:30
        initialPreferences: {'retreat_reminder_noon': 12 * 60 + 30},
      );
      return [
        for (final reminder
            in app.notifications.groups[NotificationGroup.prayer] ??
                const <PlannedNotification>[])
          reminder.body,
      ];
    }

    testWidgets('an average of 296 at noon: « environ 300 »', (tester) async {
      final bodies = await noonBodies(
        tester,
        RetreatPresence(
          today: const {},
          average: const {RetreatMoment.noon: 296},
        ),
      );

      expect(bodies, isNotEmpty);
      expect(bodies.toSet(), {
        'Chaque jour, environ 300 frères et sœurs prient à midi.',
      });
    });

    testWidgets('an average under 5: the usual words', (tester) async {
      final bodies = await noonBodies(
        tester,
        RetreatPresence(
          today: const {},
          average: const {RetreatMoment.noon: 4},
        ),
      );

      expect(bodies.toSet(), {t.prayer.reminders.body});
    });

    testWidgets('nothing known: the usual words', (tester) async {
      final bodies = await noonBodies(tester, RetreatPresence.empty);

      expect(bodies.toSet(), {t.prayer.reminders.body});
    });
  });
}
