import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/premium_reminder.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_welcome_screen.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/entry_sheet.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/streak_celebration.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  String ago(Duration duration) =>
      DateTime.now().subtract(duration).toIso8601String();

  // the sign-up 3 days ago, the first report already behind (« Premier pas »)
  Map<String, Object> counters({
    Duration since = const Duration(days: 3, minutes: 1),
    Duration? last,
    int count = 0,
  }) => {
    PremiumReminder.startKey: ago(since),
    if (last != null) PremiumReminder.lastKey: ago(last),
    if (count > 0) PremiumReminder.countKey: count,
    'journey_steps_${sampleAccount.id}': [
      'firstReport|${ago(const Duration(days: 5))}',
    ],
  };

  Future<TestApp> open(
    WidgetTester tester, {
    Map<String, Object> preferences = const {},
    FakePremiumStore? premium,
    bool premiumForEveryone = false,
    Map<DateTime, DailyReport> reportDays = const {},
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      premium: premium,
      premiumForEveryone: premiumForEveryone,
      initialPreferences: preferences,
      reportDays: reportDays,
    );
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> fillAndSave(WidgetTester tester, String chapters) async {
    await tester.tap(find.text('Lecture biblique'));
    await tester.pumpAndSettle();
    await tester.enterText(
      find.descendant(
        of: find.byType(EntrySheet),
        matching: find.byType(TextField),
      ),
      chapters,
    );
    await tester.tap(find.text('Valider'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer la journée'));
    await tester.pumpAndSettle();
  }

  final offer = find.byType(PremiumWelcomeScreen);

  testWidgets('nothing before 3 days after the sign-up', (tester) async {
    final app = await open(
      tester,
      preferences: counters(since: const Duration(days: 2, hours: 23)),
    );

    await fillAndSave(tester, '1');

    expect(offer, findsNothing);
    expect(app.preferences.getInt(PremiumReminder.countKey), isNull);
  });

  testWidgets('3 days after: shown after a saved report, « Plus tard » goes '
      'back to the report', (tester) async {
    final app = await open(tester, preferences: counters());

    await fillAndSave(tester, '1');

    expect(offer, findsOneWidget);
    expect(find.text('Restaurer'), findsOneWidget);
    expect(app.preferences.getInt(PremiumReminder.countKey), 1);
    expect(app.analytics.of('premium_welcome_viewed'), [
      {'source': 'reminder'},
    ]);

    await tester.ensureVisible(find.text('Plus tard'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Plus tard'));
    await tester.pumpAndSettle();

    expect(offer, findsNothing);
    expect(find.text('Enregistrer la journée'), findsOneWidget);
  });

  testWidgets('the cross closes it too', (tester) async {
    await open(tester, preferences: counters());
    await fillAndSave(tester, '1');

    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    expect(offer, findsNothing);
    expect(find.text('Enregistrer la journée'), findsOneWidget);
  });

  testWidgets('the back button closes it too', (tester) async {
    await open(tester, preferences: counters());
    await fillAndSave(tester, '1');

    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    expect(offer, findsNothing);
    expect(find.text('Enregistrer la journée'), findsOneWidget);
  });

  testWidgets('not twice in the same week', (tester) async {
    final app = await open(tester, preferences: counters());

    await fillAndSave(tester, '1');
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    await fillAndSave(tester, '2');

    expect(offer, findsNothing);
    expect(app.preferences.getInt(PremiumReminder.countKey), 1);
  });

  testWidgets('a week after the last one: shown again', (tester) async {
    final app = await open(
      tester,
      preferences: counters(
        since: const Duration(days: 20),
        last: const Duration(days: 7, minutes: 1),
        count: 2,
      ),
    );

    await fillAndSave(tester, '1');

    expect(offer, findsOneWidget);
    expect(app.preferences.getInt(PremiumReminder.countKey), 3);
  });

  testWidgets('nothing more after 4 times', (tester) async {
    await open(
      tester,
      preferences: counters(
        since: const Duration(days: 60),
        last: const Duration(days: 30),
        count: 4,
      ),
    );

    await fillAndSave(tester, '1');

    expect(offer, findsNothing);
  });

  testWidgets('never for a Premium member', (tester) async {
    final app = await open(
      tester,
      preferences: counters(),
      premium: FakePremiumStore(active: true),
    );

    await fillAndSave(tester, '1');

    expect(offer, findsNothing);
    expect(app.preferences.getInt(PremiumReminder.countKey), isNull);
  });

  testWidgets('never while Premium is free for everyone', (tester) async {
    await open(tester, preferences: counters(), premiumForEveryone: true);

    await fillAndSave(tester, '1');

    expect(offer, findsNothing);
  });

  testWidgets('never when the store fails or has no plan to offer', (
    tester,
  ) async {
    await open(
      tester,
      preferences: counters(),
      premium: FakePremiumStore()..plansFail = true,
    );
    await fillAndSave(tester, '1');
    expect(offer, findsNothing);
  });

  testWidgets('only the lifetime plan in the store: nothing', (tester) async {
    await open(
      tester,
      preferences: counters(),
      premium: FakePremiumStore(storePlans: const [FakePremiumStore.lifetime]),
    );
    await fillAndSave(tester, '1');
    expect(offer, findsNothing);
  });

  testWidgets('never at launch', (tester) async {
    await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      initialPreferences: counters(since: const Duration(days: 30)),
    );
    await tester.pumpAndSettle();
    expect(find.text('Bonjour Boris'), findsOneWidget);
    expect(offer, findsNothing);

    // the report opened, nothing saved yet
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();
    expect(offer, findsNothing);
  });

  testWidgets('7 days in a row: after the celebration, never over it', (
    tester,
  ) async {
    final now = today();
    final app = await open(
      tester,
      preferences: {
        ...counters(),
        // the store rating of this version was asked already
        'rating_asked_version': '1.0.21',
      },
      reportDays: {
        for (var i = 1; i <= 6; i++)
          DateTime(now.year, now.month, now.day - i): DailyReport(
            date: DateTime(now.year, now.month, now.day - i),
            submitted: true,
          ),
      },
    );

    await fillAndSave(tester, '3');

    expect(find.byType(StreakCelebration), findsOneWidget);
    expect(offer, findsNothing);

    await tester.tap(find.text('Continuer'));
    await tester.pumpAndSettle();

    expect(find.byType(StreakCelebration), findsNothing);
    expect(offer, findsOneWidget);
    expect(app.storeReview.requests, 0);
  });

  testWidgets('the store rating asked: no offer over its sheet', (
    tester,
  ) async {
    final now = today();
    final app = await open(
      tester,
      preferences: counters(),
      reportDays: {
        for (var i = 1; i <= 6; i++)
          DateTime(now.year, now.month, now.day - i): DailyReport(
            date: DateTime(now.year, now.month, now.day - i),
            submitted: true,
          ),
      },
    );

    await fillAndSave(tester, '3');
    await tester.tap(find.text('Continuer'));
    await tester.pumpAndSettle();

    expect(app.storeReview.requests, 1);
    expect(offer, findsNothing);
  });

  group('the counters', () {
    Future<(PremiumReminder, SharedPreferences)> counted(
      Map<String, Object> saved,
    ) async {
      SharedPreferences.setMockInitialValues(saved);
      final preferences = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [sharedPreferencesProvider.overrideWithValue(preferences)],
      );
      addTearDown(container.dispose);
      return (container.read(premiumReminderProvider), preferences);
    }

    final now = DateTime(2026, 12, 4, 20);

    test('an account without a start (older, or another phone) starts '
        'the days at its first save', () async {
      final (reminder, preferences) = await counted({});

      expect(await reminder.allowed(now: now), isFalse);
      expect(
        DateTime.parse(preferences.getString(PremiumReminder.startKey)!),
        now,
      );
      expect(
        await reminder.allowed(now: now.add(const Duration(days: 3))),
        isTrue,
      );
    });

    test('signing out forgets them', () async {
      final (reminder, preferences) = await counted({
        PremiumReminder.startKey: now.toIso8601String(),
        PremiumReminder.lastKey: now.toIso8601String(),
        PremiumReminder.countKey: 2,
      });

      await reminder.clear();

      expect(preferences.getString(PremiumReminder.startKey), isNull);
      expect(preferences.getString(PremiumReminder.lastKey), isNull);
      expect(preferences.getInt(PremiumReminder.countKey), isNull);
    });
  });

  testWidgets('signing out forgets the counters', (tester) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      initialPreferences: counters(last: Duration.zero, count: 3),
    );
    await tester.pumpAndSettle();

    await app.container.read(sessionProvider.notifier).signOut();
    await tester.pumpAndSettle();

    expect(app.preferences.getString(PremiumReminder.startKey), isNull);
    expect(app.preferences.getInt(PremiumReminder.countKey), isNull);
  });
}
