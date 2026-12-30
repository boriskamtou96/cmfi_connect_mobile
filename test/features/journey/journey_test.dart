import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/current_day.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/home_kit.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/today_card.dart';
import 'package:cmfi_connect/src/features/journey/application/journey_steps.dart';
import 'package:cmfi_connect/src/features/journey/domain/journey_step.dart';
import 'package:cmfi_connect/src/features/journey/presentation/journey_screen.dart';
import 'package:cmfi_connect/src/features/prayer/application/retreats.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/reports/application/reports_providers.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/verses/presentation/meditation_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  DateTime daysAgo(int n) {
    final now = today();
    return DateTime(now.year, now.month, now.day - n);
  }

  void seedDay(TestApp app, int ago) {
    final date = daysAgo(ago);
    app.reportsApi.days[date] = DailyReport(
      date: date,
      submitted: true,
      entries: const [
        ReportEntry(
          activityTypeId: 1,
          code: 'LB',
          label: 'Lecture biblique',
          quantityUnit: 'chapitres',
          quantity: 2,
        ),
      ],
    );
  }

  /// A row of « Aujourd'hui ».
  Finder row(String title) => find.ancestor(
    of: find.descendant(of: find.byType(TodayCard), matching: find.text(title)),
    matching: find.byType(HomeRow),
  );
  Finder done(String title) =>
      find.descendant(of: row(title), matching: find.byIcon(AppIcons.check));

  testWidgets('home shows the 4 steps of the day, checked as they are done', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', prayerApi: FakePrayerApi());

    expect(find.text('0 pas sur 4'), findsOneWidget);
    expect(find.byType(HomeRow, skipOffstage: false), findsAtLeast(4));
    for (final step in [
      'Méditer la Parole',
      'Lire un chapitre de la Bible',
      'Compte rendu',
    ]) {
      expect(row(step), findsOneWidget, reason: step);
      expect(done(step), findsNothing, reason: step);
    }
    // the retreat of the moment, started from here
    expect(
      find.descendant(
        of: find.byType(TodayCard),
        matching: find.byTooltip('Commencer'),
      ),
      findsOneWidget,
    );
  });

  testWidgets('the meditation is done once « Méditation » is in the report', (
    tester,
  ) async {
    final day = today();
    await pumpApp(
      tester,
      token: 't',
      activities: [
        ...sampleActivities,
        const ActivityType(
          id: 3,
          code: 'RDQAD',
          label: 'Méditation',
          tracksQuantity: true,
          quantityUnit: 'fois',
          isStandard: true,
        ),
      ],
      reportDays: {
        day: DailyReport(
          date: day,
          submitted: true,
          entries: const [
            ReportEntry(
              activityTypeId: 3,
              code: 'RDQAD',
              label: 'Méditation',
              tracksQuantity: true,
              quantity: 1,
            ),
          ],
        ),
      },
    );

    expect(done('Méditer la Parole'), findsOneWidget);
    expect(
      find.bySemanticsLabel(RegExp(r'^Méditer la Parole[\s\S]*Fait$')),
      findsOneWidget,
    );
    expect(done('Compte rendu'), findsOneWidget);
    expect(done('Lire un chapitre de la Bible'), findsNothing);
    expect(find.text('2 pas sur 4'), findsOneWidget);
  });

  testWidgets('« Méditer la Parole » opens the guided meditation', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    await scrollTo(tester, find.text('Méditer la Parole'));
    await tester.tap(find.text('Méditer la Parole'));
    await tester.pumpAndSettle();
    expect(find.byType(MeditationScreen), findsOneWidget);
  });

  testWidgets('a step reached on the tabs: Zoé shows it, then « Mes étapes »', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');

    await app.container
        .read(journeyStepsProvider.notifier)
        .reach(JourneyStep.lyricsShared);
    await tester.pumpAndSettle();

    expect(find.text('NOUVELLE ÉTAPE'), findsOneWidget);
    expect(find.text('Un chant partagé'), findsOneWidget);

    await tester.tap(find.text('Voir mes étapes'));
    await tester.pumpAndSettle();
    expect(find.byType(JourneyScreen), findsOneWidget);
    expect(find.text('1 sur 15'), findsOneWidget);
    await tester.scrollUntilVisible(
      find.textContaining('Atteinte le'),
      200,
      scrollable: find.byType(Scrollable).last,
    );
    expect(find.textContaining('Atteinte le'), findsOneWidget);
    // the others say how to reach them
    await tester.scrollUntilVisible(
      find.text('Suivre ta première âme.'),
      200,
      scrollable: find.byType(Scrollable).last,
    );
    expect(find.text('Suivre ta première âme.'), findsOneWidget);

    // reached once only
    expect(
      await app.container
          .read(journeyStepsProvider.notifier)
          .reach(JourneyStep.lyricsShared),
      isFalse,
    );
  });

  testWidgets('reached away from the tabs: Zoé waits for the way back', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    await openMenu(tester);

    // « Mes étapes » in « Vous », with the next one
    await scrollTo(tester, find.text('Mes étapes'));
    expect(find.text('Mes étapes'), findsOneWidget);
    expect(find.textContaining('0 sur 15'), findsOneWidget);

    // away from the tabs: Mon profil, a page above them
    await openProfile(tester);
    await app.container
        .read(journeyStepsProvider.notifier)
        .reach(JourneyStep.firstEncouragement);
    await tester.pumpAndSettle();
    expect(find.text('NOUVELLE ÉTAPE'), findsNothing);

    await tester.tap(find.byTooltip('Retour'));
    await tester.pumpAndSettle();
    expect(find.text('Encourageur'), findsOneWidget);

    await tester.tap(find.text('Continuer'));
    await tester.pumpAndSettle();
    expect(find.text('NOUVELLE ÉTAPE'), findsNothing);
  });

  testWidgets('the next morning, the steps start again without a restart', (
    tester,
  ) async {
    final prayer = FakePrayerApi()
      ..retreatList.add(
        RetreatRecord(day: today(), moment: RetreatMoment.morning),
      );
    final app = await pumpApp(tester, token: 't', prayerApi: prayer);
    expect(find.text('1 pas sur 4'), findsOneWidget);

    // the app comes back the next day: yesterday's retreat is not today's
    final now = today();
    app.container.read(currentDayProvider.notifier).state = DateTime(
      now.year,
      now.month,
      now.day + 1,
    );
    await tester.pumpAndSettle();
    expect(find.text('0 pas sur 4'), findsOneWidget);
  });

  testWidgets('the four retreats of a day: « Une journée de prière »', (
    tester,
  ) async {
    final prayer = FakePrayerApi();
    final app = await pumpApp(tester, token: 't', prayerApi: prayer);

    for (final moment in RetreatMoment.values) {
      prayer.retreatList.add(
        RetreatRecord(day: today(), moment: moment, minutes: 15),
      );
    }
    app.container.invalidate(retreatLogProvider);
    await tester.pumpAndSettle();

    expect(find.text('Une journée de prière'), findsOneWidget);
    expect(
      app.container.read(journeyStepsProvider).value,
      contains(JourneyStep.fourRetreats),
    );
  });

  testWidgets('a day missed: the streak goes on, Zoé says so once', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    // yesterday and the day before it filled, two days ago missed
    seedDay(app, 1);
    seedDay(app, 3);
    seedDay(app, 4);
    app.container.invalidate(reportHistoryProvider);
    await tester.pumpAndSettle();

    expect(find.text('Un jour de grâce'), findsOneWidget);
    await tester.tap(find.text('Merci !'));
    await tester.pumpAndSettle();
    expect(find.text('3 j'), findsOneWidget);

    // told once
    app.container.invalidate(reportHistoryProvider);
    await tester.pumpAndSettle();
    expect(find.text('Un jour de grâce'), findsNothing);
  });
}
