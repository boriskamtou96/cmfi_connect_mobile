import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_screen.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_welcome_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The fonts of the app, so the text is as tall as on a phone (the font of
/// the tests draws every letter as a square, wider than Onest).
Future<void> _loadFont(String family, List<String> files) async {
  final loader = FontLoader(family);
  for (final file in files) {
    loader.addFont(
      Future.value(ByteData.sublistView(File(file).readAsBytesSync())),
    );
  }
  await loader.load();
}

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    await _loadFont('Onest', [
      for (final weight in [
        'Regular',
        'Medium',
        'SemiBold',
        'Bold',
        'ExtraBold',
      ])
        'assets/fonts/Onest-$weight.ttf',
    ]);
    await _loadFont('Lora', [
      'assets/fonts/Lora-Regular.ttf',
      'assets/fonts/Lora-SemiBold.ttf',
    ]);
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// How far the Premium page scrolls on an iPhone of 390 × 844 points,
  /// under the status bar and above the home indicator.
  Future<double> scrollOf(WidgetTester tester, FakePremiumStore store) async {
    tester.view.padding = const FakeViewPadding(top: 47 * 3, bottom: 34 * 3);
    tester.view.viewPadding = const FakeViewPadding(
      top: 47 * 3,
      bottom: 34 * 3,
    );
    addTearDown(tester.view.resetPadding);
    addTearDown(tester.view.resetViewPadding);
    await pumpApp(tester, token: 't', premium: store);
    await openMenu(tester);
    await tester.tap(
      find.text(store.active ? 'CMFI Connect Premium' : 'Devenir Premium'),
    );
    await tester.pumpAndSettle();
    final scrollable = find.descendant(
      of: find.byType(PremiumScreen),
      matching: find.byType(Scrollable),
    );
    return tester
        .state<ScrollableState>(scrollable.first)
        .position
        .maxScrollExtent;
  }

  testWidgets('the paywall holds on one screen, without scrolling', (
    tester,
  ) async {
    expect(await scrollOf(tester, FakePremiumStore()), 0);
    expect(find.text('Commencer l\'essai gratuit'), findsOneWidget);
  });

  testWidgets('Premium on: one screen, and no « Fermer » button', (
    tester,
  ) async {
    expect(await scrollOf(tester, FakePremiumStore(active: true)), 0);
    expect(find.text('Tu as Premium'), findsOneWidget);
    // the cross at the top closes it
    expect(find.text('Fermer'), findsNothing);
    expect(find.byTooltip('Fermer'), findsOneWidget);
  });

  testWidgets('the page after the sign-up holds on one screen', (tester) async {
    tester.view.padding = const FakeViewPadding(top: 47 * 3, bottom: 34 * 3);
    tester.view.viewPadding = const FakeViewPadding(
      top: 47 * 3,
      bottom: 34 * 3,
    );
    addTearDown(tester.view.resetPadding);
    addTearDown(tester.view.resetViewPadding);
    await pumpApp(
      tester,
      premium: FakePremiumStore(
        storePlans: const [
          FakePremiumStore.monthly,
          PremiumPlan(
            period: PremiumPeriod.annual,
            price: '24,99 €',
            amount: 24.99,
            pricePerMonth: '2,08 €',
            trialMonths: 1,
          ),
        ],
      ),
    );
    await tester.tap(find.text('Créer mon compte'));
    await tester.pumpAndSettle();
    final fields = find.byType(TextFormField);
    await tester.enterText(fields.at(0), 'Boris');
    await tester.enterText(fields.at(1), 'Kamtou');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();
    await tester.enterText(fields.at(3), '690000001');
    await tester.enterText(fields.at(4), 'Secret123');
    await tester.tap(find.widgetWithText(FilledButton, 'Continuer'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField).at(0), 'Yaoundé');
    await tester.enterText(find.byType(TextField).at(1), 'CMFI Yaoundé');
    await tester.enterText(find.byType(TextField).at(2), 'Biyem-Assi');
    await tester.tap(find.widgetWithText(FilledButton, 'Terminer'));
    await tester.pumpAndSettle();

    final scrollable = find.descendant(
      of: find.byType(PremiumWelcomeScreen),
      matching: find.byType(Scrollable),
    );
    expect(
      tester.state<ScrollableState>(scrollable.first).position.maxScrollExtent,
      0,
    );
    expect(find.text('Plus tard'), findsOneWidget);
  });
}
