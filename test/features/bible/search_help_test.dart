import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/search_help.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/search_help.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_search.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('the ideas', () {
    const themes = ['paix', 'guérison', 'joie'];

    test('popular searches: only passages and our themes, then ours', () {
      expect(
        sortedIdeas(
          ['Guerison', 'une chose dure', 'jean 3', 'JEAN 3', 'guérison'],
          themes,
          sampleBibleBooks,
        ),
        // spelled as we do, once each
        ['guérison', 'Jean 3', 'paix', 'joie'],
      );
    });

    test('never more than asked', () {
      expect(sortedIdeas([], themes, const [], max: 2), ['paix', 'guérison']);
    });

    test('every language has its 16 themes', () {
      for (final locale in AppLocale.values) {
        expect(themesIn(locale.languageTag), hasLength(16));
      }
    });
  });

  group('« Essaie avec… »', () {
    test('a word close to what was typed, never the same nor a far one', () {
      expect(likelyWords(['pardon', 'table', 'pardno'], 'pardno'), ['pardon']);
      expect(likelyWords(['Paix'], 'paix'), isEmpty);
      expect(likelyWords(['foi'], 'loi'), isEmpty);
    });

    test('our themes catch what the platform misses', () {
      const themes = ['paix', 'guérison', 'pardon'];
      expect(likelyWords([], 'guerrison', themes: themes), ['guérison']);
      // twice the same word: once
      expect(likelyWords(['pardon'], 'pardno', themes: themes), ['pardon']);
      // one of them, or still being typed
      expect(likelyWords([], 'paix', themes: themes), isEmpty);
      expect(likelyWords([], 'guéris', themes: themes), isEmpty);
    });
  });

  group('the search screen', () {
    Future<void> openSearch(
      WidgetTester tester,
      FakeYouVersionSearch platform,
    ) async {
      await pumpApp(
        tester,
        token: 't',
        initialPreferences: {'bible_tap_hint_seen': true},
        overrides: [youVersionSearchProvider.overrideWithValue(platform)],
      );
      await tester.tap(
        find.descendant(
          of: find.byType(NavigationBar),
          matching: find.text('Bible'),
        ),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.byTooltip('Rechercher dans la Bible'));
      await tester.pumpAndSettle();
    }

    Future<void> type(WidgetTester tester, String words) async {
      await tester.enterText(find.byType(TextField), words);
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      await tester.pumpAndSettle();
    }

    testWidgets('ideas before typing; a tap searches one', (tester) async {
      final platform = FakeYouVersionSearch()..popular = ['jean 3', 'un drame'];
      await openSearch(tester, platform);

      expect(find.text('IDÉES DE RECHERCHE'), findsOneWidget);
      expect(find.text('Jean 3'), findsOneWidget);
      expect(find.text('un drame'), findsNothing);

      await tester.tap(find.text('paix'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      await tester.pumpAndSettle();
      expect(platform.searches, ['fr:paix']);
    });

    testWidgets('without network, our own themes', (tester) async {
      await openSearch(tester, FakeYouVersionSearch()..offline = true);
      expect(find.text('paix'), findsOneWidget);
    });

    testWidgets('without the key, the screen of before', (tester) async {
      await openSearch(tester, FakeYouVersionSearch()..searchable = false);
      expect(find.text('IDÉES DE RECHERCHE'), findsNothing);
      expect(find.text('paix'), findsNothing);
    });

    testWidgets('suggestions while typing, gone once one is chosen', (
      tester,
    ) async {
      final platform = FakeYouVersionSearch()
        ..ends = ['pardonner', 'pardon des péchés'];
      await openSearch(tester, platform);

      await type(tester, 'pard');
      expect(platform.typed, contains('fr:pard'));
      await tester.tap(find.text('pardon des péchés'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      await tester.pumpAndSettle();

      expect(platform.searches.last, 'fr:pardon des péchés');
      expect(find.text('pardonner'), findsNothing);
    });

    testWidgets('a word mistyped: « Essaie avec », and themes nearby', (
      tester,
    ) async {
      final platform = FakeYouVersionSearch()
        ..didYouMean = ['pardon', 'autre chose']
        ..near = ['miséricorde'];
      await openSearch(tester, platform);
      await type(tester, 'pardno');

      expect(find.text('ESSAIE AVEC'), findsOneWidget);
      expect(find.text('autre chose'), findsNothing);
      expect(find.text('miséricorde'), findsOneWidget);

      await tester.tap(find.text('pardon'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      await tester.pumpAndSettle();
      expect(platform.searches.last, 'fr:pardon');
    });

    testWidgets('what was searched instead is said', (tester) async {
      final platform = FakeYouVersionSearch()
        ..insteadOf = 'pardon'
        ..themes = [BiblePassage.parse('JHN.1.1')!];
      await openSearch(tester, platform);
      await type(tester, 'pardno');

      expect(find.text('Résultats pour « pardon »'), findsOneWidget);
      expect(find.text('ESSAIE AVEC'), findsNothing);
    });
  });
}
