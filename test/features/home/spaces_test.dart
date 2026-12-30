import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/widgets/book_cover.dart';
import 'package:cmfi_connect/src/features/books/presentation/books_screen.dart';
import 'package:cmfi_connect/src/features/fasts/presentation/fasts_screen.dart';
import 'package:cmfi_connect/src/features/finances/presentation/finances_screen.dart';
import 'package:cmfi_connect/src/features/home/application/home_promo.dart';
import 'package:cmfi_connect/src/features/home/presentation/home_screen.dart';
import 'package:cmfi_connect/src/features/home/presentation/spaces.dart';
import 'package:cmfi_connect/src/features/home/presentation/spaces_screen.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/home_books.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/home_kit.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/spaces_grid.dart';
import 'package:cmfi_connect/src/features/hymns/presentation/hymns_screen.dart';
import 'package:cmfi_connect/src/features/prayer/presentation/prayer_screen.dart';
import 'package:cmfi_connect/src/features/reports/presentation/reading/reading_screen.dart';
import 'package:cmfi_connect/src/features/sermons/presentation/sermons_screen.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/notebook/notebook_screen.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/teachings_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    await loadAppFonts();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Finder inGrid(Finder matching) =>
      find.descendant(of: find.byType(SpacesGrid), matching: matching);

  /// How many names of the grid are on each line.
  List<int> lines(WidgetTester tester) {
    final byTop = <double, int>{};
    for (final element in inGrid(find.byType(InkWell)).evaluate()) {
      final top = (element.renderObject! as RenderBox)
          .localToGlobal(Offset.zero)
          .dy;
      byTop[top] = (byTop[top] ?? 0) + 1;
    }
    return byTop.values.toList();
  }

  /// No name is cut nor broken in the middle of a word.
  void expectWholeNames(WidgetTester tester, String reason) {
    final texts = inGrid(find.byType(Text)).evaluate();
    expect(texts, hasLength(8), reason: reason);
    for (final element in texts) {
      final paragraph = tester.renderObject<RenderParagraph>(
        find.descendant(
          of: find.byElementPredicate((one) => one == element),
          matching: find.byType(RichText),
        ),
      );
      expect(paragraph.didExceedMaxLines, isFalse, reason: reason);
      expect(
        paragraph.getMinIntrinsicWidth(double.infinity),
        lessThanOrEqualTo(paragraph.size.width + 0.5),
        reason: '$reason: ${(element.widget as Text).data}',
      );
    }
  }

  testWidgets('eight spaces in two rows of four, seen without scrolling, '
      'each opening its own', (tester) async {
    await pumpApp(tester, token: 't', booksApi: FakeBooksApi());

    expect(lines(tester), [4, 4]);
    expect(tester.getBottomLeft(find.byType(SpacesGrid)).dy, lessThan(740));
    expectWholeNames(tester, 'fr');

    for (final (name, screen) in [
      ('Prière', PrayerScreen),
      ('Cantiques', HymnsScreen),
      ('Livres', BooksScreen),
      ('Enseignements', TeachingsScreen),
      ('Notes', NotebookScreen),
      ('Prédications', SermonsScreen),
      ('Finances', FinancesScreen),
      ('Jeûnes', FastsScreen),
    ]) {
      await tester.tap(inGrid(find.text(name)));
      await tester.pumpAndSettle();
      expect(find.byType(screen), findsOneWidget, reason: name);
      await backToTabs(tester);
      await tester.pumpAndSettle();
    }
  });

  testWidgets('without the bookshop, the readings take its place', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');

    expect(inGrid(find.text('Livres')), findsNothing);
    expect(find.byType(BookCover), findsNothing);
    await tester.tap(inGrid(find.text('Lectures')));
    await tester.pumpAndSettle();
    expect(find.byType(ReadingScreen), findsOneWidget);
  });

  testWidgets('a screen reader hears the whole name of the page', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    expect(inGrid(find.bySemanticsLabel('Mes finances')), findsOneWidget);
  });

  testWidgets('no name is cut, in every language and on a small phone', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    for (final width in [390.0, 360.0, 320.0]) {
      tester.view.physicalSize =
          Size(width, 844) * tester.view.devicePixelRatio;
      for (final locale in AppLocale.values) {
        LocaleSettings.setLocaleSync(locale);
        await tester.pumpAndSettle();
        expectWholeNames(tester, '${locale.languageTag} $width');
        expect(tester.takeException(), isNull);
      }
    }
  });

  testWidgets('with a large text, the names come beside the icons', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    await tester.pumpAndSettle();

    expect(lines(tester).every((count) => count <= 2), isTrue);
    expectWholeNames(tester, '200 %');
    expect(tester.takeException(), isNull);
  });

  group('« Mes espaces »', () {
    testWidgets('every module without a tab, by what it is for', (
      tester,
    ) async {
      await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
      await openSpaces(tester);

      expect(find.byType(SpacesScreen), findsOneWidget);
      for (final title in [
        'Prier',
        'Prière',
        'Mes jeûnes',
        'Lire et écouter',
        'Livres',
        'Mes lectures',
        'Enseignements',
        'Cantiques',
        'Écrire',
        'Mon cahier de notes',
        'Mes prédications',
        'Servir et gérer',
        'Suivi des âmes',
        'Mes finances',
        'Communauté',
        'Évènements',
        'Notre ministère',
        'Nos documents',
      ]) {
        await scrollTo(tester, inSpaces(title));
        expect(inSpaces(title), findsOneWidget, reason: title);
      }
    });

    // the cards have a hairline in the dark: a little less room
    for (final theme in ['light', 'dark']) {
      testWidgets('two by two in French, on a small phone too ($theme)', (
        tester,
      ) async {
        await pumpApp(
          tester,
          token: 't',
          booksApi: FakeBooksApi(),
          initialPreferences: {'theme_mode': theme},
        );
        await openSpaces(tester);
        for (final width in [390.0, 360.0]) {
          tester.view.physicalSize =
              Size(width, 1200) * tester.view.devicePixelRatio;
          await tester.pumpAndSettle();
          expect(
            tester.getTopLeft(inSpaces('Livres')).dy,
            tester.getTopLeft(inSpaces('Mes lectures')).dy,
            reason: '$width',
          );
          final names = find.descendant(
            of: find.byType(SpaceLines),
            matching: find.byType(RichText),
          );
          for (final element in names.evaluate()) {
            final paragraph = element.renderObject! as RenderParagraph;
            expect(
              paragraph.getMinIntrinsicWidth(double.infinity),
              lessThanOrEqualTo(paragraph.size.width + 0.5),
              reason: '$width: ${paragraph.text.toPlainText()}',
            );
          }
        }
      });
    }

    testWidgets('every space is there once, books or not', (tester) async {
      final t = AppLocale.fr.buildSync();
      List<AppSpace> all({required bool books}) => [
        for (final group in spaceGroups(t, books: books)) ...group.spaces,
      ];
      expect(all(books: true).toSet(), AppSpace.values.toSet());
      expect(all(books: true), hasLength(AppSpace.values.length));
      expect(all(books: false), isNot(contains(AppSpace.books)));
      expect(all(books: false), hasLength(AppSpace.values.length - 1));
    });

    testWidgets('it holds at twice the text size, in French and in Arabic', (
      tester,
    ) async {
      await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
      await openSpaces(tester);
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearAllTestValues);
      for (final locale in [AppLocale.fr, AppLocale.ar]) {
        LocaleSettings.setLocaleSync(locale);
        await tester.pumpAndSettle();
        for (var i = 0; i < 8; i++) {
          await tester.drag(
            find.byType(Scrollable).last,
            const Offset(0, -400),
          );
          await tester.pumpAndSettle();
        }
        expect(tester.takeException(), isNull, reason: locale.languageTag);
      }
    });
  });

  testWidgets('« Livres »: the covers of the bookshop, each once', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    await scrollTo(tester, find.byType(HomeBooks));

    final covers = tester
        .widgetList<BookCover>(
          find.descendant(
            of: find.byType(HomeScreen),
            matching: find.byType(BookCover),
          ),
        )
        .map((cover) => cover.title)
        .toList();
    expect(covers, isNotEmpty);
    expect(covers.toSet(), hasLength(covers.length));
  });

  testWidgets('at twice the text size, no title of the page breaks a word', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', booksApi: FakeBooksApi());
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    tester.view.physicalSize =
        const Size(390, 6000) * tester.view.devicePixelRatio;
    await tester.pumpAndSettle();

    final titles = find.descendant(
      of: find.byType(HomeTitle),
      matching: find.byType(RichText),
    );
    expect(titles, findsAtLeastNWidgets(8));
    for (final element in titles.evaluate()) {
      final paragraph = element.renderObject! as RenderParagraph;
      expect(
        paragraph.getMinIntrinsicWidth(double.infinity),
        lessThanOrEqualTo(paragraph.size.width + 0.5),
        reason: paragraph.text.toPlainText(),
      );
    }
    expect(tester.takeException(), isNull);
  });

  group('one thing put forward at a time', () {
    HomePromo? at(DateTime now, {bool premium = false, int streak = 30}) =>
        homePromoAt(now, premium: premium, streak: streak, nudgeHidden: null);

    test('the week told first, then the year, then Premium', () {
      // Sunday 27 December in the evening: both stories are open
      expect(at(DateTime(2026, 12, 27, 19)), HomePromo.week);
      expect(at(DateTime(2026, 12, 30, 10)), HomePromo.year);
      expect(at(DateTime(2026, 11, 11, 10)), HomePromo.premium);
    });

    test('nothing, most days', () {
      expect(at(DateTime(2026, 11, 11, 10), premium: true), isNull);
      expect(at(DateTime(2026, 11, 11, 10), streak: 2), isNull);
    });
  });
}
