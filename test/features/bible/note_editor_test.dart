import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_notes.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/presentation/note_editor_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/misc.dart' show Override;
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

/// Storage that refuses to write.
class _Failing extends BibleNotes {
  @override
  Future<void> save({
    required String book,
    required int chapter,
    required int first,
    required int last,
    required String text,
    required String quote,
    required String version,
  }) => throw StateError('disk full');
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app on the Bible tab at John 3, the new reader on.
  Future<TestApp> openBible(
    WidgetTester tester, {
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
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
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

  Future<void> openNoteOn16(WidgetTester tester) async {
    await tapVerse(tester, 'Car Dieu a tant aimé');
    await tapText(tester, 'Annoter');
    await tapText(tester, 'Note');
  }

  const stored =
      '[{"book":"JHN","chapter":3,"first":16,"last":18,"text":"Mon texte",'
      '"quote":"16 Car Dieu a tant aimé","version":"LSG",'
      '"created":"2026-12-01T10:00:00.000","updated":"2026-12-01T10:00:00.000"}]';

  testWidgets('Note on a verse: written, saved, the feather appears', (
    tester,
  ) async {
    final app = await openBible(tester);
    await openNoteOn16(tester);

    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Ma note'), findsOneWidget);
    expect(find.text('Écris ce que ce passage te dit…'), findsOneWidget);
    expect(find.textContaining('Car Dieu a tant aimé'), findsOneWidget);
    // nothing written: nothing to save
    expect(
      tester
          .widget<FilledButton>(
            find.widgetWithText(FilledButton, 'Enregistrer'),
          )
          .onPressed,
      isNull,
    );

    await tester.enterText(find.byType(TextField), 'Il a tant aimé');
    await tester.pumpAndSettle();
    await tapText(tester, 'Enregistrer');

    expect(
      app.container.read(bibleNotesProvider)['JHN.3.16']?.text,
      'Il a tant aimé',
    );
    expect(find.byType(NoteEditorScreen), findsNothing);
    expect(app.toasts.messages, contains('Note enregistrée'));
    expect(find.byTooltip('Voir la note'), findsOneWidget);
  });

  testWidgets('a verse inside a noted passage opens that note', (tester) async {
    final app = await openBible(tester, preferences: {'bible_notes': stored});
    await tapVerse(tester, 'Dieu, en effet, n’a pas envoyé');
    await tapText(tester, 'Annoter');
    await tapText(tester, 'Note');

    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Mon texte'), findsOneWidget);

    await tester.enterText(find.byType(TextField), 'Mon texte revu');
    await tester.pumpAndSettle();
    await tapText(tester, 'Enregistrer');

    final notes = app.container.read(bibleNotesProvider);
    expect(notes.keys, ['JHN.3.16-18']);
    expect(notes['JHN.3.16-18']?.text, 'Mon texte revu');
  });

  testWidgets('the feather of a noted verse opens its note', (tester) async {
    await openBible(tester, preferences: {'bible_notes': stored});
    await tester.ensureVisible(find.byTooltip('Voir la note').first);
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Voir la note').first);
    await tester.pumpAndSettle();

    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Mon texte'), findsOneWidget);
  });

  testWidgets('leaving with changes asks first', (tester) async {
    final app = await openBible(tester);
    await openNoteOn16(tester);
    await tester.enterText(find.byType(TextField), 'Brouillon');
    await tester.pumpAndSettle();

    await tester.tap(find.byTooltip('Retour'));
    await tester.pumpAndSettle();
    expect(find.text('Garder le brouillon ?'), findsOneWidget);
    expect(find.text("Continuer d'écrire"), findsOneWidget);

    await tapText(tester, "Continuer d'écrire");
    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Brouillon'), findsOneWidget);

    await tester.tap(find.byTooltip('Retour'));
    await tester.pumpAndSettle();
    await tapText(tester, 'Quitter sans enregistrer');

    expect(find.byType(NoteEditorScreen), findsNothing);
    expect(app.container.read(bibleNotesProvider), isEmpty);
  });

  testWidgets('delete, after confirmation', (tester) async {
    final app = await openBible(tester, preferences: {'bible_notes': stored});
    await tapVerse(tester, 'Dieu, en effet, n’a pas envoyé');
    await tapText(tester, 'Annoter');
    await tapText(tester, 'Note');

    await tester.tap(find.byTooltip("Plus d'options"));
    await tester.pumpAndSettle();
    await tapText(tester, 'Supprimer la note');
    expect(find.text('Supprimer cette note ?'), findsOneWidget);
    expect(app.container.read(bibleNotesProvider), isNotEmpty);

    await tester.tap(find.widgetWithText(FilledButton, 'Supprimer la note'));
    await tester.pumpAndSettle();

    expect(app.container.read(bibleNotesProvider), isEmpty);
    expect(find.byType(NoteEditorScreen), findsNothing);
    expect(app.toasts.messages, contains('Note supprimée'));
    expect(find.byTooltip('Voir la note'), findsNothing);
  });

  testWidgets('a link without a passage opens nothing to write on', (
    tester,
  ) async {
    final app = await openBible(tester);
    unawaited(
      app.container.read(appRouterProvider).navigatePath('/bible/note'),
    );
    await tester.pumpAndSettle();

    expect(find.byType(NoteEditorScreen), findsNothing);
    expect(app.toasts.errors, contains('Ce lien ne mène à aucun passage.'));
    expect(app.container.read(bibleNotesProvider), isEmpty);
  });

  testWidgets('an Arabic passage reads right to left in a French app', (
    tester,
  ) async {
    final app = await openBible(tester);
    const quote = 'لأنه هكذا أحب الله العالم';
    unawaited(
      app.container
          .read(appRouterProvider)
          .push(
            NoteEditorRoute(
              book: 'JHN',
              chapter: 3,
              first: 16,
              last: 16,
              version: 'LSG',
              quote: quote,
            ),
          ),
    );
    await tester.pumpAndSettle();

    expect(
      tester.widget<Text>(find.text(quote)).textDirection,
      TextDirection.rtl,
    );
    await tester.enterText(find.byType(TextField), 'مرحبا');
    await tester.pumpAndSettle();
    expect(
      tester.widget<TextField>(find.byType(TextField)).textDirection,
      TextDirection.rtl,
    );
  });

  testWidgets('a save that fails keeps the editor open with an error', (
    tester,
  ) async {
    final app = await openBible(
      tester,
      overrides: [bibleNotesProvider.overrideWith(_Failing.new)],
    );
    await openNoteOn16(tester);
    await tester.enterText(find.byType(TextField), 'Brouillon');
    await tester.pumpAndSettle();
    await tapText(tester, 'Enregistrer');

    expect(find.byType(NoteEditorScreen), findsOneWidget);
    expect(find.text('Brouillon'), findsOneWidget);
    expect(app.toasts.errors, hasLength(1));
    expect(app.container.read(bibleNotesProvider), isEmpty);
  });
}
