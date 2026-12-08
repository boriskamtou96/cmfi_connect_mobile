import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/verses/application/verse_of_the_day.dart';
import 'package:cmfi_connect/src/features/verses/domain/verse.dart';
import 'package:cmfi_connect/src/features/verses/presentation/verse_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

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

const _french = (
  text:
      'Si quelqu’un est en Christ, il est une nouvelle créature. Les choses '
      'anciennes sont passées ; voici, toutes choses sont devenues nouvelles.',
  reference: '2 Corinthiens 5.17',
  source: 'Louis Segond 1910',
  osis: '2CO.5.17',
);

const _arabic = (
  text:
      'إِذًا إِنْ كَانَ أَحَدٌ فِي الْمَسِيحِ فَهُوَ خَلِيقَةٌ جَدِيدَةٌ. '
      'الأَشْيَاءُ الْعَتِيقَةُ قَدْ مَضَتْ.',
  reference: 'كورنثوس الثانية 5:17',
  source: 'ترجمة فاندايك',
  osis: '2CO.5.17',
);

void main() {
  setUpAll(() async {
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
  tearDown(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The card as on the home screen of a phone 360 dp wide (20 dp on each
  /// side), with the text at twice its size.
  Future<void> pumpCard(
    WidgetTester tester, {
    required AppLocale locale,
    required Verse verse,
    bool squareFont = false,
  }) async {
    await LocaleSettings.setLocale(locale);
    tester.view.physicalSize = const Size(1080, 1920);
    tester.view.devicePixelRatio = 3;
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.view.reset);
    addTearDown(tester.platformDispatcher.clearAllTestValues);

    await tester.pumpWidget(
      ProviderScope(
        overrides: [verseOfTheDayProvider.overrideWith((ref) async => verse)],
        child: TranslationProvider(
          child: Builder(
            builder: (context) => MaterialApp(
              theme: squareFont
                  ? AppTheme.light().copyWith(
                      textTheme: AppTheme.light().textTheme.apply(
                        fontFamily: 'FlutterTest',
                      ),
                    )
                  : AppTheme.light(),
              locale: TranslationProvider.of(context).flutterLocale,
              supportedLocales: AppLocaleUtils.supportedLocales,
              localizationsDelegates: GlobalMaterialLocalizations.delegates,
              home: Scaffold(
                body: ListView(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  children: [VerseOfTheDayCard(onRead: (_) {})],
                ),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  /// Whether [text] lost some of its words: an ellipsis, a line too many,
  /// or drawn outside the card.
  void expectWhole(WidgetTester tester, String text) {
    final finder = find.text(text);
    final paragraph = tester.renderObject<RenderParagraph>(finder);
    expect(paragraph.didExceedMaxLines, isFalse, reason: text);
    final card = tester.getRect(find.byType(VerseOfTheDayCard));
    final rect = tester.getRect(finder);
    expect(rect.left, greaterThanOrEqualTo(card.left), reason: text);
    expect(rect.right, lessThanOrEqualTo(card.right), reason: text);
  }

  for (final (locale, verse, title, squareFont) in [
    (AppLocale.fr, _french, 'Verset du jour', false),
    (AppLocale.ar, _arabic, 'آية اليوم', false),
    // the font of the tests, a square per letter: wider than any font of a
    // phone (the label overflowed by 97 px with it)
    (AppLocale.fr, _french, 'Verset du jour', true),
  ]) {
    testWidgets('at twice the text size, in ${locale.languageCode}'
        '${squareFont ? ' with square letters' : ''}, '
        'nothing of the card overflows nor is cut', (tester) async {
      await pumpCard(
        tester,
        locale: locale,
        verse: verse,
        squareFont: squareFont,
      );

      // an overflow would have thrown
      expect(tester.takeException(), isNull);
      for (final text in [title, verse.text, verse.reference, verse.source]) {
        expectWhole(tester, text);
      }
      // the two round buttons stay whole, 48 dp under the finger
      for (final button in find.byType(IconButton).evaluate()) {
        final size = tester.getSize(find.byWidget(button.widget));
        expect(size.width, greaterThanOrEqualTo(48));
        expect(size.height, greaterThanOrEqualTo(48));
      }
      expect(find.byType(IconButton), findsNWidgets(2));
    });
  }
}
