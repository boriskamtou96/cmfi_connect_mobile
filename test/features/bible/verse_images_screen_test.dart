import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/verse_images.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/theme_images.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_search.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/theme_image_tile.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const jhn1 = (id: 'a', passage: 'JHN.1.1');
  const jhn1Again = (id: 'b', passage: 'JHN.1.1');
  const gen1 = (id: 'c', passage: 'GEN.1.2-3');

  Future<TestApp> open(
    WidgetTester tester,
    FakeVerseImages images, {
    FakeYouVersionSearch? search,
  }) => pumpApp(
    tester,
    token: 't',
    initialPreferences: {'bible_tap_hint_seen': true},
    overrides: [
      verseImagesProvider.overrideWithValue(images),
      youVersionSearchProvider.overrideWithValue(
        search ?? FakeYouVersionSearch(),
      ),
    ],
  );

  Future<TestApp> openGallery(
    WidgetTester tester,
    FakeVerseImages images, {
    String query = '',
  }) async {
    final app = await open(tester, images);
    app.container
        .read(appRouterProvider)
        .push(VerseImagesRoute(query: query, language: 'fr'));
    await tester.pumpAndSettle();
    return app;
  }

  test('one picture for each passage', () {
    expect(onePerPassage([jhn1, jhn1Again, gen1]), [jhn1, gen1]);
  });

  testWidgets('a theme opens its pictures; the notice stays in view', (
    tester,
  ) async {
    final images = FakeVerseImages()
      ..found = [
        (images: [jhn1, gen1], next: null),
      ];
    await openGallery(tester, images);

    expect(find.byType(ThemeImageTile), findsNothing);
    expect(find.textContaining('gratuite'), findsOneWidget);
    await tester.tap(find.text('paix'));
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();

    expect(images.searched, contains('fr:paix'));
    expect(find.byType(ThemeImageTile), findsNWidgets(2));
    expect(find.bySemanticsLabel('Image de Jean 1:1'), findsOneWidget);
    expect(find.textContaining('gratuite'), findsOneWidget);
  });

  testWidgets('a picture is shared as it is, with the link of its verse', (
    tester,
  ) async {
    final app = await openGallery(
      tester,
      FakeVerseImages()
        ..found = [
          (images: [gen1], next: null),
        ],
      query: 'paix',
    );
    await tester.tap(find.byType(ThemeImageTile));
    await tester.pumpAndSettle();
    expect(find.text('© YouVersion'), findsOneWidget);

    await tester.tap(find.text("Partager l'image"));
    await tester.pumpAndSettle();
    expect(app.share.files, hasLength(1));
    expect(app.share.captions.single, contains('GEN.1.2'));
    expect(app.share.captions.single, contains('Genèse 1:2-3'));
  });

  testWidgets('« Lire le verset » opens the Bible on it', (tester) async {
    final app = await openGallery(
      tester,
      FakeVerseImages()
        ..found = [
          (images: [gen1], next: null),
        ],
      query: 'paix',
    );
    await tester.tap(find.byType(ThemeImageTile));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Lire le verset'));
    await tester.pumpAndSettle();
    expect(app.container.read(biblePositionProvider), const BibleRef('GEN', 1));
  });

  testWidgets('the next page comes while scrolling', (tester) async {
    final images = FakeVerseImages()
      ..found = [
        (
          images: [
            for (var i = 0; i < 24; i++) (id: 'x$i', passage: 'JHN.1.1'),
          ],
          next: '2',
        ),
        (images: [gen1], next: null),
      ];
    await openGallery(tester, images, query: 'paix');
    await tester.drag(find.byType(GridView), const Offset(0, -6000));
    await tester.pumpAndSettle();
    expect(images.searched, ['fr:paix', 'fr:paix@2']);
  });

  testWidgets('nothing found: says so', (tester) async {
    await openGallery(
      tester,
      FakeVerseImages()..searchesAll = true,
      query: 'xyz',
    );
    expect(find.textContaining('Aucune image pour « xyz »'), findsOneWidget);
  });

  testWidgets('a picture gone is not opened', (tester) async {
    await openGallery(
      tester,
      FakeVerseImages()
        ..gone.add('a')
        ..found = [
          (images: [jhn1], next: null),
        ],
      query: 'paix',
    );
    await tester.tap(find.byType(ThemeImageTile), warnIfMissed: false);
    await tester.pumpAndSettle();
    expect(find.text("Partager l'image"), findsNothing);
  });

  testWidgets('under the verses of a theme, and « Voir tout »', (tester) async {
    await open(
      tester,
      FakeVerseImages()
        ..found = [
          (images: [jhn1, jhn1Again, gen1], next: null),
        ],
      search: FakeYouVersionSearch()..themes = [BiblePassage.parse('JHN.1.1')!],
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
    await tester.enterText(find.byType(TextField), 'paix');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();

    expect(find.text('IMAGES DE VERSETS'), findsOneWidget);
    // one for each passage
    expect(find.byType(ThemeImageTile), findsNWidgets(2));
    await tester.tap(find.text('Voir tout'));
    await tester.pumpAndSettle();
    expect(find.byType(ThemeImageTile), findsNWidgets(3));
  });

  testWidgets('a language without pictures: no row', (tester) async {
    final app = await open(tester, FakeVerseImages());
    final images = app.container.read(verseImagesProvider);
    expect(images.searches('el'), isFalse);
  });
}
