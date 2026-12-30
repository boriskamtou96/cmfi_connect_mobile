import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/current_day.dart';
import 'package:cmfi_connect/src/core/services/verse_images.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/widgets/verse_share/verse_share_background.dart';
import 'package:cmfi_connect/src/core/widgets/verse_share/verse_share_style.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/home_summary.dart';
import 'package:cmfi_connect/src/features/verses/application/verse_of_the_day.dart';
import 'package:cmfi_connect/src/features/verses/domain/verse.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// A 1 × 1 PNG, as a photo of the member.
final _png = base64Decode(
  'iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mP8z8BQDwAEhQGAhKmMIQAAAABJRU5ErkJggg==',
);

/// « Partager l'image », then the wait for the image shared: drawn by the
/// engine in real time (longer while the whole suite runs).
Future<void> shareImage(WidgetTester tester, TestApp app) async {
  // the sheet scrolls: the button may be under its bottom
  await tester.ensureVisible(find.text("Partager l'image"));
  await tester.pumpAndSettle();
  await tester.runAsync(() async {
    await tester.tap(find.text("Partager l'image"));
    for (var i = 0; i < 100 && app.share.files.isEmpty; i++) {
      await Future<void>.delayed(const Duration(milliseconds: 100));
    }
  });
  await tester.pumpAndSettle();
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  test('every language has a verse for every day, 29 February included', () {
    for (final language in ['fr', 'en', 'es', 'de', 'zh', 'ar', 'hi']) {
      final calendar = VerseCalendar.fromJson(
        File('assets/verses/verses_$language.json').readAsStringSync(),
      );
      expect(calendar.days, hasLength(366), reason: language);
      expect(calendar.source, isNotEmpty);
      for (
        var day = DateTime(2024);
        day.year == 2024;
        day = day.add(const Duration(days: 1))
      ) {
        expect(calendar.of(day)?.text, isNotEmpty, reason: '$language $day');
      }
    }
    // the same verse for everyone on Christmas, numbered in each Bible
    final fr = VerseCalendar.fromJson(
      File('assets/verses/verses_fr.json').readAsStringSync(),
    );
    final en = VerseCalendar.fromJson(
      File('assets/verses/verses_en.json').readAsStringSync(),
    );
    expect(fr.of(DateTime(2026, 12, 25))?.reference, 'Luc 2.11');
    expect(en.of(DateTime(2026, 12, 25))?.reference, 'Luke 2:11');
  });

  testWidgets("today's verse on the home screen, shared as text", (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    final now = DateTime.now();
    final key =
        '${now.month.toString().padLeft(2, '0')}-${now.day.toString().padLeft(2, '0')}';
    final today =
        (jsonDecode(File('assets/verses/verses_fr.json').readAsStringSync())
                as Map<String, dynamic>)['days'][key]
            as Map<String, dynamic>;

    await scrollTo(tester, find.byTooltip('Partager le verset'));
    expect(find.text(today['text'] as String), findsOneWidget);
    // on the card, and in « Méditer la Parole »
    expect(find.text(today['ref'] as String), findsNWidgets(2));

    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();
    // « Citation » by default: the verse between quotation marks, its
    // reference and the app; not the Bible it comes from
    final quote = '«\u00a0${today['text']}\u00a0»';
    expect(
      app.container.read(verseShareStyleChoiceProvider),
      VerseShareStyle.quote,
    );
    expect(find.text(quote), findsOneWidget);
    // and on the image
    expect(find.text(today['ref'] as String), findsNWidgets(3));
    expect(find.text('VERSET DU JOUR'), findsNothing);
    expect(find.text('CMFI Connect'), findsOneWidget);
    // the Bible stays on the card of the home, not on the image
    expect(find.text('Louis Segond 1910'), findsOneWidget);

    // « Carte »: its name, the verse, where it comes from, the app; kept
    // for the next time
    await tester.tap(find.text('Carte'));
    await tester.pumpAndSettle();
    expect(
      app.container.read(verseShareStyleChoiceProvider),
      VerseShareStyle.card,
    );
    expect(find.text(quote), findsNothing);
    expect(find.text('VERSET DU JOUR'), findsOneWidget);
    expect(find.text(today['text'] as String), findsNWidgets(2));
    expect(find.text(today['ref'] as String), findsNWidgets(3));
    expect(find.text('CMFI Connect'), findsOneWidget);
    // the link goes with the image, never on it
    expect(find.text('cmfi-connect.com'), findsNothing);

    // a photo by default; a color chosen is kept for the next time
    expect(app.container.read(verseShareBackgroundProvider), isNull);
    await tester.tap(find.bySemanticsLabel('Couleur 2'));
    await tester.pumpAndSettle();
    expect(app.container.read(verseShareBackgroundProvider), 'wine');
    await tester.tap(find.bySemanticsLabel('Image 3'));
    await tester.pumpAndSettle();
    expect(app.container.read(verseShareBackgroundProvider), 'valley');

    // « Ta photo », at the end of the photos: from the gallery, for this
    // share only
    app.picker.next.add((bytes: _png, name: 'moi.png'));
    // the row of the photos, to its end
    final row = tester.state<ScrollableState>(
      find
          .ancestor(
            of: find.byWidgetPredicate(
              (widget) =>
                  widget is Semantics && widget.properties.label == 'Image 1',
            ),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    row.position.jumpTo(row.position.maxScrollExtent);
    await tester.pumpAndSettle();
    await tester.tap(find.byIcon(AppIcons.addImage));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Choisir dans la galerie'));
    await tester.pumpAndSettle();
    expect(app.picker.cameraCalls, [false]);
    expect(
      tester.getSemantics(find.bySemanticsLabel('Ta photo')),
      matchesSemantics(
        label: 'Ta photo',
        isButton: true,
        hasSelectedState: true,
        isSelected: true,
      ),
    );
    expect(app.container.read(verseShareBackgroundProvider), 'valley');

    await tester.tap(find.text('Partager le texte'));
    await tester.pumpAndSettle();
    expect(app.share.texts.single, contains(today['text'] as String));
    expect(app.share.texts.single, contains(today['ref'] as String));
    // the last line invites to get the app
    expect(
      app.share.texts.single,
      endsWith(
        'Verset du jour sur CMFI Connect\n'
        'Android : https://play.google.com/store/apps/details?id=com.cmficonnect.app\n'
        'iPhone : https://apps.apple.com/app/id6826900337',
      ),
    );
    // shared: the sheet closes by itself
    expect(find.text('Partager le texte'), findsNothing);
  });

  testWidgets('the image goes with its link, as a caption', (tester) async {
    final app = await pumpApp(tester, token: 't');
    await scrollTo(tester, find.byTooltip('Partager le verset'));
    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();

    await shareImage(tester, app);

    final caption = app.share.captions.single!;
    // the verse opens in the Bible of the app (or the site offers the stores)
    expect(caption, contains('https://cmfi-connect.com/open?to=bible/'));
    expect(
      caption,
      endsWith('iPhone : https://apps.apple.com/app/id6826900337'),
    );
  });

  testWidgets("a picture of YouVersion, shared as it is, with the verse's "
      'link', (tester) async {
    final images = FakeVerseImages();
    final app = await pumpApp(
      tester,
      token: 't',
      overrides: [verseImagesProvider.overrideWithValue(images)],
    );
    await scrollTo(tester, find.byTooltip('Partager le verset'));
    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();

    // the pictures of the verse of the day, in the language of the app
    expect(find.text('Images YouVersion'), findsOneWidget);
    expect(
      images.asked.single,
      matches(RegExp(r'^[1-3A-Z]{3}\.\d+\.\d+.* fr$')),
    );
    await tester.tap(find.bySemanticsLabel('Image YouVersion 2'));
    await tester.pumpAndSettle();
    expect(find.text('© YouVersion'), findsOneWidget);

    await shareImage(tester, app);

    final file = app.share.files.single;
    expect(file.mimeType, 'image/jpeg');
    expect(file.name, endsWith('.jpg'));
    expect(utf8.decode(file.bytes), 'image-2');
    expect(
      app.share.captions.single,
      contains('https://cmfi-connect.com/open?to=bible/'),
    );
  });

  testWidgets('a background chosen after a picture: the card again', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      overrides: [verseImagesProvider.overrideWithValue(FakeVerseImages())],
    );
    await scrollTo(tester, find.byTooltip('Partager le verset'));
    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();

    await tester.tap(find.bySemanticsLabel('Image YouVersion 1'));
    await tester.pumpAndSettle();
    await tester.tap(find.bySemanticsLabel('Couleur 1'));
    await tester.pumpAndSettle();
    expect(find.text('© YouVersion'), findsNothing);

    await shareImage(tester, app);
    expect(app.share.files.single.mimeType, 'image/png');
  });

  testWidgets('with the pictures of YouVersion, the sheet still closes', (
    tester,
  ) async {
    await pumpApp(
      tester,
      token: 't',
      overrides: [verseImagesProvider.overrideWithValue(FakeVerseImages())],
    );
    // an iPhone: the status bar and the home indicator
    tester.view.padding = const FakeViewPadding(top: 59 * 3, bottom: 34 * 3);
    tester.view.viewPadding = const FakeViewPadding(
      top: 59 * 3,
      bottom: 34 * 3,
    );
    addTearDown(tester.view.resetPadding);
    addTearDown(tester.view.resetViewPadding);
    await scrollTo(tester, find.byTooltip('Partager le verset'));
    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();
    expect(find.text('Images YouVersion'), findsOneWidget);

    // the taller sheet leaves the page above it, under the status bar
    final sheet = tester.getRect(find.byType(BottomSheet));
    expect(sheet.top, greaterThan(59 + 24));
    // a tap above it closes it
    await tester.tapAt(Offset(sheet.center.dx, sheet.top - 12));
    await tester.pumpAndSettle();
    expect(find.text('Images YouVersion'), findsNothing);
  });

  testWidgets('without the key of the platform, no picture is offered', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    await scrollTo(tester, find.byTooltip('Partager le verset'));
    await tester.tap(find.byTooltip('Partager le verset'));
    await tester.pumpAndSettle();
    expect(find.text('Images YouVersion'), findsNothing);
  });

  testWidgets('the next day, the verse changes without restarting the app', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    final notifier = app.container.read(currentDayProvider.notifier);

    notifier.state = DateTime(2026, 12, 24);
    await tester.pumpAndSettle();
    final christmasEve = await app.container.read(verseOfTheDayProvider.future);

    notifier.state = DateTime(2026, 12, 25);
    await tester.pumpAndSettle();
    final christmas = await app.container.read(verseOfTheDayProvider.future);
    expect(christmas?.reference, 'Luc 2.11');
    expect(christmas?.reference, isNot(christmasEve?.reference));
  });

  test('the greeting takes the first given name only', () {
    expect(givenName('Jean Paul'), 'Jean');
    expect(givenName('  Grâce '), 'Grâce');
    expect(givenName(''), isNull);
    expect(givenName(null), isNull);
  });
}
