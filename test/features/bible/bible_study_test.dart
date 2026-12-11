import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_study.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_dictionary.dart';
import 'package:cmfi_connect/src/features/bible/domain/original_text.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

BibleDictionary _sample() => BibleDictionary.fromJson({
  'source': 'Easton',
  'entries': [
    [
      'Abraham',
      'Father of a multitude ([Gen. 11:27](GEN.11.27)).\n\n'
          'Called by God ([Heb. 11:8](HEB.11.8)).',
    ],
    ['Abram', 'Exalted father. (see ABRAHAM.)'],
    ['Grace', '1. Favour ([Gen. 6:8](GEN.6.8); [John 3:16](JHN.3.16)).'],
    ['Jerusalem', 'The holy city.'],
    ['Love', 'Love is from God ([John 3:16](JHN.3.16); 1 John 4:8).'],
  ],
});

/// Opens the Bible on John 3 and selects verse 16.
Future<TestApp> _selectJohn316(WidgetTester tester) async {
  final app = await pumpApp(
    tester,
    token: 't',
    initialPreferences: {
      'bible_tap_hint_seen': true,
      'bible_position': 'JHN.3',
    },
  );
  await tester.tap(
    find.descendant(
      of: find.byType(NavigationBar),
      matching: find.text('Bible'),
    ),
  );
  await tester.pumpAndSettle();
  final verse = find.textContaining('Car Dieu a tant aimé', findRichText: true);
  await tester.ensureVisible(verse);
  await tester.pumpAndSettle();
  await tester.tap(verse);
  await tester.pumpAndSettle();
  // the dictionary is read for real (rootBundle, an isolate): beforehand
  await tester.runAsync(
    () => app.container.read(bibleDictionaryProvider('fr').future),
  );
  return app;
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('dictionary', () {
    test('an article cut into text and references to verses', () {
      final abraham = _sample().named('abraham').single;
      expect(abraham.references, const [
        BibleRef('GEN', 11, 27),
        BibleRef('HEB', 11, 8),
      ]);
      expect(abraham.paragraphs, hasLength(2));
      final [text, reference, end] = abraham.paragraphs.first;
      expect((text as DictionaryText).text, 'Father of a multitude (');
      expect((reference as DictionaryReference).label, 'Gen. 11:27');
      expect(reference.verse, const BibleRef('GEN', 11, 27));
      expect((end as DictionaryText).text, ').');
      expect(abraham.plain, startsWith('Father of a multitude (Gen. 11:27).'));
    });

    test('searched by its terms: the term, then those that start with it, '
        'then those that contain it, accents ignored', () {
      final dictionary = _sample();
      expect(dictionary.search('abra').map((entry) => entry.term), [
        'Abraham',
        'Abram',
      ]);
      expect(dictionary.search('Jérusalem').single.term, 'Jerusalem');
      expect(dictionary.search('ace').single.term, 'Grace');
      expect(dictionary.search(''), isEmpty);
    });

    test('from a verse: the words named first, then the articles citing it, '
        'the shortest first', () {
      final found = _sample().forVerses(const [
        BibleRef('JHN', 3, 16),
      ], text: 'For God so loved the world… Jerusalem');
      expect(found.map((entry) => entry.term), ['Jerusalem', 'Love', 'Grace']);
    });

    testWidgets('kept in the app: Easton in English, verses linked', (
      tester,
    ) async {
      final file = await tester.runAsync(
        () => DefaultAssetBundle.of(
          tester.binding.rootElement!,
        ).loadString('assets/bible/dictionary_en.json'),
      );
      final dictionary = BibleDictionary.fromJson(
        jsonDecode(file!) as Map<String, dynamic>,
      );
      expect(dictionary.entries.length, greaterThan(3900));
      expect(dictionary.source, contains('Easton'));
      final abraham = dictionary.named('Abraham').single;
      expect(abraham.references, contains(const BibleRef('GEN', 11, 27)));
      expect(dictionary.forVerses(const [BibleRef('JHN', 3, 16)]), isNotEmpty);
    });

    testWidgets('in French: Easton translated, the same articles citing the '
        'same verses', (tester) async {
      Future<BibleDictionary> load(String code) async {
        final file = await tester.runAsync(
          () => DefaultAssetBundle.of(
            tester.binding.rootElement!,
          ).loadString('assets/bible/dictionary_$code.json'),
        );
        return BibleDictionary.fromJson(
          jsonDecode(file!) as Map<String, dynamic>,
          language: code,
        );
      }

      final english = await load('en');
      final french = await load('fr');
      expect(french.entries.length, english.entries.length);
      expect(french.source, contains('Easton'));
      expect(french.source, contains('CC BY-SA 4.0'));
      // every verse link kept, whatever the order of the articles
      List<String> cited(BibleDictionary dictionary) => [
        for (final entry in dictionary.entries)
          for (final verse in entry.references) verse.key,
      ]..sort();
      expect(cited(french), cited(english));
      final abraham = french.named('abraham').single;
      expect(abraham.text, startsWith('Père d’une multitude'));
      expect(abraham.references, contains(const BibleRef('GEN', 11, 27)));
      expect(french.search('jerusalem').first.term, 'Jérusalem');
      // in alphabetical order, accents ignored
      final terms = french.entries.map((entry) => entry.term).toList();
      expect(terms.indexOf('Ésaïe'), lessThan(terms.indexOf('Ézéchiel')));
    });
  });

  group('original text', () {
    test('Strong numbers read as the lexicon writes them', () {
      expect(strongNumber('G746'), 'G0746');
      expect(strongNumber('h7225'), 'H7225');
      expect(strongNumber('H0430G'), 'H0430');
      expect(strongNumber(null), isNull);
      expect(strongNumber('word'), isNull);
    });

    test('a chapter word by word, Greek or Hebrew', () {
      final chapter = OriginalChapter.fromJson(sampleOriginalChapter('JHN', 3));
      final verse = chapter.verse(16)!;
      expect(verse.language, OriginalLanguage.greek);
      expect(verse.text, 'Οὕτως γὰρ ἠγάπησεν');
      expect(verse.words.last.strong, 'G0025');
      expect(verse.words.last.gloss, 'loved');
      expect(chapter.verse(17), isNull);
      expect(OriginalLanguage.hebrew.rtl, isTrue);
    });

    test(
      'a lexicon article in paragraphs, without the marks of its points',
      () {
        final entry = LexiconEntry.fromJson({'entry': sampleLexicon['G0025']});
        expect(entry.strong, 'G0025');
        expect(entry.language, OriginalLanguage.greek);
        expect(entry.senses.single.paragraphs, [
          'ἀγαπάω, -ῶ',
          'to love, 1. of human love;',
          '2. of the love of God.',
        ]);
      },
    );
  });

  testWidgets('a selected verse studied: its dictionary articles, then '
      'its Greek, a word opening the lexicon (kept for later)', (tester) async {
    final app = await _selectJohn316(tester);
    await tester.tap(find.byTooltip('Étudier'));
    await tester.pumpAndSettle();
    expect(find.text('Étude · Jean 3:16'), findsOneWidget);
    // the French dictionary: the terms of the verse (Dieu, vie), then the
    // articles citing it
    expect(find.text('Dieu'), findsOneWidget);
    expect(find.text('Vie'), findsOneWidget);
    expect(find.text('Foi'), findsOneWidget);
    expect(
      find.textContaining('traduits de l’anglais par intelligence'),
      findsOneWidget,
    );

    await tester.tap(find.text('Grec et hébreu'));
    await tester.pumpAndSettle();
    expect(find.text('Verset 16 · Grec'), findsOneWidget);
    expect(find.text('Οὕτως γὰρ ἠγάπησεν'), findsOneWidget);
    expect(find.text('ēgapēsen · loved'), findsOneWidget);
    expect(app.bibleApi.originalsAsked, ['JHN.3']);
    expect(app.bibleStorage.files, contains('original/JHN.3.json'));

    await tester.tap(find.text('ἠγάπησεν'));
    await tester.pumpAndSettle();
    expect(find.text('Strong G0025'), findsOneWidget);
    expect(find.text('ἀγαπάω'), findsOneWidget);
    expect(find.text('to love'), findsOneWidget);
    expect(
      find.textContaining('STEPBible.org / Tyndale House'),
      findsOneWidget,
    );
    expect(app.bibleStorage.files, contains('lexicon/G0025.json'));
  });

  testWidgets('the Greek read again without network once kept', (tester) async {
    final app = await _selectJohn316(tester);
    app.bibleStorage.files['original/JHN.3.json'] = jsonEncode(
      sampleOriginalChapter('JHN', 3),
    );
    app.bibleApi.offline = true;
    await tester.tap(find.byTooltip('Étudier'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Grec et hébreu'));
    await tester.pumpAndSettle();
    expect(find.text('Οὕτως γὰρ ἠγάπησεν'), findsOneWidget);
    expect(app.bibleApi.originalsAsked, isEmpty);
  });

  testWidgets('the dictionary from the menu: searched, an article opened, '
      'a reference opening the Bible', (tester) async {
    final app = await _selectJohn316(tester);
    await tester.tap(find.byTooltip('Fermer la sélection'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip("Plus d'options"));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Dictionnaire biblique').last);
    await tester.pumpAndSettle();
    expect(find.textContaining('Cherche une personne'), findsOneWidget);

    await tester.enterText(find.byType(TextField), 'abraham');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Abraham').first);
    await tester.pumpAndSettle();
    expect(
      find.textContaining('Père d’une multitude', findRichText: true),
      findsOneWidget,
    );
    await tester.scrollUntilVisible(find.textContaining('Easton'), 300);
    expect(find.textContaining('Easton'), findsOneWidget);

    // a reference opens the Bible on its verse
    final reference = find.textContaining('Gn 11:27', findRichText: true);
    await tester.ensureVisible(reference.first);
    await tester.pumpAndSettle();
    await tester.tapOnText(find.textRange.ofSubstring('Gn 11:27').first);
    await tester.pumpAndSettle();
    expect(find.byType(NavigationBar), findsOneWidget);
    expect(app.bibleApi.chaptersAsked, contains('fra_lsg/GEN.11'));
  });
}
