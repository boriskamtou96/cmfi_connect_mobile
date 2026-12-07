import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/commitments_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> openFinances(
    WidgetTester tester, {
    FakeFinancesApi? server,
    Profile? profile = FakeProfileApi.defaultProfile,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      profile: profile,
      financesApi: server,
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mes finances'));
    await tester.tap(inMenu('Mes finances'));
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> next(WidgetTester tester) async {
    await tester.tap(find.text('Suivant'));
    await tester.pumpAndSettle();
  }

  testWidgets('the first time, the commitments come before the month', (
    tester,
  ) async {
    final server = FakeFinancesApi();
    await openFinances(tester, server: server);

    expect(find.byType(CommitmentsScreen), findsOneWidget);
    expect(find.text('Donner à Dieu'), findsOneWidget);
    expect(find.text('Malachie 3.10'), findsOneWidget);

    await next(tester);
    expect(find.text('Proverbes 21.20'), findsOneWidget);
    await tester.tap(find.text('10 %'));
    await tester.pumpAndSettle();

    await next(tester);
    expect(find.text('Romains 13.8'), findsOneWidget);
    await tester.tap(find.text("J'ai des dettes en ce moment"));
    await tester.pumpAndSettle();

    await next(tester);
    expect(find.text('Budget et devise'), findsOneWidget);
    await tester.tap(find.text("Je m'engage"));
    await tester.pumpAndSettle();

    expect(server.starterEnvelopes, [
      (name: 'Logement', category: EnvelopeCategory.housing),
      (name: 'Nourriture', category: EnvelopeCategory.food),
      (name: 'Transport', category: EnvelopeCategory.transport),
      (name: 'Factures', category: EnvelopeCategory.utilities),
      (name: 'Santé', category: EnvelopeCategory.health),
      (name: 'Famille', category: EnvelopeCategory.family),
      (name: 'Éducation', category: EnvelopeCategory.education),
      (name: 'Sorties', category: EnvelopeCategory.leisure),
      (name: 'Autres', category: EnvelopeCategory.other),
    ]);
    expect(server.envelopeList.first.category, EnvelopeCategory.housing);
    final saved = server.savedProfile!;
    expect(saved.currency, 'XAF');
    expect(saved.savingsPercent, 10);
    expect(saved.inDebt, isTrue);
    expect(saved.titheCommitment, isTrue);
    expect(find.byType(CommitmentsScreen), findsNothing);
    expect(find.byType(FinancesScreen), findsOneWidget);
  });

  testWidgets('the currency is proposed from the country of the profile', (
    tester,
  ) async {
    final server = FakeFinancesApi();
    await openFinances(
      tester,
      server: server,
      profile: FakeProfileApi.defaultProfile.copyWith(country: 'SN'),
    );

    for (var i = 0; i < 3; i++) {
      await next(tester);
    }
    expect(find.textContaining('XOF'), findsOneWidget);
    await tester.tap(find.text("Je m'engage"));
    await tester.pumpAndSettle();

    expect(server.savedProfile!.currency, 'XOF');
  });

  testWidgets('once committed, the month opens', (tester) async {
    await openFinances(
      tester,
      server: FakeFinancesApi()..savedProfile = const FinanceProfile(),
    );

    expect(find.byType(CommitmentsScreen), findsNothing);
    expect(find.byType(FinancesScreen), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openFinances(tester, server: FakeFinancesApi());
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    for (var i = 0; i < 3; i++) {
      await next(tester);
      expect(tester.takeException(), isNull);
    }

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(CommitmentsScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
