import 'dart:async';
import 'dart:ui' show AccessibilityFeatures;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/remote_flags.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/widgets/reader/reader_palette.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_listening.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_marks.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_notes.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_tags.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_version.dart';
import 'package:cmfi_connect/src/features/bible/presentation/note_editor_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/chapter_view.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/verse_actions.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/verse_panel.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:shared_preferences/shared_preferences.dart';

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

  /// The app on the Bible tab, at John 3; the new reader on unless [v2] is
  /// false (or [flags] decide).
  Future<TestApp> openBible(
    WidgetTester tester, {
    bool v2 = true,
    RemoteFlags? flags,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
      },
      overrides: [
        // the reader's own tests: the tab opens on the text, not « Étudier »
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
        if (flags != null)
          remoteFlagsProvider.overrideWithValue(flags)
        else if (v2)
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
    await tester.tap(find.text(text));
    await tester.pumpAndSettle();
  }

  testWidgets('v2: a verse opens the panel; the title follows', (tester) async {
    await openBible(tester);
    expect(find.text('Jean 3'), findsOneWidget);

    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VersePanel), findsOneWidget);
    expect(find.byType(VerseActions), findsNothing);
    // the title of the bar and the reference of the panel
    expect(find.text('Jean 3:16'), findsWidgets);
    expect(find.text('Jean 3'), findsNothing);

    await tapText(tester, 'Étudier');
    expect(find.text('Comparer'), findsOneWidget);
    expect(find.text('Autour du verset'), findsOneWidget);

    // the selection undone: the chapter again
    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VersePanel), findsNothing);
    expect(find.text('Jean 3'), findsOneWidget);
  });

  testWidgets('v2: a colour keeps the selection; Copier closes the panel', (
    tester,
  ) async {
    String? copied;
    final messenger = tester.binding.defaultBinaryMessenger;
    messenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
      if (call.method == 'Clipboard.setData') {
        copied = (call.arguments as Map)['text'] as String;
      }
      return null;
    });
    addTearDown(
      () => messenger.setMockMethodCallHandler(SystemChannels.platform, null),
    );
    final app = await openBible(tester);

    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tester.tap(find.byTooltip('Surligner en jaune'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleMarksProvider)['JHN.3.16']?.color, 0);
    // the member goes on with the same verses
    expect(find.byType(VersePanel), findsOneWidget);
    expect(find.text('Jean 3:16'), findsWidgets);

    await tapText(tester, 'Favori');
    expect(
      app.container.read(bibleMarksProvider)['JHN.3.16']?.bookmarked,
      true,
    );
    expect(find.byType(VersePanel), findsOneWidget);
    expect(find.text('Retirer des favoris'), findsOneWidget);

    await tapText(tester, 'Copier');
    expect(copied, startsWith('Car Dieu a tant aimé le monde'));
    expect(copied, endsWith('\nJean 3:16 (LSG)'));
    expect(find.byType(VersePanel), findsNothing);
  });

  testWidgets('v2: swipe to the next chapter clears the selection', (
    tester,
  ) async {
    await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VersePanel), findsOneWidget);

    await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
    await tester.pumpAndSettle();

    expect(find.byType(VersePanel), findsNothing);
    expect(find.text('Jean 4'), findsOneWidget);
  });

  testWidgets('v2: Partager › Texte shares the passage and its link', (
    tester,
  ) async {
    final app = await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');

    await tapText(tester, 'Partager');
    await tapText(tester, 'Texte');

    final shared = app.share.texts.last;
    expect(shared, startsWith('Car Dieu a tant aimé le monde'));
    expect(shared, contains('Jean 3:16 (LSG)'));
    expect(shared, contains('bible/JHN.3.16'));
    expect(find.byType(VersePanel), findsNothing);

    // the link alone
    await tapVerse(tester, 'Car Dieu a tant aimé');
    // the tab chosen last stays for the session
    await tapText(tester, 'Lien');
    expect(app.share.texts.last, endsWith('/open?to=bible/JHN.3.16'));
  });

  testWidgets("v2: Écouter d'ici reads from that verse", (tester) async {
    final app = await openBible(tester);
    // in French and English, a recording reads the chapter instead (from its
    // start): the phone's voice reads from a verse in the other languages
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'deu_l12'));
    await tester.pumpAndSettle();
    await tapVerse(tester, 'Car Dieu a tant aimé');

    await tapText(tester, 'Partager');
    await tester.tap(find.text("Écouter d'ici"));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 50));

    expect(app.voice.spoken.first.text, startsWith('Car Dieu a tant aimé'));
    expect(app.container.read(bibleListeningProvider)?.verse, 16);

    await app.container.read(bibleListeningProvider.notifier).stop();
    await tester.pumpAndSettle();
  });

  testWidgets('v2: the switch goes off: the old bar is back', (tester) async {
    final flags = _Flags('on');
    await openBible(tester, flags: flags);
    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VersePanel), findsOneWidget);

    flags.value = 'off';
    flags.emit({readerV2Flag});
    await tester.pumpAndSettle();

    expect(find.byType(VersePanel), findsNothing);
    expect(find.byType(VerseActions), findsNothing);
    expect(find.text('Jean 3'), findsOneWidget);

    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VerseActions), findsOneWidget);
    expect(find.byType(VersePanel), findsNothing);
  });

  testWidgets('v2 off: nothing changes', (tester) async {
    await openBible(tester, v2: false);
    await tapVerse(tester, 'Car Dieu a tant aimé');

    expect(find.byType(VerseActions), findsOneWidget);
    expect(find.byType(VersePanel), findsNothing);
    // the title stays the chapter's
    expect(find.text('Jean 3'), findsOneWidget);
  });

  testWidgets('v2: reduced motion shows the panel at once', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const _ReducedMotion();
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await openBible(tester);

    await tester.ensureVisible(verse('Car Dieu a tant aimé'));
    await tester.pumpAndSettle();
    await tester.tap(verse('Car Dieu a tant aimé'));
    await tester.pump();

    final panel = find.byType(VersePanel);
    expect(panel, findsOneWidget);
    final at = tester.getRect(panel);
    final faded = [
      for (final fade in [
        ...tester.widgetList<FadeTransition>(
          find.descendant(of: panel, matching: find.byType(FadeTransition)),
        ),
        ...tester.widgetList<FadeTransition>(
          find.ancestor(of: panel, matching: find.byType(FadeTransition)),
        ),
      ])
        fade.opacity.value,
    ];
    expect(faded, everyElement(1.0));

    await tester.pumpAndSettle();
    expect(tester.getRect(panel), at);
  });

  testWidgets('v2: a note and a tag show their signs after the verse', (
    tester,
  ) async {
    final app = await openBible(tester);
    expect(find.byTooltip('Voir la note'), findsNothing);
    expect(find.byTooltip('Voir les étiquettes'), findsNothing);

    await app.container
        .read(bibleNotesProvider.notifier)
        .save(
          book: 'JHN',
          chapter: 3,
          first: 16,
          last: 16,
          text: 'Pour moi aussi',
          quote: 'Car Dieu a tant aimé le monde',
          version: 'LSG',
        );
    await app.container.read(bibleTagsProvider.notifier).toggle([
      const BibleRef('JHN', 3, 16),
      const BibleRef('JHN', 3, 17),
    ], 'Amour');
    await tester.pumpAndSettle();

    expect(find.byTooltip('Voir la note'), findsOneWidget);
    expect(find.byTooltip('Voir les étiquettes'), findsNWidgets(2));
    // a 48 dp target, however small the sign
    await tester.ensureVisible(find.byTooltip('Voir la note'));
    await tester.pumpAndSettle();
    final sign = tester.getCenter(find.byTooltip('Voir la note'));
    await tester.tapAt(sign + const Offset(-20, 0));
    await tester.pumpAndSettle();
    // the feather opens the note
    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Pour moi aussi'), findsOneWidget);
  });

  testWidgets('v2: Note on verses partly in a passage opens its note', (
    tester,
  ) async {
    final app = await openBible(tester);
    await app.container
        .read(bibleNotesProvider.notifier)
        .save(
          book: 'JHN',
          chapter: 3,
          first: 17,
          last: 18,
          text: 'Sauvé par lui',
          quote: 'Dieu, en effet…',
          version: 'LSG',
        );
    await tester.pumpAndSettle();

    // 16 has no note, 17 is in the note on 17-18
    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tapVerse(tester, 'Dieu, en effet, n’a pas envoyé');
    await tapText(tester, 'Note');

    final editor = tester.widget<NoteEditorScreen>(
      find.byType(NoteEditorScreen),
    );
    expect((editor.first, editor.last), (17, 18));
    expect(find.text('Sauvé par lui'), findsOneWidget);
  });

  testWidgets('v2 off: no sign, even with notes', (tester) async {
    final app = await openBible(tester, v2: false);
    await app.container
        .read(bibleNotesProvider.notifier)
        .save(
          book: 'JHN',
          chapter: 3,
          first: 16,
          last: 16,
          text: 'Pour moi aussi',
          quote: 'Car Dieu a tant aimé le monde',
          version: 'LSG',
        );
    await tester.pumpAndSettle();
    expect(find.byTooltip('Voir la note'), findsNothing);
  });

  testWidgets('v2: a swipe on the actions brings the next tab', (tester) async {
    await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');

    await tester.fling(find.text('Mémoriser'), const Offset(-200, 0), 1000);
    await tester.pumpAndSettle();
    await tapText(tester, 'Comparer');
    // Comparer lets the verses go and opens its sheet: close it
    expect(find.byType(VersePanel), findsNothing);
    Navigator.of(tester.element(find.text('Comparer · Jean 3:16'))).pop();
    await tester.pumpAndSettle();

    // the tab stays for the session, a swipe back to Annoter
    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tester.fling(find.text('Comparer'), const Offset(200, 0), 1000);
    await tester.pumpAndSettle();
    await tapText(tester, 'Favori');
    expect(find.text('Retirer des favoris'), findsOneWidget);
  });

  /// The panel alone, at the bottom of a phone screen.
  Future<List<VerseAction>> pumpPanel(
    WidgetTester tester, {
    TextDirection direction = TextDirection.ltr,
  }) async {
    tester.view.physicalSize = const Size(390 * 3, 844 * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    final actions = <VerseAction>[];
    await tester.pumpWidget(
      TranslationProvider(
        child: MaterialApp(
          home: Directionality(
            textDirection: direction,
            child: Scaffold(
              body: Align(
                alignment: Alignment.bottomCenter,
                child: VersePanel(
                  label: 'Jean 3:16',
                  palette: ReaderPalette.light,
                  colors: const {null},
                  bookmarked: false,
                  onAction: (action, [_]) async => actions.add(action),
                  onClose: () {},
                ),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
    return actions;
  }

  testWidgets('v2: at 200 %, the panel scrolls instead of overflowing', (
    tester,
  ) async {
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    final actions = await pumpPanel(tester);

    expect(tester.takeException(), isNull);
    // the last action of the tab, reached by scrolling the row
    await tester.dragUntilVisible(
      find.text('Copier'),
      find.ancestor(
        of: find.text('Note'),
        matching: find.byType(SingleChildScrollView),
      ),
      const Offset(-100, 0),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Copier'));
    expect(actions.single, isA<CopyVerses>());
  });

  testWidgets('v2: in Arabic, the actions slide the other way', (tester) async {
    final actions = await pumpPanel(tester, direction: TextDirection.rtl);

    // the next tab is on the left: a swipe toward the right brings it
    await tester.fling(find.text('Mémoriser'), const Offset(200, 0), 1000);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Comparer'));
    expect(actions.single, isA<CompareVerses>());
  });

  testWidgets('v2: the selected verse is tinted and ruled', (tester) async {
    await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');

    final tint = tester.widget<AnimatedContainer>(
      find.byKey(const ValueKey('verse-tint-16')),
    );
    final decoration = tint.decoration! as BoxDecoration;
    expect(decoration.color!.a, greaterThan(0));
    expect((decoration.border! as Border).bottom.color.a, 1);
    // the verse beside it isn't
    final other = tester.widget<AnimatedContainer>(
      find.byKey(const ValueKey('verse-tint-17')),
    );
    expect((other.decoration! as BoxDecoration).color!.a, 0);
  });

  testWidgets('v2 off: no tint, the dotted line of today', (tester) async {
    await openBible(tester, v2: false);
    await tapVerse(tester, 'Car Dieu a tant aimé');

    expect(find.byKey(const ValueKey('verse-tint-16')), findsNothing);
    final text = tester.widget<RichText>(verse('Car Dieu a tant aimé'));
    expect(text.text.style?.decoration, TextDecoration.underline);
  });

  testWidgets('v2: a tap beside the verses closes the panel', (tester) async {
    await openBible(tester);
    await tapVerse(tester, 'Car Dieu a tant aimé');
    expect(find.byType(VersePanel), findsOneWidget);

    // another verse joins the selection
    await tapVerse(tester, 'Dieu, en effet');
    expect(find.text('Jean 3:16-17'), findsWidgets);

    // the margin of the page, beside the verse
    final line = tester.getCenter(verse('Dieu, en effet'));
    await tester.tapAt(Offset(8, line.dy));
    await tester.pumpAndSettle();
    expect(find.byType(VersePanel), findsNothing);
    expect(find.text('Jean 3'), findsOneWidget);
  });

  testWidgets('v2: room under the chapter for the panel while it is open', (
    tester,
  ) async {
    await openBible(tester);
    double space() => tester
        .widgetList<ChapterView>(find.byType(ChapterView))
        .firstWhere((view) => view.chapter.number == 3)
        .bottomSpace;
    expect(space(), 150);

    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tester.pumpAndSettle();
    expect(
      space(),
      greaterThanOrEqualTo(tester.getSize(find.byType(VersePanel)).height),
    );
  });

  testWidgets('v2: a screen reader can tap the actions', (tester) async {
    final handle = tester.ensureSemantics();
    final actions = await pumpPanel(tester);

    tester.semantics.tap(find.semantics.byLabel('Copier'));
    await tester.pumpAndSettle();
    expect(actions.single, isA<CopyVerses>());
    handle.dispose();
  });

  testWidgets('v2: a screen reader hears what the tab row is for', (
    tester,
  ) async {
    final handle = tester.ensureSemantics();
    await pumpPanel(tester);

    expect(find.semantics.byLabel('Ce que tu fais de ces versets'), findsOne);
    // the tabs stay their own buttons
    expect(find.semantics.byLabel('Étudier'), findsOne);
    handle.dispose();
  });

  testWidgets('a tap near a sign says which one', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final preferences = await SharedPreferences.getInstance();
    final taps = <(int, VerseSign)>[];
    final selected = <int>[];
    var withCallback = true;
    Future<void> pumpChapter() => tester.pumpWidget(
      ProviderScope(
        overrides: [sharedPreferencesProvider.overrideWithValue(preferences)],
        child: TranslationProvider(
          child: MaterialApp(
            home: Scaffold(
              body: ChapterView(
                version: bibleVersions.first,
                chapter: const BibleChapter(
                  bookId: 'JHN',
                  number: 3,
                  items: [
                    BibleVerse(
                      number: 16,
                      segments: [BibleSegment('Car Dieu a tant aimé.')],
                    ),
                  ],
                ),
                bookName: 'Jean',
                settings: const BibleSettings(),
                palette: ReaderPalette.light,
                selected: const {},
                onTapVerse: (verse) => selected.add(verse.number),
                noted: const {16},
                tagged: const {16},
                tintSelection: true,
                onTapSign: withCallback
                    ? (verse, sign) => taps.add((verse.number, sign))
                    : null,
              ),
            ),
          ),
        ),
      ),
    );
    await pumpChapter();
    await tester.pumpAndSettle();

    await tester.tap(find.byTooltip('Voir la note'));
    await tester.tap(find.byTooltip('Voir les étiquettes'));
    expect(taps, [(16, VerseSign.note), (16, VerseSign.tag)]);
    expect(selected, isEmpty);

    // no callback yet: the verse is selected, not a dead zone
    withCallback = false;
    await pumpChapter();
    await tester.tap(find.byTooltip('Voir la note'));
    expect(selected, [16]);
  });
}
