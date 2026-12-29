import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_screen.dart';
import 'package:cmfi_connect/src/features/teachings/application/notebook.dart';
import 'package:cmfi_connect/src/features/teachings/application/teaching_audio.dart';
import 'package:cmfi_connect/src/features/teachings/domain/note_page.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/notebook/decision_box.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/notebook/note_page_screen.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/notebook/notebook_screen.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/teaching_player_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

const _romans = ChosenPassage(
  osis: 'ROM.8.1',
  reference: 'Romains 8.1',
  source: 'Louis Segond 1910',
  verses: [(1, 'Il n\'y a donc maintenant aucune condamnation')],
);

class _FakePassages implements BiblePassages {
  @override
  Future<ChosenPassage?> load(String osis) async => _romans;

  @override
  Future<ChosenPassage?> pick(BuildContext context, {String? action}) async =>
      _romans;

  @override
  Future<WrittenReference?> written(String text) async {
    final found = RegExp(r'Romains 8[.:]1$').firstMatch(text);
    return found == null
        ? null
        : (
            start: found.start,
            end: found.end,
            osis: 'ROM.8.1',
            reference: 'Romains 8:1',
          );
  }

  @override
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  }) async => true;
}

final _cross = FakeTeachingsApi.sampleTeachings.first;

NotePage _note(
  String id, {
  String title = 'La grâce',
  bool taught = false,
}) => NotePage(
  id: id,
  title: title,
  speaker: 'Théodore Andoseh',
  teaching: taught ? _cross : null,
  day: DateTime(2026, 12, 27),
  created: DateTime(2026, 12, 27),
  updated: DateTime(2026, 12, 27),
  blocks: [
    NoteBlock(id: '$id-t', kind: NoteBlockKind.text, text: 'Dieu fait grâce'),
    if (taught)
      NoteBlock(
        id: '$id-m',
        kind: NoteBlockKind.moment,
        text: 'Le sang parle',
        at: const Duration(minutes: 12, seconds: 34),
      ),
    NoteBlock(id: '$id-p', kind: NoteBlockKind.practice, text: 'Pardonner $id'),
  ],
);

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> open(
    WidgetTester tester, {
    List<NotePage> notes = const [],
    bool premium = false,
  }) async {
    final store = LocalStore.memory();
    addTearDown(store.close);
    await store.save(Notebook.syncName, {
      for (final note in notes) note.id: note.toJson(),
    });
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      localStore: store,
      premium: FakePremiumStore(active: premium),
      biblePassages: _FakePassages(),
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mon cahier de notes'));
    await tester.tap(inMenu('Mon cahier de notes'));
    await tester.pumpAndSettle();
    expect(find.byType(NotebookScreen), findsOneWidget);
    return app;
  }

  Map<String, NotePage> kept(TestApp app) =>
      app.container.read(notebookProvider);

  Future<void> tap(WidgetTester tester, Finder finder) async {
    // the tools of a note slide sideways
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
    await tester.tap(finder);
    await tester.pumpAndSettle();
  }

  /// Types in the text that has the keyboard: a note keeps a letter nobody
  /// sees before it.
  void type(WidgetTester tester, String text) =>
      tester.testTextInput.enterText(' $text');

  /// The delete key at the start of [text].
  void erase(WidgetTester tester, String text) =>
      tester.testTextInput.updateEditingValue(
        TextEditingValue(
          text: text,
          selection: const TextSelection.collapsed(offset: 0),
        ),
      );

  Finder tool(String label) => find.ancestor(
    of: find.text(label),
    matching: find.bySubtype<TextButton>(),
  );

  Future<void> back(WidgetTester tester) =>
      tap(tester, find.byTooltip('Retour').last);

  /// The teaching playing at [at], and its player open.
  Future<void> hear(WidgetTester tester, TestApp app, Duration at) async {
    app.player.emit(
      PlayerSnapshot(
        item: teachingItem(_cross),
        playing: true,
        position: at,
        duration: _cross.duration,
      ),
    );
    await tester.pump();
    app.container.read(appRouterProvider).push(const TeachingPlayerRoute());
    await tester.pumpAndSettle();
    expect(find.byType(TeachingPlayerScreen), findsOneWidget);
  }

  testWidgets('a service: written, a verse, a decision, ticked in the list', (
    tester,
  ) async {
    final app = await open(tester);
    expect(find.textContaining('Note ici ce que tu retiens'), findsOneWidget);
    await tap(tester, find.text('Nouvelle note'));
    expect(app.analytics.of('note_created'), [
      {'kind': 'service'},
    ]);
    // no teaching: nothing to listen to
    expect(find.byTooltip('Écouter'), findsNothing);
    // the title first, then the return key goes to the page
    expect(tester.testTextInput.isVisible, isTrue);
    tester.testTextInput.enterText('Culte de Noël');
    await tester.enterText(find.byType(TextField).at(1), 'Pasteur Jean');
    await tester.showKeyboard(find.byType(TextField).at(0));
    await tester.testTextInput.receiveAction(TextInputAction.next);
    await tester.pumpAndSettle();
    type(tester, 'Dieu avec nous');
    await tester.pumpAndSettle();
    await tap(tester, find.text('Verset'));
    await tap(tester, tool('À pratiquer'));
    type(tester, 'Appeler maman');
    await tester.pumpAndSettle();
    await back(tester);

    final note = kept(app).values.single;
    expect(note.title, 'Culte de Noël');
    expect(
      [for (final block in note.blocks) (block.kind, block.text)],
      [
        (NoteBlockKind.text, 'Dieu avec nous'),
        (NoteBlockKind.passage, ''),
        (NoteBlockKind.practice, 'Appeler maman'),
      ],
    );
    expect(find.text('Culte de Noël'), findsOneWidget);
    await tap(tester, find.text('Versets'));
    expect(find.text('Romains 8.1'), findsOneWidget);
    await tap(tester, find.text('À pratiquer · 1'));
    expect(find.text('Appeler maman'), findsOneWidget);
    await tap(tester, find.byType(DecisionBox));
    expect(kept(app).values.single.blocks.last.done, isNotNull);
    // still in its place to be unticked, among those done the next time
    expect(find.text('Faites · 1'), findsNothing);
    await back(tester);
    expect(inMenu('Cultes, enseignements, ce que tu retiens'), findsOneWidget);
    await tap(tester, inMenu('Mon cahier de notes'));
    await tap(tester, find.text('À pratiquer'));
    expect(find.text('Faites · 1'), findsOneWidget);
  });

  testWidgets('written like a page: a style for the line, the return and '
      'delete keys, undone', (tester) async {
    final app = await open(tester);
    await tap(tester, find.text('Nouvelle note'));
    await tester.showKeyboard(find.byType(TextField).last);
    List<(NoteBlockKind, String)> blocks() => [
      for (final block in kept(app).values.single.blocks)
        (block.kind, block.text),
    ];
    type(tester, 'La foi\nElle vient');
    await tester.pumpAndSettle();
    await tap(tester, tool('À retenir'));
    expect(blocks(), [
      (NoteBlockKind.text, 'La foi'),
      (NoteBlockKind.key, 'Elle vient'),
    ]);
    // the keyboard is still on it
    type(tester, 'Elle vient de Dieu');
    await tester.pumpAndSettle();
    type(tester, 'Elle vient de Dieu\n');
    await tester.pumpAndSettle();
    type(tester, 'Donc');
    await tester.pumpAndSettle();
    expect(blocks(), [
      (NoteBlockKind.text, 'La foi'),
      (NoteBlockKind.key, 'Elle vient de Dieu'),
      (NoteBlockKind.text, 'Donc'),
    ]);
    // the delete key at the start of the last line: joined to the one before
    erase(tester, 'Donc');
    await tester.pumpAndSettle();
    expect(blocks(), [
      (NoteBlockKind.text, 'La foi'),
      (NoteBlockKind.key, 'Elle vient de DieuDonc'),
    ]);
    await tap(tester, find.byTooltip('Annuler la dernière modification'));
    expect(blocks(), hasLength(3));
    await tap(tester, find.byIcon(AppIcons.moreOptions).last);
    await tap(tester, find.text('Rétablir'));
    expect(blocks(), hasLength(2));
    expect(app.screenAwake.on, isTrue);
  });

  testWidgets('a verse typed is offered with its text, in place of its '
      'reference', (tester) async {
    final app = await open(tester);
    await tap(tester, find.text('Nouvelle note'));
    await tester.showKeyboard(find.byType(TextField).last);
    type(tester, 'Libre\nRomains 8.1');
    await tester.pumpAndSettle();
    await tap(tester, find.text('Romains 8:1'));
    type(tester, 'Merci');
    await tester.pumpAndSettle();
    expect(
      [for (final block in kept(app).values.single.blocks) block.text],
      ['Libre', '', 'Merci'],
    );
    expect(find.text('Romains 8:1'), findsNothing);
    // touched: opened, learnt or removed
    await tap(tester, find.textContaining('aucune condamnation'));
    await tap(tester, find.text('Retirer'));
    expect(kept(app).values.single.blocks, hasLength(2));
  });

  testWidgets('a decision with a reminder, that opens its note', (
    tester,
  ) async {
    final app = await open(tester, notes: [_note('n')]);
    await tap(tester, find.text('À pratiquer · 1'));
    await tap(tester, find.byTooltip('Planifier un rappel'));
    await tap(tester, find.text('OK'));
    await tap(tester, find.text('OK'));
    final planned = app.notifications.groups[NotificationGroup.notebook]!;
    expect(planned.single.payload, 'note:n');
    // nothing private on a locked phone
    expect(planned.single.body, isNot(contains('Pardonner')));
    app.notifications.tapsController.add('note:n');
    await tester.pumpAndSettle();
    expect(find.byType(NotePageScreen), findsOneWidget);
    await back(tester);
    await tap(tester, find.byType(DecisionBox));
    await tester.pump(Notebook.delay);
    expect(app.notifications.groups[NotificationGroup.notebook], isEmpty);
  });

  testWidgets('labels, pinned, put in another order', (tester) async {
    final app = await open(
      tester,
      premium: true,
      notes: [
        _note('a'),
        _note('b', title: 'La foi'),
      ],
    );
    await tap(tester, find.text('La foi'));
    await tap(tester, find.text('Étiquette'));
    await tester.enterText(find.byType(TextField).last, 'Convention');
    await tester.pumpAndSettle();
    await tap(tester, find.byTooltip('Ajouter'));
    await tester.tapAt(const Offset(200, 20));
    await tester.pumpAndSettle();
    await tap(tester, find.byIcon(AppIcons.moreOptions).last);
    await tap(tester, find.text('Épingler'));
    await tap(tester, find.byIcon(AppIcons.moreOptions).last);
    await tap(tester, find.text('Réorganiser'));
    await tap(tester, find.byTooltip('Retirer').first);
    expect(kept(app)['b']!.blocks, hasLength(1));
    await tester.tapAt(const Offset(200, 20));
    await tester.pumpAndSettle();
    await back(tester);
    expect(kept(app)['b']!.tags, ['Convention']);
    expect(find.text('Épinglées'), findsOneWidget);
    await tap(tester, find.widgetWithText(FilterChip, 'Convention'));
    expect(find.text('La foi'), findsOneWidget);
    expect(find.text('La grâce'), findsNothing);
  });

  testWidgets('left untouched: nothing stays', (tester) async {
    final app = await open(tester);
    await tap(tester, find.text('Nouvelle note'));
    await back(tester);
    expect(kept(app), isEmpty);
  });

  testWidgets('from the player: the minute heard, then another, one note a '
      'teaching', (tester) async {
    final app = await open(tester);
    await hear(tester, app, const Duration(minutes: 12, seconds: 34));
    await tap(tester, find.byTooltip('Prendre des notes'));
    expect(find.byType(NotePageScreen), findsOneWidget);
    expect(find.text('Le message de la croix'), findsWidgets);
    expect(tester.testTextInput.isVisible, isTrue);
    type(tester, 'Le sang parle');
    await tester.pumpAndSettle();

    app.player.emit(
      app.player.snapshot.copyWith(position: const Duration(minutes: 20)),
    );
    await tester.pumpAndSettle();
    await tap(tester, find.text('Noter à 20:00'));
    type(tester, 'Une seule fois');
    await tester.pumpAndSettle();
    expect(app.player.calls, isNot(contains('pause')));

    await back(tester);
    expect(find.byType(TeachingPlayerScreen), findsOneWidget);
    // the player says a note is there
    await tap(tester, find.byTooltip('Reprendre ma note'));
    await back(tester);
    final note = kept(app).values.single;
    expect(note.speaker, 'Pr Zacharias Tanee Fomum');
    expect(
      [for (final block in note.blocks) (block.at!.inSeconds, block.text)],
      [(754, 'Le sang parle'), (1200, 'Une seule fois')],
    );
    expect(app.analytics.of('note_created'), hasLength(1));
  });

  testWidgets('a block added while another is written takes the keyboard, in '
      'sight above it', (tester) async {
    final app = await open(tester, premium: true);
    await hear(tester, app, const Duration(minutes: 1));
    await tap(tester, find.byTooltip('Prendre des notes'));
    // the keyboard is up, on a small phone
    tester.view.viewInsets = FakeViewPadding(
      bottom: 300 * tester.view.devicePixelRatio,
    );
    addTearDown(tester.view.resetViewInsets);
    await tester.pumpAndSettle();

    // a first one longer than the screen
    type(tester, 'Il a tout payé. ' * 60);
    await tester.pumpAndSettle();
    await tap(tester, find.text('Noter à 1:00'));
    type(tester, 'Amen');
    await tester.pumpAndSettle();
    type(tester, 'Amen\n');
    await tester.pumpAndSettle();
    await tap(tester, tool('À pratiquer'));
    type(tester, 'Pardonner');
    await tester.pumpAndSettle();
    expect(
      [for (final block in kept(app).values.single.blocks.skip(1)) block.text],
      ['Amen', 'Pardonner'],
    );
    expect(
      tester.getBottomLeft(find.textContaining('Pardonner')).dy,
      lessThan(tester.getTopLeft(find.text('Noter à 1:00')).dy),
    );
    expect(find.textContaining('Pardonner').hitTestable(), findsOneWidget);

    // the title is touched afterwards: it keeps the keyboard
    await tester.ensureVisible(
      find.byType(TextField, skipOffstage: false).first,
    );
    await tester.pumpAndSettle();
    await tester.showKeyboard(find.byType(TextField).first);
    tester.testTextInput.enterText('La croix');
    await tester.pumpAndSettle();
    expect(kept(app).values.single.title, 'La croix');
  });

  testWidgets('a minute of a note plays from there', (tester) async {
    final app = await open(tester, notes: [_note('n', taught: true)]);
    await tap(tester, find.text('La grâce').last);
    expect(find.textContaining('Noter à'), findsNothing);
    await tap(tester, find.text('12:34'));
    expect(app.player.opened.single.item.id, 'teaching:1');
    expect(app.player.calls, contains('seek:754000'));
    expect(find.text('Noter à 12:34'), findsOneWidget);
    // already opened: only moved
    await tap(tester, find.text('12:34').first);
    expect(app.player.opened, hasLength(1));
  });

  testWidgets('without network a minute says why it does not play', (
    tester,
  ) async {
    final app = await open(tester, notes: [_note('n', taught: true)]);
    app.player.offline = true;
    await tap(tester, find.text('La grâce').last);
    await tap(tester, find.text('12:34'));
    expect(app.toasts.errors, hasLength(1));
  });

  testWidgets('the player closes under a note: the note stays', (tester) async {
    final app = await open(tester);
    await hear(tester, app, const Duration(minutes: 1));
    await tap(tester, find.byTooltip('Prendre des notes'));
    type(tester, 'Amen');
    await tester.pump();
    app.player.emit(const PlayerSnapshot());
    await tester.pumpAndSettle();
    expect(find.byType(NotePageScreen), findsOneWidget);
    expect(find.textContaining('Amen'), findsOneWidget);
    await back(tester);
    expect(find.byType(NotebookScreen), findsOneWidget);
    expect(find.byType(TeachingPlayerScreen), findsNothing);
  });

  testWidgets('without Premium: five notes, then the Premium page, also from '
      'the player; those kept stay open', (tester) async {
    final app = await open(
      tester,
      notes: [for (var i = 0; i < freeNotes; i++) _note('$i', title: 'N$i')],
    );
    expect(find.byIcon(AppIcons.premiumLock), findsOneWidget);
    await tap(tester, find.text('Nouvelle note'));
    expect(find.text('Plus de notes avec Premium'), findsOneWidget);
    await tap(tester, find.text('Découvrir Premium'));
    expect(find.byType(PremiumScreen), findsOneWidget);
    expect(find.text('Tes notes, tes prédications'), findsOneWidget);
    await tap(tester, find.byTooltip('Fermer'));

    await hear(tester, app, const Duration(minutes: 1));
    await tap(tester, find.byTooltip('Prendre des notes'));
    expect(find.text('Plus de notes avec Premium'), findsOneWidget);
    await tap(tester, find.text('Plus tard'));
    expect(kept(app), hasLength(freeNotes));
  });

  testWidgets('the text is shared for free, the PDF with Premium; deleted', (
    tester,
  ) async {
    final app = await open(tester, notes: [_note('n')]);
    await tap(tester, find.text('La grâce').last);
    Future<void> choose(String label) async {
      await tap(tester, find.byIcon(AppIcons.moreOptions).last);
      await tap(tester, find.text(label));
    }

    await choose('Partager le texte');
    expect(app.share.texts.single, contains('☐ Pardonner n'));
    await choose('Exporter en PDF');
    expect(app.share.files, isEmpty);
    await tap(tester, find.text('Plus tard'));
    await choose('Supprimer');
    await tap(tester, find.text('Supprimer'));
    expect(kept(app), isEmpty);
    expect(find.byType(NotebookScreen), findsOneWidget);
  });

  testWidgets('searched without accents, by a word or who spoke', (
    tester,
  ) async {
    await open(
      tester,
      premium: true,
      notes: [
        _note('a'),
        _note('b', title: 'La foi').copyWith(speaker: 'Pasteur Élie'),
      ],
    );
    await tester.enterText(find.byType(TextField), 'elie');
    await tester.pumpAndSettle();
    expect(find.text('La foi'), findsOneWidget);
    expect(find.text('La grâce'), findsNothing);
    // the words around the one searched
    await tester.enterText(find.byType(TextField), 'fait grace');
    await tester.pumpAndSettle();
    expect(find.text('La grâce'), findsOneWidget);
    await tester.enterText(find.byType(TextField), 'rien de tel');
    await tester.pumpAndSettle();
    expect(find.text('Aucune note ne correspond.'), findsOneWidget);
  });

  testWidgets('at twice the text size, and in Arabic, nothing overflows', (
    tester,
  ) async {
    final app = await open(tester, notes: [_note('n', taught: true)]);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await tester.ensureVisible(find.text('La grâce').last);
    await tap(tester, find.text('La grâce').last);
    await tap(tester, find.byTooltip('Écouter').last);
    expect(app.player.opened, hasLength(1));
    expect(tester.takeException(), isNull);
    await LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });
}
