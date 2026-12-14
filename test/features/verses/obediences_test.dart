import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/verses/application/meditations.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final day = DateTime(2026, 1, 5);

  Future<TestApp> open(WidgetTester tester, List<String> points) async {
    final app = await pumpApp(tester, token: 't');
    for (final point in points) {
      await app.container
          .read(meditationsProvider.notifier)
          .addObedience(day, point);
    }
    unawaited(app.container.read(appRouterProvider).push(ObediencesRoute()));
    await tester.pumpAndSettle();
    return app;
  }

  testWidgets('empty, it says what will appear', (tester) async {
    await open(tester, []);
    expect(find.textContaining('apparaîtront ici'), findsOneWidget);
  });

  testWidgets('a checked point moves to « Obéi » with its date', (
    tester,
  ) async {
    final app = await open(tester, ['Pardonner']);
    expect(find.text('À obéir'), findsOneWidget);
    await tester.tap(find.byType(Checkbox));
    await tester.pumpAndSettle();
    expect(find.text('À obéir'), findsNothing);
    expect(find.text('Obéi'), findsOneWidget);
    expect(find.textContaining('Obéi le'), findsOneWidget);
    expect(
      app.container
          .read(meditationsProvider)[day.toApiDate()]!
          .obediences
          .single
          .obeyedOn,
      today(),
    );
  });

  testWidgets('removing a point asks first', (tester) async {
    final app = await open(tester, ['Pardonner']);
    await tester.tap(find.byTooltip('Retirer'));
    await tester.pumpAndSettle();
    expect(find.text('Retirer ce point ?'), findsOneWidget);
    await tester.tap(find.widgetWithText(FilledButton, 'Retirer'));
    await tester.pumpAndSettle();
    expect(find.text('Pardonner'), findsNothing);
    expect(
      app.container.read(meditationsProvider)[day.toApiDate()]!.obediences,
      isEmpty,
    );
  });
}
