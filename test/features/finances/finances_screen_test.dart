import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/biometrics.dart';
import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/report_goal.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:intl/intl.dart' show DateFormat;

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  String fcfa(int amount) => formatMinor(amount, 'XAF', 'fr');

  /// Committed, with « Nourriture » planned at 25 000 this month.
  FakeFinancesApi server() {
    final now = DateTime.now();
    return FakeFinancesApi()
      ..savedProfile = const FinanceProfile()
      ..envelopeList.add(const FinanceEnvelope(id: 1, name: 'Nourriture'))
      ..planned[(financeMonthKey(now), 1)] = 25000;
  }

  Future<TestApp> openMonth(
    WidgetTester tester, {
    FakeFinancesApi? api,
    FakeBiometrics? biometrics,
    Map<String, Object> preferences = const {},
    List<ActivityType> activities = sampleActivities,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: api ?? server(),
      biometrics: biometrics,
      initialPreferences: preferences,
      activities: activities,
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mes finances'));
    await tester.tap(inMenu('Mes finances'));
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> note(
    WidgetTester tester, {
    required String kind,
    required String amount,
  }) async {
    await tester.tap(find.byTooltip('Noter un mouvement'));
    await tester.pumpAndSettle();
    await tester.tap(find.text(kind).last);
    await tester.pumpAndSettle();
    await tester.enterText(find.widgetWithText(TextField, 'Montant'), amount);
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();
  }

  testWidgets('an expense above the envelope shows how far it went over', (
    tester,
  ) async {
    await openMonth(tester);
    await scrollTo(tester, find.text('Nourriture'));
    expect(find.text('Nourriture'), findsOneWidget);

    await note(tester, kind: 'Dépense', amount: '30 000');

    await scrollTo(tester, find.textContaining('Dépassé de'));
    expect(find.text('Dépassé de ${fcfa(5000)}'), findsOneWidget);
  });

  testWidgets('an income makes its tenth due', (tester) async {
    await openMonth(tester);

    await note(tester, kind: 'Revenu', amount: '100 000');

    expect(find.text('Dîme due ce mois'), findsOneWidget);
    expect(find.text(fcfa(10000)), findsWidgets);
    expect(find.text(fcfa(100000)), findsWidgets);
  });

  group('a new income is split', () {
    /// The tithe and the offering items of the report, with their goals.
    List<ActivityType> withGoals({int? tithe, int? offering}) => [
      ...sampleActivities,
      ActivityType(
        id: 40,
        code: 'Dîmes',
        label: 'Dîmes',
        tracksQuantity: true,
        quantityUnit: 'Pourcentage',
        isStandard: true,
        goal: tithe == null ? null : ReportGoal(quantity: tithe),
      ),
      ActivityType(
        id: 41,
        code: 'OFF',
        label: 'Offrandes',
        tracksQuantity: true,
        quantityUnit: 'Pourcentage',
        isStandard: true,
        goal: offering == null ? null : ReportGoal(quantity: offering),
      ),
    ];

    Finder line(String key) => find.byKey(ValueKey('split-$key'));
    Finder fieldOf(String key) =>
        find.descendant(of: line(key), matching: find.byType(TextField));
    Finder checkOf(String key) =>
        find.descendant(of: line(key), matching: find.byType(Checkbox));

    testWidgets('with the percents of the report goals and the envelopes', (
      tester,
    ) async {
      final api = server();
      final app = await openMonth(
        tester,
        api: api,
        activities: withGoals(tithe: 12, offering: 5),
      );

      await note(tester, kind: 'Revenu', amount: '100 000');

      expect(find.text('Répartir ce revenu'), findsOneWidget);
      expect(find.text('12 % de ce revenu'), findsOneWidget);
      expect(find.text('5 % de ce revenu'), findsOneWidget);
      expect(find.text('Nourriture'), findsWidgets);
      String typed(String key) =>
          tester.widget<TextField>(fieldOf(key)).controller!.text;
      expect(typed('tithe'), '12\u202f000');
      expect(typed('offering'), '5\u202f000');
      expect(typed('envelope-1'), '25\u202f000');
      expect(find.text(fcfa(58000)), findsOneWidget, reason: 'left');

      // food is paid later, the offering grows
      await tester.tap(checkOf('envelope-1'));
      await tester.enterText(fieldOf('offering'), '6000');
      await tester.pump();
      expect(find.text(fcfa(82000)), findsOneWidget, reason: 'left');

      await tester.tap(find.text('Noter 2 mouvements'));
      await tester.pumpAndSettle();

      final today = DateTime.now();
      expect(
        api.entries.map((entry) => (entry.kind, entry.amount, entry.day)),
        [
          (
            EntryKind.income,
            100000,
            DateTime(today.year, today.month, today.day),
          ),
          (
            EntryKind.tithe,
            12000,
            DateTime(today.year, today.month, today.day),
          ),
          (
            EntryKind.offering,
            6000,
            DateTime(today.year, today.month, today.day),
          ),
        ],
      );
      // the tithe of this income is all given
      expect(find.text('Dîme rendue en entier !'), findsOneWidget);
      expect(app.toasts.messages, contains('2 mouvements notés.'));
    });

    testWidgets('without goals, a tenth and an empty offering; later keeps '
        'only the income', (tester) async {
      final api = server();
      await openMonth(tester, api: api, activities: withGoals());

      await note(tester, kind: 'Revenu', amount: '100 000');

      expect(find.text('10 % de ce revenu'), findsOneWidget);
      expect(
        find.text('Pas d\'objectif d\'offrande dans ton compte rendu'),
        findsOneWidget,
      );
      expect(tester.widget<Checkbox>(checkOf('offering')).value, isFalse);

      await tester.tap(find.text('Plus tard'));
      await tester.pumpAndSettle();

      expect(find.text('Répartir ce revenu'), findsNothing);
      expect(api.entries.map((entry) => entry.kind), [EntryKind.income]);
    });

    testWidgets('at 200 % and in Arabic, the split sheet cuts nothing', (
      tester,
    ) async {
      await openMonth(tester, activities: withGoals(tithe: 10, offering: 5));
      // the entry sheet too: its day row once pushed its title out
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await tester.tap(find.byTooltip('Noter un mouvement'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      tester.platformDispatcher.clearTextScaleFactorTestValue();
      await tester.pumpAndSettle();
      await tester.tap(find.text('Revenu').last);
      await tester.pumpAndSettle();
      await tester.enterText(find.widgetWithText(TextField, 'Montant'), '1000');
      await tester.tap(find.text('Enregistrer'));
      await tester.pumpAndSettle();
      expect(find.text('Répartir ce revenu'), findsOneWidget);

      tester.platformDispatcher.textScaleFactorTestValue = 2;
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);

      LocaleSettings.setLocale(AppLocale.ar);
      await tester.pumpAndSettle();
      expect(find.text('وزِّع هذا الدخل'), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    testWidgets('an expense or a changed income is not split', (tester) async {
      await openMonth(tester);

      await note(tester, kind: 'Dépense', amount: '3 000');

      expect(find.text('Répartir ce revenu'), findsNothing);
    });
  });

  testWidgets('an amount is grouped by thousands while typed', (tester) async {
    await openMonth(tester);
    await tester.tap(find.byTooltip('Noter un mouvement'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Revenu').last);
    await tester.pumpAndSettle();

    await tester.enterText(
      find.widgetWithText(TextField, 'Montant'),
      '1250000',
    );
    await tester.pump();

    expect(find.text('1\u202f250\u202f000'), findsOneWidget);
  });

  testWidgets('a planned amount opens grouped', (tester) async {
    await openMonth(tester);
    await scrollTo(tester, find.text('Nourriture'));
    await tester.tap(find.text('Nourriture'));
    await tester.pumpAndSettle();

    expect(find.text('25\u202f000'), findsOneWidget);
  });

  testWidgets('the eye hides every amount', (tester) async {
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 9,
          kind: EntryKind.income,
          amount: 100000,
          day: DateTime.now(),
        ),
      );
    await openMonth(tester, api: api);
    expect(find.textContaining('FCFA'), findsWidgets);

    await tester.tap(find.byTooltip('Masquer les montants'));
    await tester.pumpAndSettle();

    expect(find.textContaining('FCFA'), findsNothing);
    expect(find.textContaining('••'), findsWidgets);
  });

  testWidgets('locked, it asks for Face ID before showing anything', (
    tester,
  ) async {
    final biometrics = FakeBiometrics(
      available: BiometricKind.face,
      accept: false,
    );
    await openMonth(
      tester,
      biometrics: biometrics,
      preferences: {FinancesLock.key: true},
    );

    expect(biometrics.prompts, hasLength(1));
    expect(find.text('Tes finances sont verrouillées'), findsOneWidget);
    expect(find.text('Nourriture'), findsNothing);
  });

  testWidgets('without network, noting an entry says so', (tester) async {
    final api = server();
    final app = await openMonth(tester, api: api);
    api.offline = true;

    await note(tester, kind: 'Revenu', amount: '100 000');

    expect(app.toasts.errors.single, contains('Pas de connexion'));
    expect(find.text('Noter un mouvement'), findsOneWidget, reason: 'kept');
    expect(api.entries, isEmpty);
  });

  testWidgets('a planned amount is changed with a tap', (tester) async {
    final api = server();
    await openMonth(tester, api: api);

    await scrollTo(tester, find.text('Nourriture'));
    await tester.tap(find.text('Nourriture'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField).last, '40 000');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.planned[(financeMonthKey(DateTime.now()), 1)], 40000);
  });

  testWidgets('the month shows what came in, what went out, what is left', (
    tester,
  ) async {
    final now = DateTime.now();
    final api = server()
      ..entries.addAll([
        FinanceEntry(id: 1, kind: EntryKind.income, amount: 100000, day: now),
        FinanceEntry(id: 2, kind: EntryKind.tithe, amount: 10000, day: now),
        FinanceEntry(
          id: 3,
          kind: EntryKind.expense,
          amount: 30000,
          envelopeId: 1,
          day: now,
        ),
      ]);
    await openMonth(tester, api: api);

    await scrollTo(tester, find.text('Reste ce mois'));
    expect(find.text('Entrées et sorties'), findsOneWidget);
    expect(find.text(fcfa(40000)), findsOneWidget, reason: 'out');
    expect(find.text(fcfa(60000)), findsOneWidget, reason: 'left');
    expect(
      find.text('Tes sorties dépassent tes entrées ce mois.'),
      findsNothing,
    );
  });

  testWidgets('the bar splitting what came in and went out is drawn', (
    tester,
  ) async {
    final now = DateTime.now();
    final api = server()
      ..entries.addAll([
        FinanceEntry(id: 1, kind: EntryKind.income, amount: 75000, day: now),
        FinanceEntry(id: 2, kind: EntryKind.tithe, amount: 25000, day: now),
      ]);
    await openMonth(tester, api: api);
    await scrollTo(tester, find.text('Reste ce mois'));

    final parts = find.descendant(
      of: find.byKey(const Key('flow-split')),
      matching: find.byType(ColoredBox),
    );
    final incoming = tester.getSize(parts.first);
    final outgoing = tester.getSize(parts.last);
    expect(incoming.height, 10, reason: 'as tall as the bar');
    expect(incoming.width, greaterThan(outgoing.width * 2.5));
  });

  testWidgets('more going out than coming in is said', (tester) async {
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 3,
          kind: EntryKind.expense,
          amount: 30000,
          envelopeId: 1,
          day: DateTime.now(),
        ),
      );
    await openMonth(tester, api: api);

    await scrollTo(
      tester,
      find.text('Tes sorties dépassent tes entrées ce mois.'),
    );
    expect(
      find.text('Tes sorties dépassent tes entrées ce mois.'),
      findsOneWidget,
    );
  });

  testWidgets('a month of the trend opens with a tap', (tester) async {
    final now = DateTime.now();
    final last = DateTime(now.year, now.month - 1);
    final api = server()
      ..savedProfile = FinanceProfile(
        committedAt: DateTime(last.year, last.month, 3),
      );
    await openMonth(tester, api: api);
    final name = DateFormat('MMMM yyyy', 'fr').format(last);
    expect(find.text(name), findsNothing);

    final column = find.bySemanticsLabel(
      RegExp('^${DateFormat('MMMM', 'fr').format(last)}'),
    );
    await scrollTo(tester, column);
    await tester.tap(column);
    await tester.pumpAndSettle();
    await tester.drag(find.byType(CustomScrollView), const Offset(0, 3000));
    await tester.pumpAndSettle();

    expect(find.text(name), findsOneWidget);
  });

  testWidgets('giving the whole tithe is celebrated', (tester) async {
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 9,
          kind: EntryKind.income,
          amount: 100000,
          day: DateTime.now(),
        ),
      );
    await openMonth(tester, api: api);

    await note(tester, kind: 'Dîme', amount: '10 000');

    expect(find.text('Dîme rendue en entier !'), findsOneWidget);
    await tester.tap(find.text('Amen'));
    await tester.pumpAndSettle();
    expect(find.text('Dîme rendue en entier !'), findsNothing);

    await note(tester, kind: 'Offrande', amount: '2 000');
    expect(find.text('Dîme rendue en entier !'), findsNothing, reason: 'once');
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 9,
          kind: EntryKind.expense,
          amount: 30000,
          envelopeId: 1,
          day: DateTime.now(),
          note: 'Marché',
        ),
      );
    await openMonth(tester, api: api);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await scrollTo(tester, find.text('Marché'));
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(FinancesScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
