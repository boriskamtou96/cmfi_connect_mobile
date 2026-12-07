import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_colors.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/debts_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  FakeFinancesApi server() => FakeFinancesApi()
    ..savedProfile = const FinanceProfile(inDebt: true)
    ..debtList.add(
      Debt(
        id: 4,
        creditor: 'Oncle Paul',
        amount: 80000,
        left: 80000,
        startedOn: DateTime(2026, 10),
      ),
    );

  Future<TestApp> openDebts(WidgetTester tester, FakeFinancesApi api) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: api,
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mes finances'));
    await tester.tap(inMenu('Mes finances'));
    await tester.pumpAndSettle();
    await scrollTo(tester, find.text('Reste à rembourser'));
    await tester.tap(find.text('Reste à rembourser'));
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> repay(WidgetTester tester, String amount) async {
    await scrollTo(tester, find.text('Noter un remboursement'));
    await tester.tap(find.text('Noter un remboursement'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField).last, amount);
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();
  }

  testWidgets('the month leads to the debts, the next one named', (
    tester,
  ) async {
    await openDebts(tester, server());

    expect(find.byType(DebtsScreen), findsOneWidget);
    expect(find.text('Oncle Paul'), findsOneWidget);
    await scrollTo(tester, find.text('Romains 13.8'));
    expect(find.text('Romains 13.8'), findsOneWidget);
  });

  testWidgets('ticking a step out of debt saves it', (tester) async {
    final api = server();
    await openDebts(tester, api);

    await tester.tap(find.text('Prier pour chacune'));
    await tester.pumpAndSettle();

    expect(api.savedProfile!.debtSteps, [
      false,
      true,
      false,
      false,
      false,
      false,
    ]);
  });

  testWidgets('the last step ticked turns the bar gold, the steps stay', (
    tester,
  ) async {
    final api = server()
      ..savedProfile = const FinanceProfile(
        inDebt: true,
        debtSteps: [true, true, true, true, true, false],
      );
    await openDebts(tester, api);
    expect(find.text('5 étapes sur 6'), findsOneWidget);

    await tester.tap(find.text("Rembourser une dette après l'autre"));
    await tester.pumpAndSettle();

    expect(find.text('6 étapes sur 6'), findsOneWidget);
    final bar = tester.widget<LinearProgressIndicator>(
      find.byType(LinearProgressIndicator).first,
    );
    expect(bar.value, 1);
    expect(bar.color, AppColors.gold);
  });

  testWidgets('a repayment above what is left is refused in words', (
    tester,
  ) async {
    final api = server();
    final app = await openDebts(tester, api);

    await repay(tester, '90 000');

    expect(app.toasts.errors, ["C'est plus que ce qui reste à rembourser."]);
  });

  testWidgets('a debt repaid in full goes with the settled ones', (
    tester,
  ) async {
    final api = server();
    await openDebts(tester, api);

    await repay(tester, '80 000');

    expect(find.text('Dette soldée ! Gloire à Dieu 🎉'), findsOneWidget);
    await tester.tap(find.text('Amen'));
    await tester.pumpAndSettle();
    await scrollTo(tester, find.text('Soldées (1)'));
    expect(find.text('Soldées (1)'), findsOneWidget);
    expect(find.text('Noter un remboursement'), findsNothing);
  });

  testWidgets('a new debt is added from the form', (tester) async {
    final api = server();
    await openDebts(tester, api);

    await tester.tap(find.byTooltip('Ajouter une dette'));
    await tester.pumpAndSettle();
    await tester.enterText(find.widgetWithText(TextField, 'À qui'), 'Boutique');
    await tester.enterText(
      find.widgetWithText(TextField, 'Montant emprunté'),
      '15 000',
    );
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    expect(api.debtList.map((d) => d.creditor), contains('Boutique'));
    expect(find.text('Boutique'), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openDebts(tester, server());
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(DebtsScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
