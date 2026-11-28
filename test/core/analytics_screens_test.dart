import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../helpers/fakes.dart';
import '../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('the screens seen are noted by their route name', (tester) async {
    final app = await pumpApp(tester, token: 't');

    expect(app.analytics.screens, contains('HomeRoute'));

    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.byIcon(AppIcons.bible),
      ),
    );
    await tester.pumpAndSettle();
    expect(app.analytics.screens.last, 'BibleRoute');
  });

  testWidgets('the frame of the tabs is not a screen; back from a page, the '
      'tab shown again is', (tester) async {
    final app = await pumpApp(tester, token: 't');

    await openSettings(tester);
    await tester.pumpAndSettle();
    expect(app.analytics.screens.last, 'SettingsRoute');
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();

    expect(app.analytics.screens.last, 'MenuRoute');
    expect(app.analytics.screens, isNot(contains('AppShellRoute')));
  });

  testWidgets('signed in, the account number is given; signed out, forgotten', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', account: sampleAccount);

    expect(app.analytics.identified, '${sampleAccount.id}');

    await openSettings(tester);
    await tester.pumpAndSettle();
    await scrollToEnd(tester);
    await tester.tap(find.text('Se déconnecter'));
    await tester.pumpAndSettle();

    expect(app.analytics.identified, isNull);
  });
}
