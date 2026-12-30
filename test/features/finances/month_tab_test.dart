import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_tones.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/month_tab.dart';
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

    expect(inLine('tithe', doneOf(0, 15250)), findsOneWidget);
    expect(inLine('tithe', 'Noter ${bare(15250)}'), findsOneWidget);
    expect(inLine('offering', doneOf(0, 7625)), findsOneWidget);
    expect(inLine('saving', doneOf(0, 15250)), findsOneWidget);
    expect(inLine('envelope-1', doneOf(0, 30500)), findsOneWidget);
    expect(inLine('envelope-2', doneOf(0, 40000)), findsOneWidget);
    expect(find.text('Non réparti'), findsOneWidget);
    expect(find.text(bare(43875)), findsOneWidget);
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

    final plan = tester.getRect(find.byType(MonthTab));
    final screen = tester.getRect(find.byType(FinancesScreen));
    expect(plan.top, greaterThanOrEqualTo(screen.top));
    expect(plan.top, lessThan(screen.bottom - 100));
  });

  testWidgets('without income, the plan shows the shares and invites', (
    tester,
  ) async {
    await openFinances(tester, api: planned());

    expect(find.text('Commence par ton revenu'), findsOneWidget);
    expect(find.text('Ton plan est prêt'), findsOneWidget);
    expect(find.text('15 %'), findsOneWidget, reason: 'given');
    expect(find.text('Dîme 10 % · Offrande 5 %'), findsOneWidget);
    expect(find.text('10 %'), findsOneWidget, reason: 'set aside');
    expect(find.text('2 enveloppes'), findsOneWidget);

    // the envelopes, one touch away, with their shares
    await scrollTo(tester, find.text('2 enveloppes'));
    await tester.tap(find.text('2 enveloppes'));
    await tester.pumpAndSettle();
    await scrollTo(tester, planLine('envelope-2'));
    expect(inLine('envelope-1', '20 %'), findsOneWidget);
    // an amount fixed is known without any income
    expect(inLine('envelope-2', 'Reste ${bare(40000)}'), findsOneWidget);
    expect(find.textContaining('rien de prévu'), findsNothing);
    expect(find.text('Non réparti'), findsNothing);

    // « Noter mon revenu » opens the entry on an income
    await tester.drag(find.byType(CustomScrollView), const Offset(0, 3000));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Noter mon revenu'));
    await tester.pumpAndSettle();
    expect(inSheet('Noter un revenu'), findsOneWidget);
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

    expect(inLine('tithe', doneOf(0, 15250)), findsOneWidget);
    expect(inLine('tithe', 'Noter ${bare(15250)}'), findsOneWidget);
    expect(inLine('offering', doneOf(7625, 7625)), findsOneWidget);
    expect(
      find.descendant(
        of: planLine('offering'),
        matching: find.byWidgetPredicate(
          (widget) => widget is Icon && widget.semanticLabel == 'Donnée',
        ),
      ),
      findsOneWidget,
    );
    expect(inLine('saving', doneOf(0, 15250)), findsOneWidget);
    await scrollTo(tester, planLine('envelope-2'));
    expect(inLine('envelope-1', 'Payé'), findsOneWidget);
    expect(inLine('envelope-2', 'Reste ${bare(18000)}'), findsOneWidget);
    expect(inLine('envelope-2', doneOf(22000, 40000)), findsOneWidget);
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

    expect(inLine('tithe', doneOf(0, 19250)), findsOneWidget);
    expect(inLine('tithe', 'dont ${bare(4000)} reportés'), findsOneWidget);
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

  testWidgets('the month is faithful only once all is given', (tester) async {
    await openFinances(tester, api: planned());
    await noteEntry(tester, kind: 'Revenu', amount: '100 000');

    // the tithe and the offering
    expect(find.text('${bare(15000)} à donner'), findsOneWidget);
    expect(find.text('Fidèle ce mois'), findsNothing);

    await noteEntry(tester, kind: 'Dîme', amount: '10 000');
    // the celebration of the whole tithe
    await tester.pumpAndSettle(const Duration(seconds: 2));
    await tester.tap(find.text('Amen'));
    await tester.pumpAndSettle();

    expect(find.text('${bare(5000)} à donner'), findsOneWidget);
    expect(find.text('Fidèle ce mois'), findsNothing);

    await noteEntry(tester, kind: 'Offrande', amount: '5 000');
    expect(find.text('Fidèle ce mois'), findsOneWidget);
    expect(find.textContaining('à donner'), findsNothing);
  });

  testWidgets('planning more than the income is said, never in red', (
    tester,
  ) async {
    final api = planned()
      ..entries.add(entryToday(EntryKind.income, 50000).copyWith(id: 90));
    await openFinances(tester, api: api);
    await scrollTo(tester, find.textContaining('de plus que ton revenu'));

    // 5 000 + 2 500 + 5 000 + 10 000 + 40 000
    final warning = find.text(
      'Tu prévois ${bare(12500)} de plus que ton revenu.',
    );
    expect(warning, findsOneWidget);
    expect(
      tester.widget<Text>(warning).style?.color,
      AppTones.of(tester.element(warning)).missing,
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
        of: find.byType(MonthTab),
        matching: find.textContaining('FCFA'),
      ),
      findsNothing,
    );
    expect(inLine('envelope-1', '•• sur ••'), findsOneWidget);
    // nor does the button of the tithe
    expect(find.textContaining(bare(15250)), findsNothing);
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
    expect(
      find.text(AppLocale.ar.buildSync().finances.stepGive),
      findsOneWidget,
    );
  });
}
