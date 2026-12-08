import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/hymns/presentation/hymn_reader_screen.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/search/application/recent_searches.dart';
import 'package:cmfi_connect/src/features/search/domain/search_text.dart';
import 'package:cmfi_connect/src/features/search/presentation/search_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app, then the magnifier of the home.
  Future<TestApp> openSearch(
    WidgetTester tester, {
    FakeTeachingsApi? teachingsApi,
    FakeTeachingFiles? teachingFiles,
    FakeDocumentsApi? documentsApi,
    FakeEventsApi? eventsApi,
    FakePrayerApi? prayerApi,
    Map<String, Object> preferences = const {},
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      teachingsApi: teachingsApi,
      teachingFiles: teachingFiles,
      documentsApi: documentsApi,
      eventsApi: eventsApi,
      prayerApi: prayerApi,
      initialPreferences: preferences,
    );
    await tester.tap(find.byTooltip('Rechercher'));
    await tester.pumpAndSettle();
    expect(find.byType(SearchScreen), findsOneWidget);
    return app;
  }

  Future<void> search(WidgetTester tester, String text) async {
    await tester.enterText(find.byType(TextField), text);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
  }

  group('matchesAll', () {
    test('finds the start of a word, accents and case aside', () {
      expect(matchesAll('fin', ['Mes finances']), isTrue);
      expect(matchesAll('EVENEMENTS', ['Évènements']), isTrue);
      expect(matchesAll('mes jeu', ['Mes jeûnes']), isTrue);
      expect(matchesAll('mes dons', ['Mes finances']), isFalse);
      expect(matchesAll('  ', ['Mes finances']), isFalse);
    });
  });

  group('recent searches', () {
    test('the latest first, 8 at most, the same search once', () async {
      SharedPreferences.setMockInitialValues({});
      final preferences = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [sharedPreferencesProvider.overrideWithValue(preferences)],
      );
      addTearDown(container.dispose);
      final recent = container.read(recentSearchesProvider.notifier);

      for (var i = 1; i <= 9; i++) {
        await recent.add('mot $i');
      }
      await recent.add('MOT 3');
      expect(container.read(recentSearchesProvider), [
        'MOT 3',
        'mot 9',
        'mot 8',
        'mot 7',
        'mot 6',
        'mot 5',
        'mot 4',
        'mot 2',
      ]);
      expect(preferences.getStringList(RecentSearches.key), hasLength(8));

      await recent.clear();
      expect(container.read(recentSearchesProvider), isEmpty);
      expect(preferences.getStringList(RecentSearches.key), isNull);
    });
  });

  testWidgets('a page of the app is found by its name and opens; the search '
      'is then kept among the recent ones', (tester) async {
    await openSearch(tester);
    expect(find.textContaining('Cherche dans toute l'), findsOneWidget);

    await search(tester, 'finances');
    expect(find.text('PAGES'), findsOneWidget);
    await tester.tap(find.text('Mes finances'));
    await tester.pumpAndSettle();
    expect(find.byType(FinancesScreen), findsOneWidget);

    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Supprimer'));
    await tester.pumpAndSettle();
    expect(find.text('RECHERCHES RÉCENTES'), findsOneWidget);
    expect(find.widgetWithText(ListTile, 'finances'), findsOneWidget);

    // a touch searches it again
    await tester.tap(find.widgetWithText(ListTile, 'finances'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    expect(find.text('Mes finances'), findsOneWidget);
  });

  testWidgets('recent searches are removed one by one, or all at once', (
    tester,
  ) async {
    await openSearch(
      tester,
      preferences: {
        RecentSearches.key: ['gloire', 'Jean 3:16'],
      },
    );
    expect(find.widgetWithText(ListTile, 'gloire'), findsOneWidget);

    await tester.tap(find.byTooltip('Retirer « gloire »'));
    await tester.pumpAndSettle();
    expect(find.widgetWithText(ListTile, 'gloire'), findsNothing);
    expect(find.widgetWithText(ListTile, 'Jean 3:16'), findsOneWidget);

    await tester.tap(find.text('Tout effacer'));
    await tester.pumpAndSettle();
    expect(find.text('RECHERCHES RÉCENTES'), findsNothing);
    expect(find.textContaining('Cherche dans toute l'), findsOneWidget);
  });

  testWidgets('a hymn is found by its words and opens in the reader', (
    tester,
  ) async {
    await openSearch(tester);
    await search(tester, 'gloire');
    expect(find.text('CANTIQUES'), findsOneWidget);
    await tester.tap(find.text('1 · A Toi la gloire'));
    await tester.pumpAndSettle();
    expect(find.byType(HymnReaderScreen), findsOneWidget);
  });

  testWidgets('a passage opens the Bible tab on its verse', (tester) async {
    await openSearch(tester);
    await search(tester, 'Jean 3:16');
    await tester.tap(find.text('Ouvrir Jean 3:16'));
    await tester.pumpAndSettle();
    expect(find.byType(SearchScreen), findsNothing);
    expect(find.byType(BibleScreen), findsOneWidget);
  });

  testWidgets('teachings, documents, events and prayer topics are found, '
      'and a chip shows one part whole', (tester) async {
    final app = await openSearch(
      tester,
      prayerApi: FakePrayerApi(
        topics: [
          PrayerTopic(
            id: 4,
            title: 'Conférence : la moisson',
            startsOn: DateTime(2026, 12),
            document: const PrayerDocument(url: '/v1/media/moisson.pdf'),
          ),
        ],
      ),
    );

    await search(tester, 'conférence');
    expect(find.text('ÉVÈNEMENTS'), findsOneWidget);
    expect(find.text('Conférence annuelle 2026'), findsOneWidget);
    expect(find.text('Conférence annuelle 2025'), findsOneWidget);
    expect(find.text('SUJETS DE PRIÈRE'), findsOneWidget);
    await tester.tap(find.text('Conférence : la moisson'));
    await tester.pumpAndSettle();
    expect(app.links.opened.single.path, endsWith('moisson.pdf'));

    await search(tester, 'prière');
    expect(find.text('ENSEIGNEMENTS'), findsOneWidget);
    expect(find.text('La prière'), findsOneWidget);

    await search(tester, 'reglement');
    final chip = find.widgetWithText(ChoiceChip, 'Documents');
    await tester.ensureVisible(chip);
    await tester.tap(chip);
    await tester.pumpAndSettle();
    expect(find.text('Règlement intérieur'), findsOneWidget);
    expect(find.text('PAGES'), findsNothing);
    await tester.tap(find.text('Règlement intérieur'));
    await tester.pumpAndSettle();
    expect(app.links.opened.last.path, endsWith('a.pdf'));
  });

  testWidgets('without network: the hymns and the pages are found, the '
      'teachings downloaded too, and the documents say why they are missing', (
    tester,
  ) async {
    final teaching = FakeTeachingsApi.sampleTeachings.first;
    await openSearch(
      tester,
      teachingsApi: FakeTeachingsApi(offline: true),
      teachingFiles: FakeTeachingFiles()..kept.add(teaching.id),
      documentsApi: FakeDocumentsApi(offline: true),
      preferences: {
        'teaching_downloads': jsonEncode([teaching.toJson()]),
      },
    );

    await search(tester, 'croix');
    expect(find.text('Le message de la croix'), findsOneWidget);
    expect(
      find.text('Sans connexion : seulement les messages téléchargés.'),
      findsOneWidget,
    );
    expect(
      find.text('Sans connexion : cette partie reviendra avec le réseau.'),
      findsOneWidget,
    );

    await search(tester, 'gloire');
    expect(find.text('1 · A Toi la gloire'), findsOneWidget);
  });

  testWidgets('nothing found says so', (tester) async {
    await openSearch(tester);
    await search(tester, 'zzzqx');
    expect(find.text('Rien trouvé pour « zzzqx ».'), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openSearch(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    // the home below: its verse card overflows at 200 % on some days
    // (verse_card.dart, not this page)
    tester.takeException();
    await search(tester, 'conférence');
    expect(find.text('Conférence annuelle 2026'), findsOneWidget);
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(SearchScreen))),
      TextDirection.rtl,
    );
    await search(tester, 'gloire');
    expect(tester.takeException(), isNull);
    // a hymn opened, then back to the recent searches, before typing
    await tester.tap(find.text('1 · A Toi la gloire'));
    await tester.pumpAndSettle();
    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField), '');
    await tester.pumpAndSettle();
    expect(
      find.text(AppLocale.ar.buildSync().globalSearch.recent.toUpperCase()),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });
}
