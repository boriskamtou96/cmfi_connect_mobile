import 'dart:async';
import 'dart:ui' show AccessibilityFeatures;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/remote_flags.dart';
import 'package:cmfi_connect/src/core/theme/app_tones.dart';
import 'package:cmfi_connect/src/core/widgets/reader/reader_palette.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_listening.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_notes.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_tags.dart';
import 'package:cmfi_connect/src/features/bible/application/cross_references.dart';
import 'package:cmfi_connect/src/features/bible/application/memory_verses.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/presentation/note_editor_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/around_fold.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/around_verse.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/chapter_view.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/cross_references_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

/// Remote Config as the console sets it, changed by the test.
class _Flags implements RemoteFlags {
  _Flags(this.value);

  String value;
  final _changes = StreamController<Set<String>>.broadcast();

  void emit(Set<String> keys) => _changes.add(keys);

  @override
  Future<String> read(String key) async => key == readerV2Flag ? value : '';

  @override
  Future<void> refresh() async {}

  @override
  Stream<Set<String>> get changes => _changes.stream;
}

class _ReducedMotion implements AccessibilityFeatures {
  const _ReducedMotion();

  @override
  bool get disableAnimations => true;

  @override
  dynamic noSuchMethod(Invocation invocation) => false;
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app on the Bible tab at John 3, the new reader on (or as [flags]
  /// say).
  Future<TestApp> openBible(
    WidgetTester tester, {
    Map<String, Object> preferences = const {},
    RemoteFlags? flags,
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
        if (flags != null)
          remoteFlagsProvider.overrideWithValue(flags)
        else
          bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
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
    await tester.ensureVisible(find.text(text));
    await tester.pumpAndSettle();
    await tester.tap(find.text(text));
    await tester.pumpAndSettle();
  }

  const love = 'Car Dieu a tant aimé';
  const sent = 'Dieu, en effet, n’a pas envoyé';
  const first = 'Mais il y eut un homme';

  /// The verses chosen, then Étudier › Autour du verset.
  Future<void> openAround(
    WidgetTester tester, [
    List<String> verses = const [love],
  ]) async {
    for (final words in verses) {
      await tapVerse(tester, words);
    }
    await tapText(tester, 'Étudier');
    await tapText(tester, 'Autour du verset');
  }

  testWidgets('Autour: other verses go, the passage and its page stay', (
    tester,
  ) async {
    await openBible(tester);
    await openAround(tester);

    expect(find.text('Autour de Jean 3:16'), findsOneWidget);
    // the bar keeps the passage
    expect(find.text('Jean 3:16'), findsOneWidget);
    expect(verse('16\u00a0$love'), findsOneWidget);
    expect(verse(first), findsNothing);
    expect(verse(sent), findsNothing);
    // the section labels, in capitals
    expect(find.text('DANS D’AUTRES VERSIONS'), findsOneWidget);
    expect(find.text('MA NOTE'), findsOneWidget);
    expect(find.text('MES ÉTIQUETTES'), findsOneWidget);
    expect(find.text('RÉFÉRENCES CROISÉES'), findsOneWidget);
    expect(find.text('MÉMORISATION'), findsOneWidget);
    expect(find.text('Choisir les versions'), findsOneWidget);
    expect(find.text('Lire le chapitre entier'), findsOneWidget);

    await tapText(tester, 'Lire le chapitre entier');
    expect(verse(first), findsOneWidget);
    expect(verse(sent), findsOneWidget);
    expect(find.text('Autour de Jean 3:16'), findsNothing);
    expect(find.text('Lire le chapitre entier'), findsNothing);
    expect(find.text('Jean 3'), findsOneWidget);
  });

  testWidgets('a passage of two verses: one page for the two', (tester) async {
    final app = await openBible(tester);
    // the file is read for real (rootBundle): beforehand
    await tester.runAsync(
      () => app.container.read(crossReferencesProvider.future),
    );
    await openAround(tester, [love, sent]);

    expect(find.text('Autour de Jean 3:16-17'), findsOneWidget);
    expect(verse('16\u00a0$love'), findsOneWidget);
    expect(verse('17\u00a0$sent'), findsOneWidget);
    expect(verse(first), findsNothing);
    // the references of both verses, each once, the first 5
    expect(find.byType(CrossReferenceRow), findsNWidgets(5));
    expect(find.text('Voir les 23 références'), findsOneWidget);

    await tapText(tester, 'Voir les 23 références');
    expect(find.text('Références croisées · Jean 3:16-17'), findsOneWidget);
  });

  testWidgets('Ma note from Autour writes on the passage', (tester) async {
    final app = await openBible(tester);
    await openAround(tester, [love, sent]);

    await tapText(tester, 'Écrire ce que ce passage te dit…');
    expect(find.byType(NoteEditorScreen), findsOneWidget);
    await tester.enterText(find.byType(TextField), 'Le monde sauvé');
    await tester.pumpAndSettle();
    await tapText(tester, 'Enregistrer');

    expect(app.container.read(bibleNotesProvider).keys, ['JHN.3.16-17']);
    // back on the page, the note in its section
    expect(find.text('Autour de Jean 3:16-17'), findsOneWidget);
    expect(find.text('Le monde sauvé'), findsOneWidget);
  });

  testWidgets(
    'Ma note in Autour shows the note text and opens the editor on the passage',
    (tester) async {
      await openBible(
        tester,
        preferences: {
          'bible_notes':
              '[{"book":"JHN","chapter":3,"first":16,"last":18,'
              '"text":"Mon texte","quote":"16 Car Dieu a tant aimé",'
              '"version":"LSG","created":"2026-12-01T10:00:00.000",'
              '"updated":"2026-12-01T10:00:00.000"}]',
        },
      );
      await openAround(tester);
      expect(find.text('Mon texte'), findsOneWidget);
      expect(find.text('Écrire ce que ce verset te dit…'), findsNothing);

      await tapText(tester, 'Mon texte');
      expect(find.byType(NoteEditorScreen), findsOneWidget);
      final editor = tester.widget<NoteEditorScreen>(
        find.byType(NoteEditorScreen),
      );
      expect((editor.first, editor.last), (16, 18));
      expect(find.text('Mon texte'), findsOneWidget);
    },
  );

  testWidgets('tags and memorization of the passage', (tester) async {
    final app = await openBible(tester);
    await app.container.read(bibleTagsProvider.notifier).toggle([
      const BibleRef('JHN', 3, 16),
    ], 'Promesses');
    await openAround(tester);

    expect(find.text('Promesses'), findsOneWidget);
    expect(find.text('Ajouter'), findsOneWidget);
    await tapText(tester, 'Apprendre par cœur');
    expect(app.container.read(memoryVersesProvider).map((verse) => verse.id), [
      'JHN.3.16',
    ]);
    expect(find.text('Réviser'), findsOneWidget);
    expect(find.text('Nouveau'), findsOneWidget);
    expect(find.text('Apprendre par cœur'), findsNothing);

    await tapText(tester, 'Ajouter');
    expect(find.text('Nouvelle étiquette'), findsOneWidget);
  });

  testWidgets('a verse inside a learnt passage counts as learnt', (
    tester,
  ) async {
    final app = await openBible(tester);
    await app.container
        .read(memoryVersesProvider.notifier)
        .add(
          book: 'JHN',
          chapter: 3,
          first: 16,
          last: 17,
          label: 'Jean 3:16-17',
          text: 'Car Dieu…',
          version: 'LSG',
        );
    await openAround(tester, [sent]);
    expect(find.text('Réviser'), findsOneWidget);
    expect(find.text('Apprendre par cœur'), findsNothing);
  });

  testWidgets('swipe to another chapter leaves Autour', (tester) async {
    await openBible(tester);
    await openAround(tester);

    await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
    await tester.pumpAndSettle();
    expect(find.text('Jean 4'), findsOneWidget);
    expect(find.byType(AroundVerse), findsNothing);
    expect(find.text('Lire le chapitre entier'), findsNothing);

    await tester.fling(find.byType(PageView), const Offset(300, 0), 1000);
    await tester.pumpAndSettle();
    expect(verse(first), findsOneWidget);
    expect(find.byType(AroundVerse), findsNothing);
  });

  testWidgets('Autour stays on its chapter: Jean 4 opens at its top', (
    tester,
  ) async {
    await openBible(tester);
    await openAround(tester, ['Rabbi, nous']);

    Finder chapter(int number) => find.byWidgetPredicate(
      (widget) => widget is ChapterView && widget.chapter.number == number,
    );
    await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
    // never, not even one frame, on the next chapter
    for (var frame = 0; frame < 40; frame++) {
      await tester.pump(const Duration(milliseconds: 16));
      if (chapter(4).evaluate().isNotEmpty) {
        expect(
          find.descendant(of: chapter(4), matching: find.byType(AroundFolding)),
          findsNothing,
        );
      }
    }
    await tester.pumpAndSettle();
    expect(find.text('Jean 4'), findsOneWidget);
    final scroll = tester.state<ScrollableState>(
      find.descendant(of: chapter(4), matching: find.byType(Scrollable)).first,
    );
    expect(scroll.position.pixels, 0);
    expect(find.byType(AroundFolding), findsNothing);
  });

  testWidgets('Dans d’autres versions: the versions chosen, not the one read', (
    tester,
  ) async {
    await openBible(tester);
    await openAround(tester);

    final page = find.byType(AroundVerse);
    expect(find.descendant(of: page, matching: find.text('LSG')), findsNothing);
    expect(
      find.descendant(of: page, matching: find.text('JND')),
      findsOneWidget,
    );
    expect(
      find.descendant(of: page, matching: find.text('OST')),
      findsOneWidget,
    );
  });

  testWidgets('no fold motion at rest, nor with the switch off', (
    tester,
  ) async {
    await openBible(tester);
    expect(find.byType(AroundFolding), findsNothing);
    await openAround(tester);
    expect(find.byType(AroundFolding), findsOneWidget);
    await tapText(tester, 'Lire le chapitre entier');
    // back at rest: the chapter as always
    expect(find.byType(AroundFolding), findsNothing);
  });

  testWidgets('the back button leaves Autour', (tester) async {
    await openBible(tester);
    await openAround(tester);

    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    expect(find.byType(AroundVerse), findsNothing);
    expect(verse(first), findsOneWidget);
  });

  testWidgets('the switch goes off: Autour leaves', (tester) async {
    final flags = _Flags('on');
    await openBible(tester, flags: flags);
    await openAround(tester);
    expect(find.byType(AroundVerse), findsOneWidget);

    flags.value = 'off';
    flags.emit({readerV2Flag});
    await tester.pumpAndSettle();

    expect(find.byType(AroundVerse), findsNothing);
    expect(find.text('Lire le chapitre entier'), findsNothing);
    expect(verse(first), findsOneWidget);
    expect(find.text('Jean 3'), findsOneWidget);
  });

  testWidgets('Autour: the other verses fade first, then fold away', (
    tester,
  ) async {
    await openBible(tester);
    await tapVerse(tester, love);
    await tapText(tester, 'Étudier');
    await tester.tap(find.text('Autour du verset'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 100));

    // still there, fading
    expect(verse(first), findsOneWidget);
    final fading = tester
        .widget<FadeTransition>(
          find
              .ancestor(of: verse(first), matching: find.byType(FadeTransition))
              .first,
        )
        .opacity
        .value;
    expect(fading, inExclusiveRange(0, 1));
    await tester.pumpAndSettle();
    expect(verse(first), findsNothing);
  });

  testWidgets('Autour at 200 %: nothing overflows', (tester) async {
    await openBible(tester);
    // the home screen behind is not this test's
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    await openAround(tester);

    expect(tester.takeException(), isNull);
    await tester.scrollUntilVisible(
      find.text('Apprendre par cœur'),
      200,
      scrollable: find
          .ancestor(
            of: find.byType(AroundVerse),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });

  testWidgets('reduced motion: Autour shown at once', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const _ReducedMotion();
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await openBible(tester);
    await tapVerse(tester, love);
    await tapText(tester, 'Étudier');

    await tester.tap(find.text('Autour du verset'));
    await tester.pump();

    expect(find.text('Autour de Jean 3:16'), findsOneWidget);
    expect(find.text('Lire le chapitre entier'), findsOneWidget);
    expect(verse(first), findsNothing);
    final page = find.byType(AroundVerse);
    final faded = [
      for (final fade in tester.widgetList<FadeTransition>(
        find.ancestor(of: page, matching: find.byType(FadeTransition)),
      ))
        fade.opacity.value,
    ];
    expect(faded, everyElement(1.0));

    // and back at once
    await tester.tap(find.text('Lire le chapitre entier'));
    await tester.pump();
    expect(verse(first), findsOneWidget);
    expect(find.byType(AroundVerse), findsNothing);
  });

  testWidgets('listening keeps Autour open while the verse heard moves', (
    tester,
  ) async {
    final app = await openBible(tester);
    await openAround(tester);

    unawaited(
      app.container.read(bibleListeningProvider.notifier).start([
        const BibleRef('JHN', 3),
      ]),
    );
    for (var verse = 0; verse < 4; verse++) {
      await tester.pump(const Duration(milliseconds: 100));
      expect(find.byType(AroundVerse), findsOneWidget);
    }
    expect(app.voice.spoken.length, greaterThanOrEqualTo(3));
    expect(find.text('Autour de Jean 3:16'), findsOneWidget);

    await app.container.read(bibleListeningProvider.notifier).stop();
    await tester.pumpAndSettle();
    expect(find.byType(AroundVerse), findsOneWidget);
  });

  testWidgets('a verse opened in the passage keeps Autour, outside leaves', (
    tester,
  ) async {
    final app = await openBible(tester);
    await openAround(tester);
    final focus = app.container.read(bibleFocusProvider.notifier);

    await focus.show(const BibleRef('JHN', 3, 16));
    await tester.pumpAndSettle();
    expect(find.byType(AroundVerse), findsOneWidget);

    await focus.show(const BibleRef('JHN', 3, 1));
    await tester.pumpAndSettle();
    expect(find.byType(AroundVerse), findsNothing);
    expect(verse(first), findsOneWidget);
  });

  testWidgets('a dark reader in a light app: Autour takes the reader colours', (
    tester,
  ) async {
    final app = await openBible(tester);
    expect(
      Theme.of(tester.element(find.byType(PageView))).brightness,
      Brightness.light,
    );
    app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((state) => state.copyWith(theme: ReaderTheme.dark));
    await tester.runAsync(
      () => app.container.read(crossReferencesProvider.future),
    );
    await tester.pumpAndSettle();
    await openAround(tester);

    final accent = AppTones.dark.bible.onSoft;
    const muted = Color(0xFFA39C8C);
    expect(ReaderPalette.dark.muted, muted);
    Color? colorOf(Finder text) => tester.widget<Text>(text).style?.color;
    final page = find.byType(AroundVerse);
    // Dans d’autres versions: the abbreviation, then the name
    expect(
      colorOf(find.descendant(of: page, matching: find.text('JND'))),
      accent,
    );
    expect(
      colorOf(find.descendant(of: page, matching: find.text('Darby'))),
      muted,
    );
    // the cross references: the reference, and the chevron
    final row = find.byType(CrossReferenceRow).first;
    final reference = find
        .descendant(of: row, matching: find.byType(Text))
        .first;
    expect(colorOf(reference), accent);
    final chevron = tester.widget<Icon>(
      find.descendant(of: row, matching: find.byType(Icon)),
    );
    expect(chevron.color, muted);
    // it turns round in Arabic
    expect(chevron.icon!.matchTextDirection, isTrue);
  });
}
