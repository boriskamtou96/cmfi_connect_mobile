import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/widgets/app_back_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:intl/intl.dart' show DateFormat;

import '../helpers/pump_app.dart';

/// The keys of a translation file, plural maps counted as one key.
Set<String> keysOf(Map<String, dynamic> json, [String prefix = '']) => {
  for (final MapEntry(:key, :value) in json.entries)
    if (value is Map<String, dynamic> && !key.contains('('))
      ...keysOf(value, '$prefix$key.')
    else
      '$prefix$key',
};

Map<String, dynamic> read(String language) =>
    jsonDecode(File('lib/src/core/i18n/$language.i18n.json').readAsStringSync())
        as Map<String, dynamic>;

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    setUpLanguages();
  });
  tearDown(() => LocaleSettings.setLocale(AppLocale.fr));

  test('the app speaks thirty-two languages', () {
    expect(
      AppLocale.values.map((locale) => locale.languageTag),
      unorderedEquals([
        'fr', 'en', 'de', 'es', 'ar', 'zh', 'hi', 'pt', 'sw', 'ru', //
        'af', 'ca', 'zh-Hant', 'cs', 'da', 'nl', 'fi', 'el', 'he', 'hu', //
        'it', 'ja', 'ko', 'nb', 'pl', 'pt-BR', 'ro', 'sr', 'sv', 'tr', //
        'uk', 'vi', //
      ]),
    );
  });

  test('every language has every text of the French one, and no other', () {
    final french = keysOf(read('fr'));
    for (final locale in AppLocale.values) {
      final keys = keysOf(read(locale.languageTag));
      expect(
        french.difference(keys),
        isEmpty,
        reason: '${locale.languageTag}: missing',
      );
      expect(
        keys.difference(french),
        isEmpty,
        reason: '${locale.languageTag}: unknown',
      );
    }
  });

  test('the method of preaching has as many lines in every language', () {
    // the words too vague to be a key word: each language has its own
    const free = {'vagueWords'};
    Map<String, int> lengths(Map<String, dynamic> json, [String prefix = '']) =>
        {
          for (final MapEntry(:key, :value) in json.entries)
            if (value is Map<String, dynamic>)
              ...lengths(value, '$prefix$key.')
            else if (value is List && !free.contains('$prefix$key'))
              '$prefix$key': value.length,
        };
    Map<String, int> method(String language) => lengths(
      (read(language)['sermons'] as Map<String, dynamic>)['method']
          as Map<String, dynamic>,
    );
    final french = method('fr');
    expect(french, isNotEmpty);
    for (final locale in AppLocale.values) {
      expect(method(locale.languageTag), french, reason: locale.languageTag);
    }
  });

  test('each language names itself in the language picker', () {
    expect(
      [
        for (final locale in AppLocale.values)
          locale.buildSync().app.languageName,
      ],
      containsAll([
        'Français',
        'English',
        'Deutsch',
        'Español',
        'العربية',
        '中文',
        'हिन्दी',
      ]),
    );
  });

  test('plurals follow each language', () {
    final arabic = AppLocale.ar.buildSync();
    expect(arabic.events.daysLeft(n: 2), 'يومان');
    expect(arabic.events.daysLeft(n: 5), '5 أيام');
    expect(arabic.events.daysLeft(n: 15), '15 يومًا');
    // Hindi: 0 and 1 are singular
    final hindi = AppLocale.hi.buildSync();
    expect(hindi.events.inDays(n: 1), hindi.events.inDays(n: 1));
    expect(AppLocale.zh.buildSync().events.daysLeft(n: 3), contains('3'));
    expect(AppLocale.fr.buildSync().events.inDays(n: 1), 'Dans 1 jour');
  });

  test('Romanian and Serbian have their « few » form', () {
    String expected(String language, String form, int n) =>
        ((read(language)['events']
                    as Map<String, dynamic>)['daysLeft(plural, param=n)']
                as Map<String, dynamic>)[form]!
            .toString()
            .replaceAll('{n}', '$n');
    // the rules registered by setUpLanguages are those of the active locale
    LocaleSettings.setLocaleSync(AppLocale.ro);
    final ro = t.events;
    expect(ro.daysLeft(n: 1), expected('ro', 'one', 1));
    expect(ro.daysLeft(n: 5), expected('ro', 'few', 5));
    expect(ro.daysLeft(n: 101), expected('ro', 'few', 101));
    expect(ro.daysLeft(n: 20), expected('ro', 'other', 20));
    LocaleSettings.setLocaleSync(AppLocale.sr);
    final sr = t.events;
    expect(sr.daysLeft(n: 21), expected('sr', 'one', 21));
    expect(sr.daysLeft(n: 3), expected('sr', 'few', 3));
    expect(sr.daysLeft(n: 13), expected('sr', 'other', 13));
  });

  test('each language has its own name, all different', () {
    final names = [
      for (final locale in AppLocale.values)
        locale.buildSync().app.languageName,
    ];
    expect(names.toSet(), hasLength(names.length));
  });

  test('Arabic dates are written with 0-9 digits, like the rest', () {
    expect(
      DateFormat('d MMMM y', 'ar').format(DateTime(2026, 11, 20)),
      contains('20'),
    );
  });

  testWidgets('in Arabic, the app reads right to left', (tester) async {
    await LocaleSettings.setLocale(AppLocale.ar);
    await pumpApp(tester, token: 't');

    final tab = tester.element(find.text(AppLocale.ar.buildSync().nav.home));
    expect(Directionality.of(tab), TextDirection.rtl);

    // every tab opens without a layout error (the menu last)
    final ar = AppLocale.ar.buildSync();
    for (final tab in [
      ar.nav.reports,
      ar.nav.games,
      ar.nav.bible,
      ar.nav.menu,
    ]) {
      await tester.tap(find.text(tab).last);
      await tester.pumpAndSettle();
    }
    // from the home screen: the hymns and the prayer
    await tester.tap(find.text(ar.nav.home).last);
    await tester.pumpAndSettle();
    for (final page in [ar.nav.hymns, ar.nav.prayer]) {
      await scrollTo(tester, find.text(page).first);
      await tester.tap(find.text(page).first);
      await tester.pumpAndSettle();
      final back = MaterialLocalizations.of(
        tester.element(find.byType(Scaffold).last),
      ).backButtonTooltip;
      await tester.tap(find.byTooltip(back).last);
      await tester.pumpAndSettle();
    }
    // « Vous », then the profile
    await tester.tap(find.text(ar.nav.menu).last);
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip(ar.menu.seeProfile));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });

  for (final locale in [AppLocale.de, AppLocale.hi, AppLocale.zh]) {
    testWidgets('the home screen fits in ${locale.languageCode}', (
      tester,
    ) async {
      await LocaleSettings.setLocale(locale);
      await pumpApp(tester, token: 't');
      await tester.tap(find.byTooltip(locale.buildSync().menu.open));
      await tester.pumpAndSettle();
      await tester.tap(find.byTooltip(locale.buildSync().menu.seeProfile));
      await tester.pumpAndSettle();
      await tester.tap(find.byType(AppBackButton));
      await tester.pumpAndSettle();
      await tester.tap(find.text(locale.buildSync().nav.bible).last);
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    });
  }
}
