import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_wisdom.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finance_wisdom_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  test('a new principle each day, all twelve before the first comes back', () {
    final days = [for (var i = 0; i < 12; i++) DateTime(2026, 3, 1 + i)];

    expect({for (final day in days) wisdomOfDay(day)}, hasLength(12));
    expect(wisdomOfDay(DateTime(2026, 3, 13)), wisdomOfDay(DateTime(2026, 3)));
  });

  test('a theme keeps only its principles, in order', () {
    expect(wisdomOf(WisdomTheme.debt), [8, 9]);
    expect(wisdomOf(WisdomTheme.give), [1, 2]);
    expect(wisdomOf(null), hasLength(financeWisdom.length));
  });

  test('every language has the twelve principles, with their verse', () {
    for (final locale in AppLocale.values) {
      final w = locale.buildSync().finances.wisdom;
      for (final list in [w.titles, w.texts, w.practices, w.verses, w.refs]) {
        expect(list, hasLength(financeWisdom.length), reason: locale.name);
        expect(list.every((text) => text.trim().isNotEmpty), isTrue);
      }
    }
  });

  Future<void> openWisdom(WidgetTester tester) async {
    await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: FakeFinancesApi()..savedProfile = const FinanceProfile(),
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mes finances'));
    await tester.tap(inMenu('Mes finances'));
    await tester.pumpAndSettle();
    await scrollTo(tester, find.text('Sagesse financière'));
    await tester.tap(find.text('Sagesse financière'));
    await tester.pumpAndSettle();
  }

  testWidgets('the month leads to the wisdom, the principle of the day first', (
    tester,
  ) async {
    final today = AppLocale.fr
        .buildSync()
        .finances
        .wisdom
        .titles[wisdomOfDay(DateTime.now())];
    await openWisdom(tester);

    expect(find.byType(FinanceWisdomScreen), findsOneWidget);
    expect(find.text('Principe du jour'), findsOneWidget);
    expect(find.text(today), findsWidgets);
  });

  testWidgets('a theme shows only its principles', (tester) async {
    final titles = AppLocale.fr.buildSync().finances.wisdom.titles;
    final today = wisdomOfDay(DateTime.now());
    // a principle out of the debts, and not the one of the day (on top)
    final other = titles[[0, 1, 2].firstWhere((index) => index != today)];
    await openWisdom(tester);

    // the last chip: the row of themes scrolls sideways to it
    await scrollTo(tester, find.text('Tout'));
    await tester.ensureVisible(find.text('Dettes'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Dettes'));
    await tester.pumpAndSettle();

    await scrollTo(tester, find.text('La boule de neige').last);
    expect(find.text('La boule de neige'), findsWidgets);
    expect(find.text(other), findsNothing);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openWisdom(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(FinanceWisdomScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
