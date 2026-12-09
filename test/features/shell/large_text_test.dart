import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The fonts of the app, so the text is as wide as on a phone (the font of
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
      'assets/fonts/Lora-Italic.ttf',
      'assets/fonts/Lora-SemiBold.ttf',
    ]);
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  for (final tab in ['Accueil', 'Compte rendu', 'Jeux', 'Bible', 'Vous']) {
    testWidgets('at twice the text size the tab « $tab » overflows nowhere', (
      tester,
    ) async {
      await pumpApp(tester, token: 't', account: sampleAccount);
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearAllTestValues);
      await tester.pumpAndSettle();

      await tester.tap(
        find.descendant(
          of: find.byType(NavigationBar),
          matching: find.text(tab),
        ),
        warnIfMissed: false,
      );
      await tester.pumpAndSettle();

      // an overflow would have thrown
      expect(tester.takeException(), isNull);
    });
  }
}
