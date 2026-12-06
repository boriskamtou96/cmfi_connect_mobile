import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('signing up with a phone notes sign_up', (tester) async {
    final app = await pumpApp(tester);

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

    expect(app.analytics.of('sign_up'), [
      {'method': 'phone', 'invited': 0},
    ]);
  });

  testWidgets('signing in notes login', (tester) async {
    final app = await pumpApp(tester);

    await tester.tap(find.text("J'ai déjà un compte"));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextFormField).at(0), '6 90 00 00 01');
    await tester.enterText(find.byType(TextFormField).at(1), 'Secret123');
    await tester.tap(find.widgetWithText(FilledButton, 'Se connecter'));
    await tester.pumpAndSettle();

    expect(app.analytics.of('login'), [
      {'method': 'phone'},
    ]);
  });
}
