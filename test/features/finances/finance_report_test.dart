import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/biometrics.dart';
import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_report_text.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finance_report_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const report = FinanceReport(
    income: 100000,
    tithe: 10000,
    offering: 2000,
    saved: 10000,
    givenPercent: 12,
    titheFaithful: true,
    savedPercent: 10,
    savingsTargetPercent: 10,
    budgetKept: true,
    debtsLeft: 50000,
    debtsRepaid: 5000,
    debtsGoingDown: true,
    inDebt: true,
  );

  group('financeReportText', () {
    final t = AppLocale.fr.buildSync();

    test('without the amounts, only percentages and yes or no', () {
      final text = financeReportText(
        report,
        t,
        month: DateTime(2026, 12),
        currency: 'XAF',
      );

      expect(text, contains('Fidèle dans la dîme : oui'));
      expect(text, contains('12 %'));
      expect(text, isNot(contains('FCFA')));
      expect(text, isNot(contains(formatMinor(100000, 'XAF', 'fr'))));
    });

    test('with the amounts, what came in and what was given', () {
      final text = financeReportText(
        report,
        t,
        month: DateTime(2026, 12),
        currency: 'XAF',
        withAmounts: true,
      );

      expect(text, contains(formatMinor(100000, 'XAF', 'fr')));
      expect(text, contains(formatMinor(10000, 'XAF', 'fr')));
    });

    test('a month with no income says so instead of yes or no', () {
      final text = financeReportText(
        const FinanceReport(),
        t,
        month: DateTime(2026, 12),
        currency: 'XAF',
      );

      expect(text, contains('Fidèle dans la dîme : pas de revenu'));
    });
  });

  testWidgets('the report is shared as text, the invitation at the end', (
    tester,
  ) async {
    final now = DateTime.now();
    final api = FakeFinancesApi()
      ..savedProfile = const FinanceProfile()
      ..entries.addAll([
        FinanceEntry(id: 1, kind: EntryKind.income, amount: 100000, day: now),
        FinanceEntry(id: 2, kind: EntryKind.tithe, amount: 10000, day: now),
      ]);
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

    await scrollTo(tester, find.text('Voir le bilan du mois'));
    await tester.tap(find.text('Voir le bilan du mois'));
    await tester.pumpAndSettle();
    expect(find.byType(FinanceReportScreen), findsOneWidget);
    expect(find.text('Fidèle dans la dîme'), findsOneWidget);

    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('En texte'));
    await tester.pumpAndSettle();

    final shared = app.share.texts.single;
    expect(shared, contains('Fidèle dans la dîme : oui'));
    expect(shared, isNot(contains('FCFA')), reason: 'amounts off by default');
    expect(
      shared.trimRight(),
      endsWith('iPhone : https://apps.apple.com/app/id6826900337'),
    );
  });

  testWidgets('with the amounts on, the text carries them', (tester) async {
    final now = DateTime.now();
    final api = FakeFinancesApi()
      ..savedProfile = const FinanceProfile()
      ..entries.add(
        FinanceEntry(id: 1, kind: EntryKind.income, amount: 100000, day: now),
      );
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: api,
    );
    app.notifications.tapsController.add(
      'finances_report:${financeMonthKey(now)}',
    );
    await tester.pumpAndSettle();
    expect(find.byType(FinanceReportScreen), findsOneWidget);

    await tester.tap(find.text('Inclure les montants'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('En texte'));
    await tester.pumpAndSettle();

    expect(app.share.texts.single, contains(formatMinor(100000, 'XAF', 'fr')));
  });

  testWidgets('locked, the balance opened by its reminder asks for Face ID', (
    tester,
  ) async {
    final biometrics = FakeBiometrics(
      available: BiometricKind.face,
      accept: false,
    );
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: FakeFinancesApi()..savedProfile = const FinanceProfile(),
      biometrics: biometrics,
      initialPreferences: {FinancesLock.key: true},
    );
    app.notifications.tapsController.add(
      'finances_report:${financeMonthKey(DateTime.now())}',
    );
    await tester.pumpAndSettle();

    expect(biometrics.prompts, hasLength(1));
    expect(find.text('Tes finances sont verrouillées'), findsOneWidget);
    expect(find.text('Inclure les montants'), findsNothing);

    biometrics.accept = true;
    await tester.tap(find.text('Déverrouiller'));
    await tester.pumpAndSettle();

    expect(find.text('Tes finances sont verrouillées'), findsNothing);
    expect(find.text('Inclure les montants'), findsOneWidget);
  });

  testWidgets('unlocked once, the balance of the month does not ask again', (
    tester,
  ) async {
    final biometrics = FakeBiometrics(available: BiometricKind.face);
    await openFinances(
      tester,
      api: FakeFinancesApi()..savedProfile = const FinanceProfile(),
      biometrics: biometrics,
      preferences: {FinancesLock.key: true},
    );
    expect(biometrics.prompts, hasLength(1));

    await scrollTo(tester, find.text('Voir le bilan du mois'));
    await tester.tap(find.text('Voir le bilan du mois'));
    await tester.pumpAndSettle();

    expect(find.text('Inclure les montants'), findsOneWidget);
    expect(biometrics.prompts, hasLength(1));
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    final api = FakeFinancesApi()..savedProfile = const FinanceProfile();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: api,
    );
    app.notifications.tapsController.add(
      'finances_report:${financeMonthKey(DateTime.now())}',
    );
    await tester.pumpAndSettle();
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(FinanceReportScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
