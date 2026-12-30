import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/biometrics.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/commitments_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/month_header.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:intl/intl.dart' show DateFormat;

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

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
    await openSpace(tester, 'Mes finances');
    return app;
  }

  testWidgets('an expense above the envelope shows how far it went over', (
    tester,
  ) async {
    await openMonth(tester);

    await noteEntry(tester, kind: 'Dépense', amount: '30 000');

    await scrollTo(tester, planLine('envelope-1'));
    expect(inLine('envelope-1', 'Nourriture'), findsOneWidget);
    expect(inLine('envelope-1', '${bare(5000)} au-delà'), findsOneWidget);
    expect(inLine('envelope-1', doneOf(30000, 25000)), findsOneWidget);
  });

  testWidgets('an income makes its tenth due', (tester) async {
    await openMonth(tester);

    await noteEntry(tester, kind: 'Revenu', amount: '100 000');

    expect(find.text('${bare(10000)} à donner'), findsOneWidget);
    expect(inLine('tithe', doneOf(0, 10000)), findsOneWidget);
    expect(find.text('sur ${fcfa(100000)} reçus'), findsOneWidget);
  });

  testWidgets('an amount is grouped by thousands while typed', (tester) async {
    await openMonth(tester);
    await openGesture(tester, 'Revenu');

    await tester.enterText(amountField, '1250000');
    await tester.pump();

    expect(find.text('1\u202f250\u202f000'), findsOneWidget);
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

  testWidgets(
    'the ⋮ opens a bottom sheet on iPhone too: its switches stay in it',
    (tester) async {
      final app = await openMonth(
        tester,
        biometrics: FakeBiometrics(available: BiometricKind.face),
      );

      await tester.tap(find.byTooltip("Plus d'options"));
      await tester.pumpAndSettle();
      expect(find.byType(BottomSheet), findsOneWidget);
      expect(find.byType(CupertinoActionSheet), findsNothing);
      expect(find.text('Mes engagements'), findsOneWidget);
      expect(find.textContaining('Exporter en PDF'), findsOneWidget);

      // the reminder and the lock switch without closing the sheet
      await tester.tap(find.text('Rappel du bilan en fin de mois'));
      await tester.pumpAndSettle();
      expect(app.container.read(financeReminderProvider), isTrue);
      await tester.tap(find.text('Verrouiller avec Face ID'));
      await tester.pumpAndSettle();
      expect(app.container.read(financesLockProvider), isTrue);
      expect(find.byType(BottomSheet), findsOneWidget);

      // a page closes it
      await tester.tap(find.text('Mes engagements'));
      await tester.pumpAndSettle();
      expect(find.byType(BottomSheet), findsNothing);
      expect(find.byType(CommitmentsScreen), findsOneWidget);
    },
    variant: TargetPlatformVariant.only(TargetPlatform.iOS),
  );

  testWidgets('without network, an entry is noted and waits for the network', (
    tester,
  ) async {
    final api = server();
    final app = await openMonth(tester, api: api);
    api.offline = true;

    await noteEntry(tester, kind: 'Revenu', amount: '100 000');

    expect(app.toasts.errors, isEmpty);
    expect(api.entries, isEmpty);
    expect(find.text('sur ${fcfa(100000)} reçus'), findsOneWidget);
    expect(
      find.text('1 changement attend le réseau pour être envoyé'),
      findsOneWidget,
    );

    api.offline = false;
    app.network.controller.add(true);
    await tester.pumpAndSettle();

    expect(api.entries.single.amount, 100000);
    expect(
      find.text('1 changement attend le réseau pour être envoyé'),
      findsNothing,
    );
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

    expect(find.text('Il te reste'), findsOneWidget);
    expect(find.text(fcfa(60000)), findsOneWidget, reason: 'left');
    expect(find.text('${fcfa(40000)} sortis'), findsOneWidget);
    expect(find.text('sur ${fcfa(100000)} reçus'), findsOneWidget);
    expect(
      find.text('Tes sorties dépassent tes entrées ce mois.'),
      findsNothing,
    );
  });

  testWidgets('the bar shows what was given, set aside and spent', (
    tester,
  ) async {
    final now = DateTime.now();
    final api = server()
      ..entries.addAll([
        FinanceEntry(id: 1, kind: EntryKind.income, amount: 100000, day: now),
        FinanceEntry(id: 2, kind: EntryKind.tithe, amount: 10000, day: now),
        FinanceEntry(id: 3, kind: EntryKind.saving, amount: 5000, day: now),
        FinanceEntry(
          id: 4,
          kind: EntryKind.expense,
          amount: 30000,
          envelopeId: 1,
          day: now,
        ),
      ]);
    await openMonth(tester, api: api);

    final bar = tester.getSize(find.byType(FlowBar));
    final parts = [
      for (final element
          in find
              .descendant(
                of: find.byType(FlowBar),
                matching: find.byType(AnimatedContainer),
              )
              .evaluate())
        element.size!,
    ];
    expect(parts.map((part) => part.height), everyElement(10));
    expect(
      [for (final part in parts) part.width / bar.width],
      [closeTo(.1, .001), closeTo(.05, .001), closeTo(.3, .001)],
    );
    // read as a sentence
    expect(
      tester.getSemantics(find.byType(FlowBar)).label,
      'Donné ${fcfa(10000)}, épargné ${fcfa(5000)}, dépensé ${fcfa(30000)}, '
      'sur ${fcfa(100000)} reçus',
    );
  });

  testWidgets('the flow only counts what was noted, not what is planned', (
    tester,
  ) async {
    // the income alone: the tithe is planned (15 250), nothing went out
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 1,
          kind: EntryKind.income,
          amount: 152500,
          day: DateTime.now(),
        ),
      );
    await openMonth(tester, api: api);

    double given() => tester
        .getSize(
          find
              .descendant(
                of: find.byType(FlowBar),
                matching: find.byType(AnimatedContainer),
              )
              .first,
        )
        .width;
    expect(find.text('${fcfa(0)} sortis'), findsOneWidget);
    expect(given(), 0);
    // what the plan expects shows on its line, and why nothing went out
    expect(inLine('tithe', doneOf(0, 15250)), findsOneWidget);
    final hint = find.textContaining("Ton plan prévoit, il n'enregistre rien");
    expect(hint, findsOneWidget);

    // the tithe given, from its line of the plan
    await scrollTo(tester, planLine('tithe'));
    await tester.tap(inLine('tithe', 'Noter ${bare(15250)}'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();
    expect(find.text('Dîme rendue en entier !'), findsOneWidget);
    await tester.tapAt(const Offset(10, 10));
    await tester.pumpAndSettle();

    expect(find.text('${fcfa(15250)} sortis'), findsOneWidget);
    expect(find.text(fcfa(137250)), findsOneWidget, reason: 'left');
    expect(hint, findsNothing);
    expect(given(), greaterThan(0));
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
    final written = DateFormat('MMMM yyyy', 'fr').format(last);
    final name = written[0].toUpperCase() + written.substring(1);
    expect(find.text(name), findsNothing);
    await openTab(tester, 'Bilan');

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

    await noteEntry(tester, kind: 'Dîme', amount: '10 000');

    expect(find.text('Dîme rendue en entier !'), findsOneWidget);
    await tester.tap(find.text('Amen'));
    await tester.pumpAndSettle();
    expect(find.text('Dîme rendue en entier !'), findsNothing);

    await noteEntry(tester, kind: 'Offrande', amount: '2 000');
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
    for (final tab in ['Bilan', 'Mouvements']) {
      await openTab(tester, tab);
      expect(tester.takeException(), isNull, reason: tab);
    }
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
