import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_tags.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_tags_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/misc.dart' show Override;

import '../../helpers/pump_app.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app on the Bible tab at John 3, the new reader on (or [v2] off).
  Future<TestApp> openBible(
    WidgetTester tester, {
    bool v2 = true,
    Map<String, Object> preferences = const {},
    List<Override> overrides = const [],
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
        ...preferences,
      },
      overrides: [
        // the reader's own tests: the tab opens on the text, not « Étudier »
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
        bibleReaderV2Provider.overrideWithBuild((ref, _) => v2),
        ...overrides,
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    return app;
  }

  Finder verse(String words) => find.textContaining(words, findRichText: true);

  Future<void> tapVerse(WidgetTester tester, String words) async {
    await tester.ensureVisible(verse(words));
    await tester.pumpAndSettle();
    await tester.tap(verse(words));
    await tester.pumpAndSettle();
  }

  Future<void> tapText(WidgetTester tester, String text) async {
    await tester.tap(find.text(text));
    await tester.pumpAndSettle();
  }

  Future<void> type(WidgetTester tester, String text) async {
    await tester.enterText(find.byType(TextField), text);
    await tester.pumpAndSettle();
  }

  Future<void> tapTip(WidgetTester tester, String tip) async {
    await tester.tap(find.byTooltip(tip));
    await tester.pumpAndSettle();
  }

  /// Bible › ⋮ › Mes versets.
  Future<void> openMarks(WidgetTester tester) async {
    await tapTip(tester, "Plus d'options");
    await tapText(tester, 'Mes versets');
  }

  const stored =
      '{"names":["Foi","Prière"],'
      '"byVerse":{"JHN.3.16":["Foi"],"JHN.3.17":["Foi","Prière"]}}';

  testWidgets('a tag on two verses, then listed in Mes versets', (
    tester,
  ) async {
    final app = await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tapVerse(tester, 'Dieu, en effet, n’a pas envoyé');
    await tapText(tester, 'Annoter');
    await tapText(tester, 'Étiquette');

    expect(find.text('Nouvelle étiquette'), findsOneWidget);
    await type(tester, 'Promesses');
    await tapTip(tester, 'Ajouter');

    expect(app.container.read(bibleTagsProvider).byVerse, {
      'JHN.3.16': ['Promesses'],
      'JHN.3.17': ['Promesses'],
    });
    // the chip is now on, a tap takes the tag off both verses
    expect(tester.widget<FilterChip>(find.byType(FilterChip)).selected, isTrue);
    await tester.tap(find.byType(FilterChip));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleTagsProvider).byVerse, isEmpty);
    await tester.tap(find.byType(FilterChip));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleTagsProvider).byVerse, hasLength(2));

    // close the sheet, the verses stay selected
    await tester.tapAt(const Offset(10, 10));
    await tester.pumpAndSettle();
    await openMarks(tester);
    await tapText(tester, 'Étiquettes');
    expect(find.byType(BibleTagsScreen), findsOneWidget);
    expect(find.text('Promesses · 2'), findsOneWidget);

    await tapText(tester, 'Promesses · 2');
    expect(find.byType(BibleTagVersesScreen), findsOneWidget);
    expect(find.text('Jean 3:16'), findsOneWidget);
    expect(find.text('Jean 3:17'), findsOneWidget);
    expect(find.textContaining('Car Dieu a tant aimé'), findsOneWidget);

    // a verse opens the Bible on it
    await tapText(tester, 'Jean 3:17');
    expect(find.byType(BibleTagVersesScreen), findsNothing);
    expect(find.byType(BibleTagsScreen), findsNothing);
  });

  testWidgets('the sign of a tagged verse opens the sheet for that verse', (
    tester,
  ) async {
    final app = await openBible(tester, preferences: {'bible_tags': stored});
    await tester.ensureVisible(find.byTooltip('Voir les étiquettes').first);
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Voir les étiquettes').first);
    await tester.pumpAndSettle();

    expect(find.byType(FilterChip), findsNWidgets(2));
    final chips = tester
        .widgetList<FilterChip>(find.byType(FilterChip))
        .map((chip) => chip.selected)
        .toList();
    // verse 16 has Foi only
    expect(chips, [true, false]);
    await tester.tap(find.widgetWithText(FilterChip, 'Prière'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleTagsProvider).byVerse['JHN.3.16'], [
      'Foi',
      'Prière',
    ]);
  });

  testWidgets('a name that exists is not created twice, and is turned on', (
    tester,
  ) async {
    final app = await openBible(tester, preferences: {'bible_tags': stored});
    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tapText(tester, 'Annoter');
    await tapText(tester, 'Étiquette');
    await type(tester, '  prière ');
    await tapTip(tester, 'Ajouter');

    final state = app.container.read(bibleTagsProvider);
    expect(state.names, ['Foi', 'Prière']);
    expect(state.byVerse['JHN.3.16'], ['Foi', 'Prière']);
    // adding it again does not take it off
    await type(tester, 'Prière');
    await tapTip(tester, 'Ajouter');
    expect(app.container.read(bibleTagsProvider).byVerse['JHN.3.16'], [
      'Foi',
      'Prière',
    ]);
  });

  testWidgets('v2 off: no Étiquettes row in Mes versets', (tester) async {
    await openBible(tester, v2: false, preferences: {'bible_tags': stored});
    await openMarks(tester);
    expect(find.text('Mes versets'), findsWidgets);
    expect(find.text('Étiquettes'), findsNothing);
  });

  testWidgets('no tags yet: the empty state', (tester) async {
    await openBible(tester);
    await openMarks(tester);
    await tapText(tester, 'Étiquettes');
    expect(
      find.text(
        "Aucune étiquette pour l'instant. Touche un verset, puis Étiquette.",
      ),
      findsOneWidget,
    );
  });

  testWidgets('rename and delete a tag', (tester) async {
    final app = await openBible(tester, preferences: {'bible_tags': stored});
    await openMarks(tester);
    await tapText(tester, 'Étiquettes');
    expect(find.text('Foi · 2'), findsOneWidget);
    expect(find.text('Prière · 1'), findsOneWidget);

    // only the case changes
    await tapTip(tester, "Options de l'étiquette Foi");
    await tapText(tester, 'Renommer');
    expect(find.text("Renommer l'étiquette"), findsOneWidget);
    await type(tester, 'foi');
    await tapText(tester, 'Renommer');
    expect(app.container.read(bibleTagsProvider).names, ['foi', 'Prière']);
    expect(find.text('foi · 2'), findsOneWidget);

    // a name that exists: asks, then merges
    await tapTip(tester, "Options de l'étiquette Prière");
    await tapText(tester, 'Renommer');
    await type(tester, 'FOI');
    await tapText(tester, 'Renommer');
    expect(find.text('Réunir deux étiquettes ?'), findsOneWidget);
    await tapText(tester, 'Réunir');
    expect(app.container.read(bibleTagsProvider).names, ['foi']);
    expect(find.text('foi · 2'), findsOneWidget);

    // long press: the same actions; the delete asks first
    await tester.longPress(find.text('foi · 2'));
    await tester.pumpAndSettle();
    await tapText(tester, 'Supprimer');
    expect(
      find.text('Les versets ne perdent que l\'étiquette.'),
      findsOneWidget,
    );
    await tapText(tester, 'Annuler');
    expect(app.container.read(bibleTagsProvider).names, ['foi']);

    await tapTip(tester, "Options de l'étiquette foi");
    await tapText(tester, 'Supprimer');
    await tester.tap(find.widgetWithText(FilledButton, 'Supprimer'));
    await tester.pumpAndSettle();
    final state = app.container.read(bibleTagsProvider);
    expect(state.names, isEmpty);
    expect(state.byVerse, isEmpty);
    expect(
      find.text(
        "Aucune étiquette pour l'instant. Touche un verset, puis Étiquette.",
      ),
      findsOneWidget,
    );
  });
}
