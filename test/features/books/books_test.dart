import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/widgets/book_cover.dart';
import 'package:cmfi_connect/src/features/books/domain/catalog_book.dart';
import 'package:cmfi_connect/src/features/books/presentation/book_author_screen.dart';
import 'package:cmfi_connect/src/features/books/presentation/book_list_screen.dart';
import 'package:cmfi_connect/src/features/books/presentation/book_screen.dart';
import 'package:cmfi_connect/src/features/books/presentation/book_widgets.dart';
import 'package:cmfi_connect/src/features/books/presentation/books_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<void> openBooks(WidgetTester tester) async {
    await openSpace(tester, 'Livres');
  }

  Finder tile(String title) =>
      find.ancestor(of: find.text(title), matching: find.byType(BookTile));

  Future<void> openBook(WidgetTester tester, String title) async {
    await tester.enterText(find.byType(TextField), title);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    await tester.tap(tile(title).first);
    await tester.pumpAndSettle();
    expect(find.byType(BookScreen), findsOneWidget);
  }

  testWidgets('switched off, the bookshop is nowhere', (tester) async {
    await pumpApp(tester, token: 't');
    expect(find.text('Livres'), findsNothing);
    // the readings take its place on the home screen
    expect(find.text('Lectures'), findsOneWidget);
    await openSpaces(tester);
    await scrollTo(tester, inSpaces('Nos documents'));
    expect(inSpaces('Livres'), findsNothing);
  });

  testWidgets('the shelves: one book forward, the free ones, the series', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);

    expect(find.byType(BooksScreen), findsOneWidget);
    // the books of the app's language
    expect(app.booksApi.homesAsked, ['fr']);
    expect(find.text('À lire gratuitement'), findsOneWidget);
    expect(find.text('Nouveautés'), findsOneWidget);
    expect(find.text('Séries', skipOffstage: false), findsOneWidget);
    expect(find.text('The way of life'), findsNothing);
  });

  testWidgets('another language, kept for the next time', (tester) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);

    await tester.tap(find.text('Français'));
    await tester.pumpAndSettle();
    expect(find.widgetWithText(ListTile, '3 livres'), findsOneWidget);
    await tester.tap(find.text('English'));
    await tester.pumpAndSettle();

    expect(app.booksApi.homesAsked.last, 'en');
    expect(find.text('The way of life'), findsWidgets);
  });

  testWidgets('a search takes the place of the shelves', (tester) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);

    await tester.enterText(find.byType(TextField), 'prière');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    expect(app.booksApi.queriesAsked.last.search, 'prière');
    expect(find.text('1 livre'), findsOneWidget);
    expect(find.text('Nouveautés'), findsNothing);

    await tester.enterText(find.byType(TextField), 'introuvable');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    expect(find.text('Aucun livre ne correspond.'), findsOneWidget);
  });

  testWidgets('a free book opens on ZTF Books, and is shared', (tester) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    await openBook(tester, 'Un foyer modèle');

    expect(find.text('128 pages · Français'), findsOneWidget);
    // the button is the link
    expect(find.text('Voir la page du livre'), findsNothing);
    await tester.tap(find.text('Lire gratuitement'));
    await tester.pumpAndSettle();
    expect(
      app.links.opened.last.toString(),
      'https://web.ztfbooks.com/books/un-foyer-modele',
    );

    await tester.tap(find.byTooltip('Partager'));
    await tester.pumpAndSettle();
    expect(app.share.texts.last, contains('Un foyer modèle'));
    expect(app.share.texts.last, contains('/books/un-foyer-modele'));

    // the others of its series, not itself; the way back stays there
    await scrollTo(tester, tile('Les enfants, un héritage'));
    expect(find.byTooltip('Retour').hitTestable(), findsOneWidget);
    expect(tile('Un foyer modèle'), findsNothing);
  });

  testWidgets('a book that is sold: its app and its page, no price', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    await openBook(tester, "L'école de la prière");

    // without a cover, drawn and still in the middle of the page
    expect(
      tester.getCenter(find.byType(BookCover).first).dx,
      tester.getCenter(find.byType(BookScreen)).dx,
    );
    expect(find.text('Lire gratuitement'), findsNothing);
    expect(find.textContaining('€'), findsNothing);
    expect(find.textContaining('FCFA'), findsNothing);
    await tester.tap(find.text("Voir l'app ZTF Books"));
    await tester.pumpAndSettle();
    expect(app.links.opened.last.host, 'play.google.com');

    // its page too, as ZTF Books asks for each book
    await tester.tap(find.text('Voir la page du livre'));
    await tester.pumpAndSettle();
    expect(
      app.links.opened.last.toString(),
      'https://web.ztfbooks.com/books/l-ecole-de-la-priere',
    );
  });

  testWidgets('the same book in another language', (tester) async {
    final api = FakeBooksApi()
      ..editions['un-foyer-modele'] = const [
        BookEdition(
          id: 'the-way-of-life',
          title: 'The way of life',
          language: 'en',
          languageName: 'English',
        ),
      ];
    await pumpApp(tester, token: 't', booksApi: api);
    await openBooks(tester);
    await openBook(tester, 'Un foyer modèle');

    await scrollTo(tester, find.widgetWithText(ActionChip, 'English'));
    expect(find.text("Dans d'autres langues"), findsOneWidget);
    await tester.tap(find.widgetWithText(ActionChip, 'English'));
    await tester.pumpAndSettle();
    expect(find.text('The way of life'), findsWidgets);
    // nothing to say of its other languages
    expect(find.text("Dans d'autres langues"), findsNothing);
  });

  testWidgets('no book in the language of the app: the English ones', (
    tester,
  ) async {
    final api = FakeBooksApi();
    final app = await pumpApp(tester, token: 't', booksApi: api);
    await openSpaces(tester);
    // as in the settings
    LocaleSettings.setLocaleSync(AppLocale.ar);
    await app.container.read(savedLanguageProvider.notifier).save('ar');
    await tester.pumpAndSettle();
    await scrollTo(tester, inSpaces('الكتب'));
    await tester.tap(inSpaces('الكتب'));
    await tester.pumpAndSettle();
    expect(find.text('English'), findsOneWidget);
    expect(find.text('The way of life'), findsWidgets);
  });

  testWidgets('the Daily Word: whole, with its attribution and its page', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    const word = FakeBooksApi.sampleWord;

    await scrollTo(tester, find.text(word.attribution));
    expect(find.text('Parole du jour'), findsOneWidget);
    final shown = tester.widget<Text>(find.text(word.text));
    expect(shown.maxLines, isNull);
    await tester.tap(find.text(word.attribution));
    await tester.pumpAndSettle();
    // the link as given, with the partner code
    expect(app.links.opened.last.toString(), word.url);

    await scrollTo(tester, find.text('Partager'));
    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    expect(
      app.share.texts.last,
      startsWith('${word.text}\n\n${word.attribution}\n${word.url}\n'),
    );

    await tester.tap(find.text('Voir le livre'));
    await tester.pumpAndSettle();
    expect(find.byType(BookScreen), findsOneWidget);
    expect(find.text('Un foyer modèle'), findsWidgets);
  });

  testWidgets('no Daily Word: nothing in its place', (tester) async {
    await pumpApp(
      tester,
      token: 't',
      booksApi: FakeBooksApi()..dailyWord = null,
    );
    await openBooks(tester);
    expect(find.text('Parole du jour', skipOffstage: false), findsNothing);
    expect(find.text('Nouveautés', skipOffstage: false), findsOneWidget);
  });

  testWidgets('an author: who they are, their books, their page', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    final author = find.descendant(
      of: find.byType(BooksScreen),
      matching: find.text('ZF'),
    );
    await scrollTo(tester, author);
    await tester.tap(author);
    await tester.pumpAndSettle();

    expect(find.byType(BookAuthorScreen), findsOneWidget);
    expect(app.booksApi.authorsAsked, ['z-t-fomum fr']);
    expect(app.booksApi.queriesAsked.last.author, 'z-t-fomum');
    expect(find.text('Un scientifique et un homme de prière.'), findsOneWidget);
    expect(find.text('3 livres'), findsOneWidget);
    await tester.tap(find.text('Voir sa page sur ZTF Books'));
    await tester.pumpAndSettle();
    expect(
      app.links.opened.last.toString(),
      'https://web.ztfbooks.com/author/z-t-fomum',
    );
  });

  testWidgets('the author of a book, from its page', (tester) async {
    await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    await openBook(tester, 'Un foyer modèle');
    await tester.tap(find.text('Zacharias Tanee Fomum').first);
    await tester.pumpAndSettle();
    expect(find.byType(BookAuthorScreen), findsOneWidget);
  });

  testWidgets('all the series, and what one is about', (tester) async {
    await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    await scrollTo(tester, find.text('Séries'));
    await tester.tap(find.bySemanticsLabel('Tout voir, Séries'));
    await tester.pumpAndSettle();
    expect(find.text('Mettre Dieu au centre de la maison.'), findsOneWidget);
    await tester.tap(find.text('La vie de famille').last);
    await tester.pumpAndSettle();
    expect(find.byType(BookListScreen), findsOneWidget);
    expect(find.text('Mettre Dieu au centre de la maison.'), findsOneWidget);
    expect(find.text('2 livres'), findsOneWidget);
  });

  testWidgets('all the topics, in their categories', (tester) async {
    final app = await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await openBooks(tester);
    await scrollTo(tester, find.text('Thèmes'));
    await tester.tap(find.bySemanticsLabel('Tout voir, Thèmes'));
    await tester.pumpAndSettle();
    expect(find.text('Prière et jeûne'), findsOneWidget);
    // those of no category
    expect(find.text('Autres thèmes'), findsOneWidget);
    await tester.tap(find.widgetWithText(ActionChip, 'Prière'));
    await tester.pumpAndSettle();
    expect(app.booksApi.queriesAsked.last.topic, 'priere');
    expect(tile("L'école de la prière"), findsWidgets);
    expect(tile('Un foyer modèle'), findsNothing);
  });

  testWidgets('added to « Mes lectures » in two taps', (tester) async {
    final reading = FakeReadingApi();
    await pumpApp(
      tester,
      token: 't',
      booksApi: FakeBooksApi(),
      readingApi: reading,
    );
    await openBooks(tester);
    await openBook(tester, 'Un foyer modèle');

    await tester.tap(find.text('Ajouter à mes lectures'));
    await tester.pumpAndSettle();
    // the form is filled
    expect(find.widgetWithText(TextField, '128'), findsOneWidget);
    await tester.tap(find.text('Ajouter un livre').last);
    await tester.pumpAndSettle();
    expect(reading.bookList.single.title, 'Un foyer modèle');
    expect(reading.bookList.single.totalPages, 128);
    expect(find.byType(BookScreen), findsOneWidget);

    // asked again: it says so
    await tester.tap(find.text('Ajouter à mes lectures'));
    await tester.pumpAndSettle();
    expect(find.text('Ce livre est déjà dans tes lectures.'), findsOneWidget);
  });

  testWidgets('a long shelf: page after page, and again after a failure', (
    tester,
  ) async {
    final api = FakeBooksApi(
      books: [
        for (var i = 0; i < 50; i++)
          CatalogBook(id: 'b$i', title: 'Livre $i', language: 'fr'),
      ],
    )..failsNextPage = true;
    await pumpApp(tester, token: 't', booksApi: api);
    await openBooks(tester);
    await scrollTo(tester, find.text('Nouveautés'));
    await tester.tap(find.text('Tout voir').first);
    await tester.pumpAndSettle();
    expect(find.byType(BookListScreen), findsOneWidget);
    expect(find.text('50 livres'), findsOneWidget);

    final list = find.byType(CustomScrollView).last;
    for (var i = 0; i < 12; i++) {
      await tester.drag(list, const Offset(0, -600));
      await tester.pump(const Duration(milliseconds: 300));
    }
    await tester.pumpAndSettle();
    expect(api.pagesAsked, [1, 2]);
    await tester.tap(find.text('Réessayer'));
    for (var i = 0; i < 30; i++) {
      await tester.pump(const Duration(milliseconds: 100));
      await tester.drag(list, const Offset(0, -600));
    }
    await tester.pumpAndSettle();
    expect(api.pagesAsked, [1, 2, 2, 3]);
    expect(find.text('Livre 49'), findsWidgets);
  });

  testWidgets('offline, then back', (tester) async {
    final api = FakeBooksApi(offline: true);
    await pumpApp(tester, token: 't', booksApi: api);
    await openBooks(tester);
    expect(find.text('Réessayer'), findsOneWidget);

    api.offline = false;
    await tester.tap(find.text('Réessayer'));
    await tester.pumpAndSettle();
    expect(find.text('Nouveautés'), findsOneWidget);
  });

  for (final locale in [AppLocale.fr, AppLocale.ar]) {
    testWidgets('nothing is cut at 200 % (${locale.languageTag})', (
      tester,
    ) async {
      await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
      await openBooks(tester);
      LocaleSettings.setLocaleSync(locale);
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await tester.pumpAndSettle();
      final page = find.byType(CustomScrollView).last;
      for (var i = 0; i < 8; i++) {
        await tester.drag(page, const Offset(0, -500));
        await tester.pumpAndSettle();
      }
      expect(tester.takeException(), isNull);

      await tester.drag(page, const Offset(0, 9000));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Un foyer modèle').first);
      await tester.pumpAndSettle();
      expect(find.byType(BookScreen), findsOneWidget);
      for (var i = 0; i < 5; i++) {
        await tester.drag(find.byType(ListView).last, const Offset(0, -500));
        await tester.pumpAndSettle();
      }
      expect(tester.takeException(), isNull);
    });
  }
}
