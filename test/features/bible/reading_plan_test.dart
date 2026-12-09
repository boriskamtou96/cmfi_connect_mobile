import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/reading_plan.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_plan_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/plan_shelf.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('a plan, day by day', () {
    final start = DateTime(2026, 10, 17);

    test('the 66 books: 929 + 260 = 1 189 chapters', () {
      expect(scopeChapters(PlanScope.bible), hasLength(1189));
      expect(scopeChapters(PlanScope.oldTestament), hasLength(929));
      expect(scopeChapters(PlanScope.newTestament), hasLength(260));
      expect(scopeChapters(PlanScope.psalmsProverbs), hasLength(181));
      expect(
        scopeChapters(PlanScope.newTestament).first,
        const BibleRef('MAT', 1),
      );
    });

    test('every chapter once, in order, evenly over the days', () {
      for (final days in [91, 182, 365, 120]) {
        final plan = ReadingPlan(
          scope: PlanScope.bible,
          order: PlanOrder.canonical,
          days: days,
          start: start,
        );
        final schedule = plan.schedule;
        expect(schedule, hasLength(days));
        expect(schedule.expand((day) => day), scopeChapters(PlanScope.bible));
        final sizes = schedule.map((day) => day.length).toSet();
        expect(
          sizes.reduce((a, b) => a > b ? a : b) -
              sizes.reduce((a, b) => a < b ? a : b),
          lessThanOrEqualTo(1),
        );
      }
    });

    test('in parallel: each day the Old Testament and the New', () {
      final plan = ReadingPlan(
        scope: PlanScope.bible,
        order: PlanOrder.parallel,
        days: 365,
        start: start,
      );
      final first = plan.schedule.first;
      expect(first.first, const BibleRef('GEN', 1));
      expect(first, contains(const BibleRef('MAT', 1)));
      expect(plan.schedule.last, contains(const BibleRef('MAL', 4)));
      expect(
        plan.schedule.reversed.firstWhere(
          (day) => day.any((c) => c.book == 'REV'),
        ),
        contains(const BibleRef('REV', 22)),
      );
      expect(plan.schedule.expand((day) => day).toSet(), hasLength(1189));
    });

    test('fewer chapters than days: as many days as chapters', () {
      final plan = ReadingPlan(
        scope: PlanScope.psalmsProverbs,
        order: PlanOrder.canonical,
        days: 365,
        start: start,
      );
      expect(plan.schedule, hasLength(181));
      expect(plan.end, DateTime(2027, 4, 15));
    });

    test('the place of a day, and the label of a reading', () {
      final plan = ReadingPlan(
        scope: PlanScope.bible,
        order: PlanOrder.canonical,
        days: 91,
        start: start,
      );
      expect(plan.dayOf(start), 0);
      expect(plan.dayOf(DateTime(2026, 10, 20, 23)), 3);
      expect(plan.dayOf(DateTime(2026, 10, 16)), -1);
      expect(
        readingLabel(const [
          BibleRef('GEN', 4),
          BibleRef('GEN', 5),
          BibleRef('GEN', 6),
          BibleRef('GEN', 8),
          BibleRef('MAT', 2),
        ], (book) => {'GEN': 'Genèse', 'MAT': 'Matthieu'}[book]!),
        'Genèse 4–6, 8 · Matthieu 2',
      );
    });
  });

  Future<TestApp> openPlan(
    WidgetTester tester, {
    Map<String, Object> preferences = const {},
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {'bible_tap_hint_seen': true, ...preferences},
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip("Plus d'options"));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Plan de lecture'));
    await tester.pumpAndSettle();
    return app;
  }

  /// A plan of the whole Bible in a year (Genèse 1–4 the first day),
  /// started [daysAgo] days ago.
  Map<String, Object> planStarted(int daysAgo, {List<String> read = const []}) {
    final start = today().subtract(Duration(days: daysAgo));
    return {
      'bible_plan': jsonEncode(
        ReadingPlan(
          scope: PlanScope.bible,
          order: PlanOrder.canonical,
          days: 365,
          start: DateTime(start.year, start.month, start.day),
          reminderMinutes: 23 * 60 + 59,
        ).toJson(),
      ),
      'bible_plan_read': read,
    };
  }

  /// The shelf of the 66 books at the top of the page.
  PlanShelf shelf(WidgetTester tester) =>
      tester.widget<PlanShelf>(find.byType(PlanShelf));

  testWidgets('made in a few taps: 3 months, the New Testament', (
    tester,
  ) async {
    final app = await openPlan(tester);

    expect(find.byType(BiblePlanScreen), findsOneWidget);
    // a year of the whole Bible by default, all 66 books on the shelf
    expect(
      find.bySemanticsLabel(
        RegExp('^1189 chapitres en 365 jours, environ 3,3 par jour'),
      ),
      findsOneWidget,
    );
    expect(shelf(tester).inScope.where((book) => book), hasLength(66));
    await tester.tap(find.bySemanticsLabel('3 mois'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Psaumes et Proverbes'));
    await tester.pumpAndSettle();
    expect(
      find.bySemanticsLabel(
        RegExp('^181 chapitres en 91 jours, environ 2 par jour'),
      ),
      findsOneWidget,
    );
    expect(find.text('181 ch.'), findsOneWidget);
    // only Psalms and Proverbs stand out
    expect(shelf(tester).inScope.where((book) => book), hasLength(2));
    await tester.tap(find.text('Commencer le plan'));
    await tester.pumpAndSettle();

    expect(find.text('Jour 1 sur 91'), findsOneWidget);
    expect(find.text('0 chapitres sur 181'), findsOneWidget);
    expect(find.text('LECTURE DU JOUR'), findsOneWidget);
    expect(find.text('Psaumes'), findsOneWidget);
    expect(find.textContaining('Lire · Psaumes 1'), findsOneWidget);
    // the reminder of the coming days
    expect(app.notifications.groups[NotificationGroup.biblePlan], isNotEmpty);
  });

  testWidgets('a chapter ticked: read in the plan, counted in the report', (
    tester,
  ) async {
    final app = await openPlan(tester, preferences: planStarted(0));

    await tester.tap(find.byTooltip('Marquer Genèse 1 comme lu'));
    await tester.pumpAndSettle();

    expect(find.text('1 chapitres sur 1189'), findsOneWidget);
    // Genesis fills with gold on the shelf, the bookmark on it
    expect(shelf(tester).read.first, 1 / 50);
    expect(shelf(tester).bookmark, 0);
    expect(
      app.reportsApi.days[today()]?.entries
          .where((entry) => entry.code == 'LB')
          .firstOrNull
          ?.quantity,
      1,
    );
    expect(
      app.container.read(localStoreProvider).read('bible_plan_read').keys,
      ['GEN.1'],
    );
  });

  testWidgets('late: the days missed, and what is left to catch up', (
    tester,
  ) async {
    await openPlan(tester, preferences: planStarted(2, read: ['GEN.1']));

    expect(find.text('Jour 3 sur 365'), findsOneWidget);
    expect(find.textContaining('2 jours de retard'), findsOneWidget);
    // the first chapter not read yet, the late ones first
    expect(find.textContaining('Lire · Genèse 2'), findsOneWidget);
    // the chapters to catch up, in a sheet
    await tester.tap(find.textContaining('2 jours de retard'));
    await tester.pumpAndSettle();
    expect(find.text('En retard'), findsOneWidget);
    expect(find.byTooltip('Marquer Genèse 2 comme lu'), findsOneWidget);
  });

  testWidgets('"Lire" opens the chapter in the Bible tab', (tester) async {
    await openPlan(tester, preferences: planStarted(0));

    await tester.tap(find.textContaining('Lire · Genèse 1'));
    await tester.pumpAndSettle();
    expect(find.byType(BibleScreen), findsOneWidget);
    expect(find.text('Genèse 1'), findsOneWidget);
  });

  testWidgets('stopped: the plan and its reminders go', (tester) async {
    final app = await openPlan(tester, preferences: planStarted(0));

    await tester.tap(find.byTooltip("Plus d'options"));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Arrêter le plan'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Arrêter le plan').last);
    await tester.pumpAndSettle();

    expect(find.text('Commencer le plan'), findsWidgets);
    expect(app.container.read(localStoreProvider).read('bible_plan'), isEmpty);
    expect(
      app.notifications.groups[NotificationGroup.biblePlan] ?? const [],
      isEmpty,
    );
  });

  testWidgets("today's reading on the home screen", (tester) async {
    await pumpApp(tester, token: 't', initialPreferences: planStarted(0));

    expect(find.text('Lecture du jour'), findsOneWidget);
    await scrollTo(tester, find.text('Lecture du jour'));
    await tester.tap(find.text('Lecture du jour'));
    await tester.pumpAndSettle();
    expect(find.byType(BiblePlanScreen), findsOneWidget);
  });

  test('custom days: 1 by 1 under 30, then 10 by 10', () {
    int up(int days) => stepCustomDays(days, up: true);
    int down(int days) => stepCustomDays(days, up: false);
    expect([up(1), up(29), up(30), up(725), up(730)], [2, 30, 40, 730, 730]);
    expect(
      [down(40), down(35), down(30), down(2), down(1)],
      [30, 30, 29, 1, 1],
    );
    expect((customDaysMin, customDaysMax), (1, 730));
  });

  testWidgets('a custom plan: the New Testament in 3 days', (tester) async {
    await openPlan(tester);

    await tester.tap(find.bySemanticsLabel('Autre'));
    await tester.pumpAndSettle();
    // the number of days is typed
    await tester.tap(find.text('120 jours'));
    await tester.pumpAndSettle();
    expect(find.text('Nombre de jours'), findsOneWidget);
    expect(find.text('De 1 à 730 jours'), findsOneWidget);
    await tester.enterText(find.byType(TextField), '3');
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Le Nouveau Testament'));
    await tester.pumpAndSettle();
    expect(
      find.bySemanticsLabel(
        RegExp('^260 chapitres en 3 jours, environ 86,7 par jour'),
      ),
      findsOneWidget,
    );

    // under 30 days, − and + go 1 by 1
    await tester.tap(find.byTooltip('−1'));
    await tester.pumpAndSettle();
    expect(find.text('2 jours'), findsOneWidget);
    await tester.tap(find.text('Commencer le plan'));
    await tester.pumpAndSettle();
    expect(find.text('Jour 1 sur 2'), findsOneWidget);
  });
}
