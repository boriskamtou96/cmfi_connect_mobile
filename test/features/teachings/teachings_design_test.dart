import 'dart:async';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/widgets/skeleton.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

Teaching _message(
  int id, {
  required String category,
  required String slug,
  int? editionId,
  String edition = '',
  int day = 1,
}) => Teaching(
  id: id,
  title: 'Jour ${day}_$id $edition',
  speaker: 'Théodore Andoseh',
  category: category,
  categorySlug: slug,
  year: 2026,
  dayNumber: day,
  edition: editionId == null
      ? null
      : TeachingEditionBrief(id: editionId, title: edition, year: 2026),
  recordedOn: '2026-01-${11 + day}',
  audio: TeachingAudio(id: 100 + id, url: '/v1/media/$id.mp3'),
  durationSeconds: 1800,
);

/// The library as the community names it: the UMPJ and its courses, the
/// crusades of the year. [categoriesGate] and [listGate] hold the answers of
/// the server back, to look at the screen while they come.
class _LibraryApi extends FakeTeachingsApi {
  _LibraryApi()
    : super(
        teachings: [
          for (var i = 1; i <= 4; i++)
            _message(
              i,
              category: 'Croisades de prière et de jeûne',
              slug: 'croisades',
              editionId: 1,
              edition: 'Croisades de prière et de jeûne 2026',
              day: (i + 1) ~/ 2,
            ),
          _message(11, category: 'UMPJ · Louange', slug: 'umpj-louange'),
          _message(12, category: 'UMPJ · Prière', slug: 'umpj-priere'),
        ],
      );

  Completer<void>? categoriesGate;
  Completer<void>? listGate;

  @override
  Future<TeachingsPage> list({
    TeachingQuery query = const TeachingQuery(),
    int page = 1,
    int size = 20,
    bool latest = false,
  }) async {
    // the list of a card waits; the one of « Tous » comes at once
    if (query.category.isNotEmpty) {
      await listGate?.future;
    }
    if (query.category == 'umpj') {
      final all = await super.list(query: query.copyWith(category: ''));
      final items = [
        for (final one in all.items)
          if (one.categorySlug.startsWith('umpj')) one,
      ];
      return (items: items, total: items.length);
    }
    return super.list(query: query, page: page, size: size);
  }

  @override
  Future<List<TeachingCategory>> categories() async {
    await categoriesGate?.future;
    return const [
      TeachingCategory(
        id: 1,
        name: 'UMPJ',
        slug: 'umpj',
        count: 2,
        children: [
          TeachingCategory(
            id: 11,
            name: 'Louange',
            slug: 'umpj-louange',
            count: 1,
            parentId: 1,
          ),
          TeachingCategory(
            id: 12,
            name: 'Prière',
            slug: 'umpj-priere',
            count: 1,
            parentId: 1,
          ),
        ],
      ),
      TeachingCategory(
        id: 2,
        name: 'Croisades de prière et de jeûne',
        slug: 'croisades',
        count: 4,
      ),
    ];
  }
}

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

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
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
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> openTeachings(
    WidgetTester tester, {
    _LibraryApi? api,
    bool settle = true,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      teachingsApi: api ?? _LibraryApi(),
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    if (settle) {
      await tester.pumpAndSettle();
    } else {
      // the page is in, the answers held back are not
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
    }
    return app;
  }

  /// The button under the finger around [label].
  Finder buttonOf(Finder label) =>
      find.ancestor(of: label, matching: find.byType(InkWell)).first;

  bool cut(WidgetTester tester, Finder text) =>
      tester.renderObject<RenderParagraph>(text).didExceedMaxLines;

  testWidgets('« Tous » shows every category as a card, then all the messages '
      'under their title', (tester) async {
    await openTeachings(tester);

    // a card per category, each with its two buttons
    expect(find.text('2 messages · 2 rubriques'), findsOneWidget);
    expect(find.text('Afficher 2 messages'), findsOneWidget);
    expect(find.text('Afficher 4 messages'), findsOneWidget);
    expect(find.text('Écouter'), findsNWidgets(2));

    // then the list, named
    final title = find.text('Tous les messages');
    expect(title, findsOneWidget);
    expect(find.text('6 messages'), findsOneWidget);
    expect(
      tester.getTopLeft(find.text('Afficher 4 messages')).dy,
      lessThan(tester.getTopLeft(title).dy),
    );
    await scrollTo(tester, find.text('Jour 1, message 1'));
    expect(
      tester.getTopLeft(title).dy,
      lessThan(tester.getTopLeft(find.text('Jour 1, message 1')).dy),
    );
  });

  testWidgets('the two buttons of a card sit side by side, each 48 dp tall to '
      'the finger', (tester) async {
    await openTeachings(tester);

    final play = buttonOf(find.text('Écouter').first);
    final show = buttonOf(find.text('Afficher 2 messages'));
    expect(tester.getSize(play).height, greaterThanOrEqualTo(48));
    expect(tester.getSize(show).height, greaterThanOrEqualTo(48));
    expect(tester.getTopLeft(play).dy, tester.getTopLeft(show).dy);
    expect(
      tester.getTopLeft(show).dx,
      greaterThan(tester.getTopRight(play).dx),
    );
  });

  testWidgets('a line of the list has buttons of 48 dp: listen, share, keep', (
    tester,
  ) async {
    await openTeachings(tester);
    await scrollTo(tester, find.text('Jour 1, message 1'));

    expect(
      tester.getSize(buttonOf(find.text('30 min').first)).height,
      greaterThanOrEqualTo(48),
    );
    for (final tooltip in ['Partager', 'Télécharger avec Premium']) {
      // the button whole: its tooltip only wraps what is drawn
      final size = tester.getSize(
        find
            .ancestor(
              of: find.byTooltip(tooltip).first,
              matching: find.byType(IconButton),
            )
            .first,
      );
      expect(size.width, greaterThanOrEqualTo(48), reason: tooltip);
      expect(size.height, greaterThanOrEqualTo(48), reason: tooltip);
    }
  });

  testWidgets('the days of an edition are 48 dp tall to the finger', (
    tester,
  ) async {
    await openTeachings(tester);
    final chip = find.widgetWithText(
      ChoiceChip,
      'Croisades de prière et de jeûne',
    );
    await tester.ensureVisible(chip);
    await tester.tap(chip);
    await tester.pumpAndSettle();

    expect(
      tester.getSize(buttonOf(find.text('Jour 2'))).height,
      greaterThanOrEqualTo(48),
    );
  });

  testWidgets('at twice the text size nothing overflows nor is cut', (
    tester,
  ) async {
    await openTeachings(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    await tester.pumpAndSettle();

    // an overflow would have thrown
    expect(tester.takeException(), isNull);
    // the title of the screen on one line, whole
    final title = tester.renderObject<RenderParagraph>(
      find.text('Enseignements'),
    );
    expect(title.didExceedMaxLines, isFalse);
    final lines = {
      for (final box in title.getBoxesForSelection(
        const TextSelection(baseOffset: 0, extentOffset: 13),
      ))
        box.top,
    };
    expect(lines, hasLength(1));
    // the card: its speaker and its buttons whole
    expect(cut(tester, find.text('Théodore Andoseh').first), isFalse);
    expect(cut(tester, find.text('Afficher 2 messages')), isFalse);
    expect(cut(tester, find.text('Écouter').first), isFalse);
  });

  testWidgets('a card keeps its place while its messages come', (tester) async {
    final api = _LibraryApi()..listGate = Completer<void>();
    await openTeachings(tester, api: api, settle: false);

    // the card is whole before its messages: nothing below will move
    final card = buttonOf(find.text('2 messages · 2 rubriques'));
    expect(find.text('Écouter'), findsNWidgets(2));
    final before = tester.getSize(card).height;
    final listAt = tester.getTopLeft(find.text('Tous les messages')).dy;

    api.listGate!.complete();
    await tester.pumpAndSettle();
    expect(find.text('Théodore Andoseh'), findsWidgets);
    expect(tester.getSize(card).height, before);
    expect(tester.getTopLeft(find.text('Tous les messages')).dy, listAt);
  });

  testWidgets(
    'while the categories come, the skeleton has the shape of cards',
    (tester) async {
      final api = _LibraryApi()..categoriesGate = Completer<void>();
      await openTeachings(tester, api: api, settle: false);

      expect(find.byType(LoadingCards), findsOneWidget);

      api.categoriesGate!.complete();
      await tester.pumpAndSettle();
      expect(find.byType(LoadingCards), findsNothing);
      expect(find.text('Afficher 2 messages'), findsOneWidget);
    },
  );

  testWidgets('a line says its day first, then where it comes from', (
    tester,
  ) async {
    await openTeachings(tester);
    await scrollTo(tester, find.text('Jour 1, message 1'));

    // the day whole, before the name every line repeats
    expect(
      find.text('12 JANV. 2026 · CROISADES DE PRIÈRE ET DE JEÛNE 2026'),
      findsWidgets,
    );
  });

  testWidgets('the length on a line is written with even figures', (
    tester,
  ) async {
    await openTeachings(tester);
    await scrollTo(tester, find.text('Jour 1, message 1'));

    // tabular figures set a 1 apart: « Reste 1 8 min »
    final length = tester.widget<Text>(find.text('30 min').first);
    expect(length.style?.fontFeatures, anyOf(isNull, isEmpty));
  });

  testWidgets('with reduced motion the search opens at once', (tester) async {
    await openTeachings(tester);
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(disableAnimations: true);
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    await tester.pump();

    await tester.tap(find.byTooltip('Rechercher'));
    await tester.pump();
    // no frame in between: the categories are already under the field
    expect(tester.takeException(), isNull);
    expect(
      tester.getTopLeft(find.widgetWithText(ChoiceChip, 'Tous')).dy,
      greaterThanOrEqualTo(tester.getBottomLeft(find.byType(TextField)).dy),
    );
  });

  testWidgets(
    'a screen reader hears what « Écouter » plays, the cover unsaid',
    (tester) async {
      final handle = tester.ensureSemantics();
      await openTeachings(tester);

      expect(find.bySemanticsLabel('Écouter, UMPJ'), findsOneWidget);
      // the cover repeats the title beside it
      expect(find.bySemanticsLabel(RegExp('^UMPJ\$')), findsOneWidget);
      handle.dispose();
    },
  );
}
