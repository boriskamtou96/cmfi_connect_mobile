import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/report_goal.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final thisMonth = financeMonthKey(DateTime.now());

  /// An income of 152 500 this month, savings 10 %, « Maison » at 20 % and
  /// « Nourriture » planned by hand; the offering has [offering] percent.
  FakeFinancesApi server({int? offering = 5}) =>
      committedServer(
          profile: FinanceProfile(
            offeringPercent: offering,
            savingsPercent: 10,
          ),
        )
        ..envelopeList.addAll(const [
          FinanceEnvelope(
            id: 1,
            name: 'Maison',
            category: EnvelopeCategory.housing,
            sharePercent: 20,
            position: 1,
          ),
          FinanceEnvelope(id: 2, name: 'Nourriture', position: 2),
        ])
        ..entries.add(entryToday(EntryKind.income, 152500).copyWith(id: 90));

  testWidgets('an envelope offers to note what is left of it', (tester) async {
    final api = server()
      ..entries.add(
        entryToday(EntryKind.expense, 10000, envelopeId: 1).copyWith(id: 91),
      );
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'envelope-1');

    expect(find.text('20 % de ton revenu du mois'), findsOneWidget);
    expect(inSheet('Reste'), findsOneWidget);
    expect(inSheet(fcfa(20500)), findsOneWidget);
    expect(inSheet('Dépensé'), findsOneWidget);
    expect(inSheet(fcfa(10000)), findsOneWidget);
    expect(inSheet('Prévu'), findsOneWidget);
    expect(inSheet(fcfa(30500)), findsOneWidget);
    expect(find.text('Noter ${fcfa(20500)}'), findsOneWidget);

    await tester.tap(find.text('Noter ${fcfa(20500)}'));
    await tester.pumpAndSettle();
    // the entry sheet, filled: only « Enregistrer » is left to touch
    expect(find.text('Noter une dépense'), findsOneWidget);
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    final noted = api.entries.last;
    expect(noted.kind, EntryKind.expense);
    expect(noted.amount, 20500);
    expect(noted.envelopeId, 1);
    expect(DateUtils.isSameDay(noted.day, DateTime.now()), isTrue);
    expect(inLine('envelope-1', 'Payé'), findsOneWidget);
  });

  testWidgets('the tithe is noted from its line, and celebrated', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'tithe');
    expect(find.text('Toujours un dixième de ton revenu'), findsOneWidget);
    await tester.tap(find.text('Noter ${fcfa(15250)}'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.entries.last.kind, EntryKind.tithe);
    expect(api.entries.last.amount, 15250);
    expect(find.text('Dîme rendue en entier !'), findsOneWidget);
  });

  testWidgets('a line with nothing left offers to note an amount', (
    tester,
  ) async {
    final api = server()
      ..entries.add(entryToday(EntryKind.saving, 15250).copyWith(id: 91));
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'saving');
    expect(find.text('Noter un montant'), findsOneWidget);
    await tester.tap(find.text('Noter un montant'));
    await tester.pumpAndSettle();
    await tester.enterText(amountField, '2 000');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.entries.last.kind, EntryKind.saving);
    expect(api.entries.last.amount, 2000);
  });

  testWidgets('the offering without a percent asks for one', (tester) async {
    final api = server(offering: null);
    await openFinances(tester, api: api);
    expect(inLine('offering', 'Choisir un pourcentage'), findsOneWidget);

    await openPlanLine(tester, 'offering');
    expect(find.text('Ton offrande'), findsOneWidget);
    await tester.enterText(find.byType(TextField), '5');
    await tester.pump();
    expect(find.text('soit ${fcfa(7625)} ce mois'), findsOneWidget);
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.savedProfile!.offeringPercent, 5);
    expect(inLine('offering', doneOf(0, 7625)), findsOneWidget);
  });

  testWidgets('the goal of the report is proposed, never saved by itself', (
    tester,
  ) async {
    final api = server(offering: null);
    await openFinances(
      tester,
      api: api,
      activities: const [
        ...sampleActivities,
        ActivityType(
          id: 9,
          code: 'OFF',
          label: 'Offrandes',
          tracksQuantity: true,
          quantityUnit: 'Pourcentage',
          isStandard: true,
          goal: ReportGoal(quantity: 3),
        ),
      ],
    );

    await openPlanLine(tester, 'offering');

    expect(
      tester.widget<TextField>(find.byType(TextField)).controller!.text,
      '3',
    );
    expect(
      find.text('Proposé d\'après ton objectif « Offrandes » du compte rendu'),
      findsOneWidget,
    );
    expect(api.savedProfile!.offeringPercent, isNull);

    await tester.tapAt(const Offset(20, 20));
    await tester.pumpAndSettle();
    expect(api.savedProfile!.offeringPercent, isNull, reason: 'closed');
  });

  testWidgets('a percent is changed from its line', (tester) async {
    final api = server();
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'saving');
    await tester.tap(find.text('Changer le pourcentage'));
    await tester.pumpAndSettle();
    expect(find.text('Ton épargne'), findsOneWidget);
    await tester.enterText(find.byType(TextField), '15');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.savedProfile!.savingsPercent, 15);
    expect(api.savedProfile!.offeringPercent, 5, reason: 'untouched');
    expect(inLine('saving', doneOf(0, 22875)), findsOneWidget);
  });

  testWidgets('a percent out of 0 to 100 is refused', (tester) async {
    final api = server();
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'saving');
    await tester.tap(find.text('Changer le pourcentage'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField), '140');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(find.text('Entre 0 et 100.'), findsOneWidget);
    expect(api.savedProfile!.savingsPercent, 10);
  });

  testWidgets('the amount of one month is changed, then given back', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);

    await openPlanLine(tester, 'envelope-1');
    expect(find.text('Revenir au montant automatique'), findsNothing);
    await tester.tap(find.text('Changer le montant de ce mois'));
    await tester.pumpAndSettle();
    // what is planned, grouped the way it is typed
    expect(find.text('30 500'), findsOneWidget);
    await tester.enterText(find.byType(TextField).last, '50 000');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.planned[(thisMonth, 1)], 50000);
    expect(inLine('envelope-1', doneOf(0, 50000)), findsOneWidget);

    await openPlanLine(tester, 'envelope-1');
    expect(find.text('Montant changé pour ce mois seulement'), findsOneWidget);
    await tester.tap(find.text('Revenir au montant automatique'));
    await tester.pumpAndSettle();

    expect(api.planned.containsKey((thisMonth, 1)), isFalse);
    expect(inLine('envelope-1', doneOf(0, 30500)), findsOneWidget);
  });

  testWidgets('an envelope planned by hand gets its amount of the month', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);

    // nothing planned in it: folded under the others
    expect(planLine('envelope-2'), findsNothing);
    final folded = find.text('Nourriture : rien de prévu');
    await scrollTo(tester, folded);
    await tester.tap(folded);
    await tester.pumpAndSettle();
    await openPlanLine(tester, 'envelope-2');
    expect(find.text('Prévu à la main, mois par mois'), findsOneWidget);
    expect(find.text('Revenir au montant automatique'), findsNothing);
    await tester.tap(find.text('Changer le montant de ce mois'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField).last, '40 000');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.planned[(thisMonth, 2)], 40000);
    expect(inLine('envelope-2', doneOf(0, 40000)), findsOneWidget);
  });

  testWidgets('with the eye closed, the line shows no amount', (tester) async {
    final api = server();
    await openFinances(
      tester,
      api: api,
      preferences: {FinanceAmountsHidden.key: true},
    );

    await openPlanLine(tester, 'envelope-1');

    expect(find.textContaining('FCFA'), findsNothing);
    // nor does the entry it opens: what is left is not typed for the member
    await tester.tap(inSheet('Noter un montant'));
    await tester.pumpAndSettle();
    expect(find.text('Noter une dépense'), findsOneWidget);
    for (final field in tester.widgetList<EditableText>(
      find.byType(EditableText),
    )) {
      expect(field.controller.text, isEmpty);
    }
    expect(find.textContaining('30 500'), findsNothing);
  });

  testWidgets('with the eye closed, the amount of the month is not typed', (
    tester,
  ) async {
    final api = server();
    await openFinances(
      tester,
      api: api,
      preferences: {FinanceAmountsHidden.key: true},
    );

    await openPlanLine(tester, 'envelope-1');
    await tester.tap(find.text('Changer le montant de ce mois'));
    await tester.pumpAndSettle();

    expect(find.textContaining('30 500'), findsNothing);
    expect(
      tester.widget<TextField>(find.byType(TextField).last).controller!.text,
      isEmpty,
    );
  });

  testWidgets('the income deleted, the shares plan nothing any more', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);
    await scrollTo(tester, planLine('envelope-1'));
    expect(inLine('envelope-1', doneOf(0, 30500)), findsOneWidget);

    // the entries have their own part (keyed by their nullable id)
    await openTab(tester, 'Mouvements');
    final income = find.byKey(const ValueKey<int?>(90));
    await tester.tap(income);
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Supprimer'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Supprimer').last);
    await tester.pumpAndSettle();

    expect(api.entries.where((e) => e.id == 90), isEmpty);
    await openTab(tester, 'Mon mois');
    expect(find.text('Commence par ton revenu'), findsOneWidget);
    expect(find.textContaining(bare(30500)), findsNothing);
    expect(find.textContaining(bare(15250)), findsNothing);
  });

  testWidgets('in a past month, what is noted is dated its last day', (
    tester,
  ) async {
    final now = DateTime.now();
    final api = server()
      ..entries.add(
        FinanceEntry(
          id: 91,
          kind: EntryKind.income,
          amount: 100000,
          day: DateTime(now.year, now.month - 1, 3),
        ),
      )
      // the member committed before the month shown
      ..savedProfile = FinanceProfile(
        offeringPercent: 5,
        savingsPercent: 10,
        committedAt: DateTime(now.year, now.month - 2),
      );
    await openFinances(tester, api: api);
    await tester.tap(find.byTooltip('Mois précédent'));
    await tester.pumpAndSettle();

    await openPlanLine(tester, 'offering');
    await tester.tap(inSheet('Noter ${fcfa(5000)}'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    final noted = api.entries.last;
    expect(noted.kind, EntryKind.offering);
    expect(noted.day, DateTime(now.year, now.month, 0));
  });

  testWidgets('without network, a change shows at once and waits', (
    tester,
  ) async {
    final api = server()..planned[(thisMonth, 1)] = 50000;
    final app = await openFinances(tester, api: api);

    await openPlanLine(tester, 'envelope-1');
    api.offline = true;
    await tester.tap(find.text('Revenir au montant automatique'));
    await tester.pumpAndSettle();

    expect(app.toasts.errors, isEmpty);
    expect(api.planned[(thisMonth, 1)], 50000);

    await openPlanLine(tester, 'saving');
    await tester.tap(find.text('Changer le pourcentage'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField), '15');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(app.toasts.errors, isEmpty);
    expect(api.savedProfile!.savingsPercent, 10);

    api.offline = false;
    app.network.controller.add(true);
    await tester.pumpAndSettle();

    expect(api.planned[(thisMonth, 1)], isNull);
    expect(api.savedProfile!.savingsPercent, 15);
  });

  testWidgets('at 200 % and in Arabic, the line cuts nothing', (tester) async {
    final api = server()
      ..planned[(thisMonth, 1)] = 15250000
      ..entries.add(
        entryToday(EntryKind.expense, 250000, envelopeId: 1).copyWith(id: 91),
      );
    await openFinances(tester, api: api);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();

    await openPlanLine(tester, 'envelope-1');

    expect(
      find.text(AppLocale.ar.buildSync().finances.plan.backToAuto),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });
}
