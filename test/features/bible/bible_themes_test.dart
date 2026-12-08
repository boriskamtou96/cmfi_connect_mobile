import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_themes.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_bible.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';
import 'youversion_bible_test.dart' show FakeYouVersionBible;

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('BiblePassage.parse', () {
    test('one verse, or verses that follow each other', () {
      expect(
        BiblePassage.parse('JHN.3.16'),
        const BiblePassage(BibleRef('JHN', 3, 16), 16),
      );
      final passage = BiblePassage.parse('1CO.13.4-7')!;
      expect(passage.from, const BibleRef('1CO', 13, 4));
      expect(passage.verses, [4, 5, 6, 7]);
      expect(passage.toString(), '1CO.13.4-7');
    });

    test('not a passage of verses', () {
      expect(BiblePassage.parse('JHN.3'), isNull);
      expect(BiblePassage.parse('JHN.3.18-16'), isNull);
      expect(BiblePassage.parse('JHN.3.16-JHN.4.2'), isNull);
      expect(BiblePassage.parse(''), isNull);
    });
  });

  group('verses on a theme', () {
    late FakeYouVersionBible platform;
    late FakeBibleApi free;
    late ProviderContainer container;

    setUp(() {
      platform = FakeYouVersionBible();
      free = FakeBibleApi();
      container = ProviderContainer(
        overrides: [
          youVersionBibleProvider.overrideWithValue(platform),
          bibleApiProvider.overrideWithValue(free),
          bibleStorageProvider.overrideWithValue(FakeBibleStorage()),
        ],
      );
      addTearDown(container.dispose);
    });

    test('found by the platform, read in the version of the reader', () async {
      platform.themes = [
        BiblePassage.parse('JHN.1.2-3')!,
        BiblePassage.parse('GEN.1.4')!,
        // John 1 has 5 verses here: a numbering of its own, left out
        BiblePassage.parse('JHN.1.9')!,
      ];

      final found = await container.read(
        bibleThemesProvider('fra_lsg', 'peur').future,
      );

      expect(platform.searches, ['fr:peur']);
      expect(
        [for (final verse in found) verse.text],
        ['Texte de Jean 1:2. Texte de Jean 1:3.', 'Texte de Genèse 1:4.'],
      );
      // each chapter fetched once
      expect(free.chaptersAsked, ['fra_lsg/JHN.1', 'fra_lsg/GEN.1']);
    });

    test('in the language of the version read', () async {
      await container.read(bibleThemesProvider('ENGWEBP', 'fear').future);
      expect(platform.searches, ['en:fear']);
    });

    test('nothing without the key of the platform', () async {
      platform
        ..searchable = false
        ..themes = [BiblePassage.parse('JHN.1.2')!];
      expect(
        await container.read(bibleThemesProvider('fra_lsg', 'peur').future),
        isEmpty,
      );
      expect(platform.searches, isEmpty);
    });

    test('nothing when the platform fails: the words search alone', () async {
      final failing = _FailingPlatform();
      final other = ProviderContainer(
        overrides: [
          youVersionBibleProvider.overrideWithValue(failing),
          bibleApiProvider.overrideWithValue(free),
          bibleStorageProvider.overrideWithValue(FakeBibleStorage()),
        ],
      );
      addTearDown(other.dispose);
      expect(
        await other.read(bibleThemesProvider('cmn_cu1', '恐惧').future),
        isEmpty,
      );
    });
  });

  group('the search screen', () {
    Future<TestApp> openSearch(
      WidgetTester tester,
      FakeYouVersionBible platform,
    ) async {
      final app = await pumpApp(
        tester,
        token: 't',
        initialPreferences: {'bible_tap_hint_seen': true},
        overrides: [youVersionBibleProvider.overrideWithValue(platform)],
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
      return app;
    }

    Future<void> search(WidgetTester tester, String query) async {
      await tester.enterText(find.byType(TextField), query);
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      await tester.pumpAndSettle();
    }

    testWidgets('a theme shows its verses before downloading the Bible', (
      tester,
    ) async {
      final platform = FakeYouVersionBible()
        ..themes = [
          for (var verse = 1; verse <= 5; verse++)
            BiblePassage.parse('JHN.1.$verse')!,
          BiblePassage.parse('GEN.1.2-3')!,
        ];
      final app = await openSearch(tester, platform);

      await search(tester, 'la lumière');

      expect(find.text('SUR CE THÈME'), findsOneWidget);
      expect(find.text('Jean 1:1'), findsOneWidget);
      expect(find.text('Texte de Jean 1:1.'), findsOneWidget);
      // five first, then all of them
      expect(find.text('Genèse 1:2-3'), findsNothing);
      await tester.tap(find.text('Voir tout'));
      await tester.pumpAndSettle();
      await tester.ensureVisible(find.text('Genèse 1:2-3'));
      expect(
        find.text('Texte de Genèse 1:2. Texte de Genèse 1:3.'),
        findsOneWidget,
      );
      // the words still need the Bible on the phone
      await tester.ensureVisible(find.text('Télécharger cette Bible'));
      expect(find.textContaining('télécharge-la'), findsOneWidget);

      await tester.ensureVisible(find.text('Genèse 1:2-3'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Genèse 1:2-3'));
      await tester.pumpAndSettle();
      expect(
        app.container.read(biblePositionProvider),
        const BibleRef('GEN', 1),
      );
    });

    testWidgets('a passage typed is not searched as a theme', (tester) async {
      final platform = FakeYouVersionBible()
        ..themes = [BiblePassage.parse('JHN.1.1')!];
      await openSearch(tester, platform);

      await search(tester, 'jean 3:16');

      expect(find.text('Ouvrir Jean 3:16'), findsOneWidget);
      expect(find.text('SUR CE THÈME'), findsNothing);
      expect(platform.searches, isEmpty);
    });

    testWidgets('no theme found: as before', (tester) async {
      await openSearch(tester, FakeYouVersionBible());

      await search(tester, 'amour');

      expect(find.text('SUR CE THÈME'), findsNothing);
      expect(find.textContaining('télécharge-la'), findsOneWidget);
    });
  });
}

class _FailingPlatform extends FakeYouVersionBible {
  @override
  Future<List<BiblePassage>> searchVerses(String query, String language) =>
      Future.error(Exception('no search in this language'));
}
