import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/plan_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// Offering 5 %, savings 10 %, « Maison » at 20 % and « Nourriture » at
  /// 40 000 each month.
  FakeFinancesApi planned() =>
      committedServer(
          profile: const FinanceProfile(offeringPercent: 5, savingsPercent: 10),
        )
        ..envelopeList.addAll(const [
          FinanceEnvelope(
            id: 1,
            name: 'Maison',
            category: EnvelopeCategory.housing,
            sharePercent: 20,
            position: 1,
          ),
          FinanceEnvelope(
            id: 2,
            name: 'Nourriture',
            category: EnvelopeCategory.food,
            shareAmount: 40000,
            position: 2,
          ),
        ]);

  testWidgets('an income fills the plan, and notes nothing by itself', (
    tester,
  ) async {
    final api = planned();
    await openFinances(tester, api: api);

    await noteEntry(tester, kind: 'Revenu', amount: '152 500');

    expect(find.text('Mon plan du mois'), findsOneWidget);
    expect(inLine('tithe', fcfa(15250)), findsOneWidget);
    expect(inLine('tithe', '10 %'), findsOneWidget);
    expect(inLine('offering', fcfa(7625)), findsOneWidget);
    expect(inLine('saving', fcfa(15250)), findsOneWidget);
    expect(inLine('envelope-1', fcfa(30500)), findsOneWidget);
    expect(inLine('envelope-1', '20 %'), findsOneWidget);
    expect(inLine('envelope-2', fcfa(40000)), findsOneWidget);
    expect(inLine('envelope-2', 'fixe'), findsOneWidget);
    expect(find.text('Non réparti'), findsOneWidget);
    expect(find.text(fcfa(43875)), findsOneWidget);
    // the plan says what is planned: only the income was noted
    expect(api.entries, hasLength(1));
    expect(find.text('Répartir ce revenu'), findsNothing);
  });

  testWidgets('after a new income, the page comes back to the plan', (
    tester,
  ) async {
    await openFinances(tester, api: planned());
    await scrollToEnd(tester);

    await noteEntry(tester, kind: 'Revenu', amount: '152 500');

    final plan = tester.getRect(find.byType(PlanCard));
    final screen = tester.getRect(find.byType(FinancesScreen));
    expect(plan.top, greaterThanOrEqualTo(screen.top));
    expect(plan.top, lessThan(screen.bottom - 100));
  });

  testWidgets('without income, the plan shows the shares and invites', (
    tester,
  ) async {
    await openFinances(tester, api: planned());
    await scrollTo(tester, planLine('envelope-1'));

    expect(
      find.text('Note ton revenu : ton plan se remplit tout seul.'),
      findsOneWidget,
    );
    expect(inLine('envelope-1', '20 %'), findsOneWidget);
    expect(inLine('tithe', '10 %'), findsOneWidget);
    expect(find.text('Non réparti'), findsNothing);
  });

  testWidgets('each line says what is left of it', (tester) async {
    final api = planned()
      ..entries.addAll([
        entryToday(EntryKind.income, 152500).copyWith(id: 90),
        entryToday(EntryKind.offering, 7625).copyWith(id: 91),
        entryToday(EntryKind.expense, 30500, envelopeId: 1).copyWith(id: 92),
        entryToday(EntryKind.expense, 22000, envelopeId: 2).copyWith(id: 93),
      ]);
    await openFinances(tester, api: api);
    await scrollTo(tester, planLine('envelope-2'));

    expect(inLine('tithe', 'À donner : ${fcfa(15250)}'), findsOneWidget);
    expect(inLine('offering', 'Donné'), findsOneWidget);
    expect(
      inLine('saving', 'À mettre de côté : ${fcfa(15250)}'),
      findsOneWidget,
    );
    expect(inLine('envelope-1', 'Payé'), findsOneWidget);
    expect(inLine('envelope-2', 'Reste ${fcfa(18000)}'), findsOneWidget);
  });

  testWidgets('the tithe of the months before is carried over', (tester) async {
    final now = DateTime.now();
    final api = planned()
      ..entries.addAll([
        FinanceEntry(
          id: 90,
          kind: EntryKind.income,
          amount: 40000,
          day: DateTime(now.year, now.month - 1, 5),
        ),
        entryToday(EntryKind.income, 152500).copyWith(id: 91),
      ]);
    await openFinances(tester, api: api);

    expect(
      inLine(
        'tithe',
        'À donner : ${fcfa(19250)} · dont ${fcfa(4000)} reportés',
      ),
      findsOneWidget,
    );
  });

  testWidgets('the offering without a percent invites to choose one', (
    tester,
  ) async {
    final api = committedServer()
      ..entries.add(entryToday(EntryKind.income, 100000).copyWith(id: 90));
    await openFinances(tester, api: api);

    expect(inLine('offering', 'Choisir un pourcentage'), findsOneWidget);
    expect(inLine('saving', 'Choisir un pourcentage'), findsOneWidget);
  });

  testWidgets('the tithe is faithful only once it is all given', (
    tester,
  ) async {
    await openFinances(tester, api: planned());
    await noteEntry(tester, kind: 'Revenu', amount: '100 000');

    expect(find.text('À donner ce mois'), findsOneWidget);
    expect(find.text('Fidèle dans la dîme'), findsNothing);

    await noteEntry(tester, kind: 'Dîme', amount: '10 000');
    // the celebration of the whole tithe
    await tester.pumpAndSettle(const Duration(seconds: 2));
    await tester.tap(find.text('Amen'));
    await tester.pumpAndSettle();

    expect(find.text('Fidèle dans la dîme'), findsOneWidget);
    expect(find.text('À donner ce mois'), findsNothing);
  });

  testWidgets('planning more than the income is said in red', (tester) async {
    final api = planned()
      ..entries.add(entryToday(EntryKind.income, 50000).copyWith(id: 90));
    await openFinances(tester, api: api);
    await scrollTo(tester, find.textContaining('de plus que ton revenu'));

    // 5 000 + 2 500 + 5 000 + 10 000 + 40 000
    final warning = find.text(
      'Tu prévois ${fcfa(12500)} de plus que ton revenu.',
    );
    expect(warning, findsOneWidget);
    expect(
      tester.widget<Text>(warning).style?.color,
      Theme.of(tester.element(warning)).colorScheme.error,
    );
    expect(find.text('Non réparti'), findsNothing);
  });

  testWidgets('with the eye closed, the plan shows no amount', (tester) async {
    final api = planned()
      ..entries.add(entryToday(EntryKind.income, 152500).copyWith(id: 90));
    await openFinances(
      tester,
      api: api,
      preferences: {'finance_amounts_hidden': true},
    );
    await scrollTo(tester, planLine('envelope-2'));

    expect(
      find.descendant(
        of: find.byType(PlanCard),
        matching: find.textContaining('FCFA'),
      ),
      findsNothing,
    );
    // the shares are no amounts
    expect(inLine('envelope-1', '20 %'), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, the plan cuts nothing', (tester) async {
    final api = planned()
      ..envelopeList.add(
        const FinanceEnvelope(
          id: 3,
          name: 'Scolarité des enfants et fournitures',
          category: EnvelopeCategory.education,
          sharePercent: 12,
          position: 3,
        ),
      )
      ..entries.addAll([
        entryToday(EntryKind.income, 15250000).copyWith(id: 90),
        entryToday(EntryKind.expense, 9990000, envelopeId: 2).copyWith(id: 91),
      ]);
    await openFinances(tester, api: api);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await scrollTo(tester, find.text('Plan conseillé'));
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    expect(find.text('خطتي لهذا الشهر'), findsOneWidget);
  });
}
