import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const label = "Aider à améliorer l'app";

  SwitchListTile measurementSwitch(WidgetTester tester) =>
      tester.widget<SwitchListTile>(find.widgetWithText(SwitchListTile, label));

  testWidgets(
    'the switch turns the measurement off, and it stays off after signing '
    'out and in',
    (tester) async {
      final app = await pumpApp(tester, token: 't');
      await openSettings(tester);
      await tester.pumpAndSettle();

      expect(measurementSwitch(tester).value, isTrue);
      expect(
        find.text(
          "Des statistiques d'usage, sans ton nom, ton numéro ni ce "
          'que tu écris',
        ),
        findsOneWidget,
      );
      await tester.tap(find.text(label));
      await tester.pumpAndSettle();

      expect(measurementSwitch(tester).value, isFalse);
      expect(app.analytics.enabled, isFalse);
      expect(app.preferences.getBool('analytics_enabled'), isFalse);

      await scrollToEnd(tester);
      await tester.tap(find.text('Se déconnecter'));
      await tester.pumpAndSettle();
      await tester.enterText(find.byType(TextFormField).at(0), '6 90 00 00 01');
      await tester.enterText(find.byType(TextFormField).at(1), 'Secret123');
      await tester.tap(find.widgetWithText(FilledButton, 'Se connecter'));
      await tester.pumpAndSettle();

      await openSettings(tester);
      await tester.pumpAndSettle();
      expect(measurementSwitch(tester).value, isFalse);
      expect(app.analytics.enabled, isFalse);
    },
  );

  testWidgets('off before signing up: no sign_up is noted', (tester) async {
    final app = await pumpApp(
      tester,
      initialPreferences: {'analytics_enabled': false},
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

    expect(app.authApi.registered, ['+237690000001']);
    expect(app.analytics.of('sign_up'), isEmpty);
    expect(app.analytics.events, isEmpty);
  });
}
