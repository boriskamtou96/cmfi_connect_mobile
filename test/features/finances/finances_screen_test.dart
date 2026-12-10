import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/biometrics.dart';
import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/commitments_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:flutter/cupertino.dart';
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

    await note(tester, kind: 'Revenu', amount: '100 000');

    expect(app.toasts.errors, isEmpty);
    expect(api.entries, isEmpty);
    expect(find.text(fcfa(100000)), findsWidgets);
    // the income brought the plan into view: the banner is at the top
    await tester.drag(find.byType(Scrollable).first, const Offset(0, 3000));
    await tester.pumpAndSettle();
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

    Finder flowLine(String label, String value) => find.descendant(
      of: find.ancestor(of: find.text(label), matching: find.byType(Row)),
      matching: find.text(value),
    );
    await scrollTo(tester, find.text('Reste ce mois'));
    expect(flowLine('Donné à Dieu', fcfa(0)), findsOneWidget);
    // what the plan expects shows under the line, and why it is still 0
    expect(
      flowLine('Donné à Dieu', 'sur ${fcfa(15250)} prévus'),
      findsOneWidget,
    );
    final hint = find.textContaining("Ton plan prévoit, il n'enregistre rien");
    expect(hint, findsOneWidget);
    final parts = find.descendant(
      of: find.byKey(const Key('flow-split')),
      matching: find.byType(ColoredBox),
    );
    final before = tester.getSize(parts.last).width;

    // the tithe given, from its line of the plan
    await scrollTo(tester, find.byKey(const ValueKey('plan-tithe')));
    await tester.ensureVisible(find.byKey(const ValueKey('plan-tithe')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('plan-tithe')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Noter ${fcfa(15250)}'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();
    expect(find.text('Dîme rendue en entier !'), findsOneWidget);
    await tester.tapAt(const Offset(10, 10));
    await tester.pumpAndSettle();

    await scrollTo(tester, find.text('Reste ce mois'));
    expect(flowLine('Donné à Dieu', fcfa(15250)), findsOneWidget);
    expect(find.text(fcfa(137250)), findsOneWidget, reason: 'left');
    expect(hint, findsNothing);
    expect(tester.getSize(parts.last).width, greaterThan(before));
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
