import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_screen.dart';
import 'package:cmfi_connect/src/features/sermons/application/sermon_files.dart';
import 'package:cmfi_connect/src/features/sermons/application/sermons.dart';
import 'package:cmfi_connect/src/features/sermons/domain/sermon.dart';
import 'package:cmfi_connect/src/features/sermons/presentation/preach_screen.dart';
import 'package:cmfi_connect/src/features/sermons/presentation/sermon_editor_screen.dart';
import 'package:cmfi_connect/src/features/sermons/presentation/sermon_step_screen.dart';
import 'package:cmfi_connect/src/features/sermons/presentation/sermons_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'sample_plan.dart';

const _romans = ChosenPassage(
  osis: 'ROM.8.1-2',
  reference: 'Romains 8.1-2',
  source: 'Louis Segond 1910',
  verses: [
    (1, 'Il n\'y a donc maintenant aucune condamnation'),
    (2, 'En effet, la loi de l\'esprit de vie en Jésus-Christ'),
  ],
);

class _FakePassages implements BiblePassages {
  _FakePassages({this.unavailable = false});
  final bool unavailable;

  @override
  Future<ChosenPassage?> load(String osis) async => _romans;

  @override
  Future<ChosenPassage?> pick(BuildContext context, {String? action}) async =>
      unavailable ? throw const PassageUnavailable() : _romans;

  @override
  Future<WrittenReference?> written(String text) async => null;

  @override
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  }) async => true;
}

Sermon _grace({String id = 'g', int? minutes}) => Sermon(
  id: id,
  title: 'La grâce',
  place: 'Biyem-Assi',
  minutes: minutes,
  created: DateTime(2026, 12),
  updated: DateTime(2026, 12),
  blocks: [
    const SermonBlock(
      id: 'p1',
      kind: SermonBlockKind.point,
      text: 'Introduction',
    ),
    const SermonBlock(id: 't0', kind: SermonBlockKind.text),
    const SermonBlock(id: 'v', kind: SermonBlockKind.passage, passage: _romans),
    SermonBlock(
      id: 't1',
      kind: SermonBlockKind.text,
      text: List.filled(400, 'grâce').join(' '),
    ),
    const SermonBlock(
      id: 'p2',
      kind: SermonBlockKind.point,
      text: 'Premier point',
    ),
    const SermonBlock(
      id: 't2',
      kind: SermonBlockKind.text,
      text: 'Dieu fait grâce',
    ),
  ],
);

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> open(
    WidgetTester tester, {
    List<Sermon> sermons = const [],
    bool premium = false,
    bool unavailable = false,
    bool realBible = false,
  }) async {
    final store = LocalStore.memory();
    addTearDown(store.close);
    await store.save(Sermons.syncName, {
      for (final sermon in sermons) sermon.id: sermon.toJson(),
    });
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      localStore: store,
      premium: FakePremiumStore(active: premium),
      biblePassages: realBible ? null : _FakePassages(unavailable: unavailable),
    );
    await openSpace(tester, 'Mes prédications');
    expect(find.byType(SermonsScreen), findsOneWidget);
    return app;
  }

  Map<String, Sermon> kept(TestApp app) => app.container.read(sermonsProvider);

  Future<void> back(WidgetTester tester) async {
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();
  }

  Future<void> openGrace(WidgetTester tester) async {
    await tester.tap(find.text('La grâce'));
    await tester.pumpAndSettle();
  }

  /// « Nouvelle prédication », then one of its kinds.
  Future<void> start(WidgetTester tester, String kind) async {
    await tester.tap(find.text('Nouvelle prédication'));
    await tester.pumpAndSettle();
    await tester.ensureVisible(find.text(kind));
    await tester.pumpAndSettle();
    await tester.tap(find.text(kind));
    await tester.pumpAndSettle();
    expect(find.byType(SermonEditorScreen), findsOneWidget);
  }

  /// In the step being shown.
  Finder inStep(Finder finder) =>
      find.descendant(of: find.byType(SermonStepScreen), matching: finder);

  Future<void> tapInStep(WidgetTester tester, Finder finder) async {
    await tester.ensureVisible(inStep(finder).first);
    await tester.pumpAndSettle();
    await tester.tap(inStep(finder).first);
    await tester.pumpAndSettle();
  }

  /// Writes in the field that says [hint]; the nth one of them.
  Future<void> write(
    WidgetTester tester,
    String hint,
    String text, {
    int at = 0,
  }) async {
    final field = inStep(find.widgetWithText(TextField, hint)).at(at);
    await tester.ensureVisible(field);
    await tester.enterText(field, text);
    await tester.pumpAndSettle();
  }

  Future<void> next(WidgetTester tester, String title) async {
    await tester.tap(find.text('Suivant'));
    await tester.pumpAndSettle();
    expect(inStep(find.text(title)), findsWidgets);
  }

  testWidgets('a message prepared step by step, from the text to the pulpit', (
    tester,
  ) async {
    final app = await open(tester);
    expect(find.textContaining('Prépare ici ton prochain'), findsOneWidget);
    await tester.tap(find.text('Nouvelle prédication'));
    await tester.pumpAndSettle();
    // the one the method advises comes first
    expect(find.text('Conseillé'), findsOneWidget);
    await tester.tap(find.text('Sous forme d\'exposé'));
    await tester.pumpAndSettle();
    expect(app.analytics.of('sermon_created'), [
      {'kind': 'expository'},
    ]);
    SermonPlan plan() => kept(app).values.single.plan!;

    // 1. the text
    await tester.tap(find.text('Commencer'));
    await tester.pumpAndSettle();
    expect(find.text('Choisir le texte'), findsWidgets);
    await write(tester, 'Ceux qui seront là, ce qu\'ils vivent', 'Les jeunes');
    await tapInStep(tester, find.text('Choisir le passage'));
    expect(plan().audience, 'Les jeunes');
    expect(plan().text!.reference, 'Romains 8.1-2');
    // two verses only: the method would say so
    expect(find.textContaining('quatre versets au moins'), findsOneWidget);

    // 2. its study
    await next(tester, 'Étudier le texte');
    await write(tester, 'Qui parle, à qui, de qui ?', 'Paul aux Romains');
    await tapInStep(tester, find.widgetWithText(ActionChip, 'Verset'));
    expect(plan().study, {'who': 'Paul aux Romains'});
    expect(plan().related.single.passage!.reference, 'Romains 8.1-2');

    // 3. its truth
    await next(tester, 'Trouver la vérité centrale');
    const proposition = 'En Christ, plus rien ne nous condamne.';
    await write(
      tester,
      'La vérité que ce texte dit à tous, aujourd\'hui encore',
      proposition,
    );
    expect(find.text('7 mots sur 17'), findsOneWidget);
    expect(plan().proposition, proposition);

    // 4. the plan: the key word touched, two points, a point inside one
    await next(tester, 'Bâtir le plan');
    expect(inStep(find.text(proposition)), findsOneWidget);
    await tapInStep(tester, find.text('raisons'));
    expect(plan().keyword, 'raisons');
    const point = 'Une seule idée, en une phrase courte';
    await write(tester, point, 'Il a payé pour nous');
    expect(find.textContaining('au moins deux points'), findsOneWidget);
    await write(tester, point, 'Son Esprit nous libère', at: 1);
    expect(find.textContaining('au moins deux points'), findsNothing);
    expect(find.textContaining('« raisons », est-ce bien'), findsOneWidget);
    await tapInStep(tester, find.text('Sous-point'));
    tester.testTextInput.enterText('Une fois pour toutes');
    await tester.pumpAndSettle();
    expect(plan().points.first.points.single.text, 'Une fois pour toutes');

    // 5. what develops them; the third one, empty, is not there
    await next(tester, 'Développer');
    expect(inStep(find.text('III')), findsNothing);
    await tapInStep(tester, find.widgetWithText(ActionChip, 'Explication'));
    // written in at once
    tester.testTextInput.enterText('Condamner : déclarer coupable');
    await tester.pumpAndSettle();
    final explained = plan().points.first.blocks.single;
    expect(explained.kind, SermonBlockKind.explanation);
    expect(explained.text, 'Condamner : déclarer coupable');
    expect(find.text('Transition vers II'), findsOneWidget);
    expect(find.text('Transition vers la conclusion'), findsOneWidget);
    expect(find.text('Sans illustration : I'), findsOneWidget);
    expect(find.text('Pas encore développé : II'), findsOneWidget);

    // 6. the conclusion starts from the points
    await next(tester, 'Conclure, introduire, titrer');
    await tapInStep(tester, find.widgetWithText(ActionChip, 'Récapitulation'));
    expect(
      plan().conclusion.last.text,
      'I. Il a payé pour nous\nII. Son Esprit nous libère',
    );
    await write(tester, 'Une phrase courte, une idée', 'Qui accuse ?', at: 1);
    expect(plan().introduction.single.text, 'Qui accuse ?');
    await write(tester, 'Titre du message', 'Plus de condamnation');

    // 7. the preacher, and what is left to look at
    await next(tester, 'Prier et se préparer');
    await tapInStep(tester, find.textContaining('J\'ai prié pour ce message'));
    expect(plan().ready, {'prayed'});
    await tapInStep(tester, find.text('Développer'));
    expect(find.text('Transition vers II'), findsOneWidget);

    await back(tester);
    expect(find.text('Plus de condamnation'), findsOneWidget);
    await tester.tap(find.text('Mon plan'));
    await tester.pumpAndSettle();
    expect(find.text('I. Il a payé pour nous'), findsOneWidget);
    await tester.tap(find.text('Prêcher'));
    await tester.pumpAndSettle();
    expect(find.byType(PreachScreen), findsOneWidget);
    expect(find.text('1. Une fois pour toutes'), findsOneWidget);
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    await back(tester);
    expect(find.text('Plus de condamnation'), findsOneWidget);
    expect(find.textContaining('Sous forme d\'exposé'), findsOneWidget);
  });

  testWidgets('a guided one left untouched: nothing stays', (tester) async {
    final app = await open(tester);
    await start(tester, 'Textuel');
    await tester.tap(find.text('Commencer'));
    await tester.pumpAndSettle();
    await back(tester);
    await back(tester);
    expect(kept(app), isEmpty);
  });

  testWidgets('a blank page, written, kept as it is typed', (tester) async {
    final app = await open(tester);
    await start(tester, 'Une page blanche');
    expect(app.analytics.of('sermon_created'), [
      {'kind': 'blank'},
    ]);

    await tester.enterText(find.byType(TextField).at(0), 'La grâce');
    await tester.enterText(find.byType(TextField).at(1), 'Biyem-Assi');
    // the text, then a verse right after it
    await tester.enterText(find.byType(TextField).at(2), 'Dieu fait grâce');
    await tester.pump();
    await tester.tap(find.text('Verset'));
    await tester.pumpAndSettle();
    final sermon = kept(app).values.single;
    expect(sermon.plan, isNull);
    expect(sermon.blocks[0].text, 'Dieu fait grâce');
    expect(sermon.blocks[1].passage!.reference, 'Romains 8.1-2');

    await back(tester);
    expect(find.text('La grâce'), findsOneWidget);
    expect(find.textContaining('Biyem-Assi'), findsOneWidget);
    // on the account too
    expect(app.container.read(sermonsProvider.notifier).synced().keys, [
      sermon.id,
    ]);
  });

  Future<void> openLepers(WidgetTester tester) async {
    await tester.tap(find.text('Où sont les neuf autres ?'));
    await tester.pumpAndSettle();
  }

  Future<void> openStep(WidgetTester tester, String title) async {
    await tester.ensureVisible(find.text(title));
    await tester.pumpAndSettle();
    await tester.tap(find.text(title));
    await tester.pumpAndSettle();
    expect(find.byType(SermonStepScreen), findsOneWidget);
  }

  testWidgets('a line of the plan opens the step it is written in', (
    tester,
  ) async {
    await open(tester, sermons: [guidedSermon()]);
    await openLepers(tester);
    // what is written shows under each step
    expect(find.textContaining('II. Revenir lui rendre gloire'), findsOne);
    await tester.tap(find.text('Mon plan'));
    await tester.pumpAndSettle();
    await tester.ensureVisible(find.textContaining('La grâce reçue'));
    await tester.pumpAndSettle();
    await tester.tap(find.textContaining('La grâce reçue'));
    await tester.pumpAndSettle();
    expect(inStep(find.text('Trouver la vérité centrale')), findsWidgets);
  });

  testWidgets('a screen reader hears a step done, and buttons', (tester) async {
    final semantics = tester.ensureSemantics();
    await open(tester, sermons: [guidedSermon()]);
    await openLepers(tester);
    // what is done is said, without a box to tick
    final step = tester.getSemantics(find.text('Bâtir le plan'));
    expect(step.label, contains('Fait'));
    expect(step, containsSemantics(isButton: true, hasCheckedState: false));

    await openStep(tester, 'Bâtir le plan');
    expect(
      tester.getSemantics(find.text('Comment faire')),
      containsSemantics(isButton: true, label: 'Comment faire'),
    );
    semantics.dispose();
  });

  testWidgets('points moved, and removed once confirmed', (tester) async {
    final app = await open(tester, sermons: [guidedSermon()]);
    List<String> ids() => [
      for (final point in kept(app)['l']!.plan!.points) point.id,
    ];
    Future<void> choose(int at, String label) async {
      final menu = inStep(find.byTooltip('Plus d\'options')).at(at);
      await tester.ensureVisible(menu);
      await tester.pumpAndSettle();
      await tester.tap(menu);
      await tester.pumpAndSettle();
      await tester.tap(find.text(label));
      await tester.pumpAndSettle();
    }

    await openLepers(tester);
    await openStep(tester, 'Bâtir le plan');
    await choose(0, 'Descendre');
    expect(ids(), ['b', 'a', 'c']);
    await choose(0, 'Retirer');
    expect(find.text('Revenir lui rendre gloire'), findsWidgets);
    await tester.tap(find.text('Annuler'));
    await tester.pumpAndSettle();
    expect(ids(), ['b', 'a', 'c']);
    await choose(0, 'Retirer');
    await tester.tap(find.text('Retirer'));
    await tester.pumpAndSettle();
    expect(ids(), ['a', 'c']);
    // its name erased to be written again: what is under it is not lost
    await write(tester, 'Une seule idée, en une phrase courte', '');
    await choose(0, 'Retirer');
    expect(ids(), ['a', 'c']);
    expect(find.text('De loin'), findsWidgets);
    await tester.tap(find.text('Annuler'));
    await tester.pumpAndSettle();
    expect(ids(), ['a', 'c']);
  });

  testWidgets('the verses found while studying are offered first, and the '
      'kind can change', (tester) async {
    final app = await open(
      tester,
      sermons: [
        guidedSermon(
          plan: guidedPlan.copyWith(
            related: const [
              SermonBlock(
                id: 'r',
                kind: SermonBlockKind.passage,
                passage: lepers,
              ),
            ],
          ),
        ),
      ],
    );
    SermonPlan plan() => kept(app)['l']!.plan!;
    await openLepers(tester);
    await openStep(tester, 'Bâtir le plan');
    await tapInStep(tester, find.text('Verset d\'appui'));
    await tester.tap(find.text('Luc 17.12-16').last);
    await tester.pumpAndSettle();
    expect(plan().points.first.blocks.last.passage!.osis, 'LUK.17.12-16');
    await tapInStep(tester, find.text('Verset d\'appui'));
    await tester.tap(find.text('Choisir le passage'));
    await tester.pumpAndSettle();
    expect(plan().points.first.blocks.last.passage!.osis, 'ROM.8.1-2');

    await back(tester);
    await openStep(tester, 'Choisir le texte');
    await tapInStep(tester, find.text('Type de message'));
    expect(find.text('Une page blanche'), findsNothing);
    await tester.ensureVisible(find.text('Par sujet (topique)'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Par sujet (topique)'));
    await tester.pumpAndSettle();
    expect(plan().kind, SermonKind.topical);
    // the subject is asked for, the points stay
    expect(find.text('Le sujet biblique'), findsOneWidget);
    expect(plan().points, hasLength(3));
  });

  testWidgets('a point added while a text is written takes the keyboard', (
    tester,
  ) async {
    final app = await open(tester, sermons: [_grace()]);
    await openGrace(tester);
    await tester.showKeyboard(find.byType(TextField).at(2));
    tester.testTextInput.enterText('Ouverture');
    await tester.pumpAndSettle();
    await tester.tap(find.text('Point'));
    await tester.pumpAndSettle();
    tester.testTextInput.enterText('Le don');
    await tester.pumpAndSettle();
    final blocks = kept(app).values.single.blocks;
    expect([blocks[0].text, blocks[1].text], ['Ouverture', 'Le don']);
  });

  testWidgets('opened by mistake and left untouched: nothing stays', (
    tester,
  ) async {
    final app = await open(tester);
    await start(tester, 'Une page blanche');
    await back(tester);
    expect(kept(app), isEmpty);
    expect(find.text('Sans titre'), findsNothing);
  });

  testWidgets('a verse picked in the Bible: « Ajouter », and the keyboard does '
      'not come back over it', (tester) async {
    final app = await open(tester, sermons: [_grace()], realBible: true);
    await openGrace(tester);
    await tester.tap(find.byType(TextField).at(3));
    await tester.pumpAndSettle();
    expect(tester.testTextInput.isVisible, isTrue);

    await tester.tap(find.text('Verset'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('3').last);
    await tester.pumpAndSettle();
    await tester.tap(find.textContaining('En vérité').first);
    await tester.pumpAndSettle();
    expect(find.text('Méditer'), findsNothing);
    await tester.tap(find.text('Ajouter'));
    await tester.pumpAndSettle();
    expect(kept(app)['g']!.blocks[2].passage!.reference, 'Jean 3:3');
    expect(tester.testTextInput.isVisible, isFalse);

    // nor back from the pulpit
    await tester.tap(find.byType(TextField).at(3));
    await tester.pumpAndSettle();
    expect(tester.testTextInput.isVisible, isTrue);
    await tester.tap(find.text('Prêcher'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    expect(find.byType(SermonEditorScreen), findsOneWidget);
    expect(tester.testTextInput.isVisible, isFalse);
  });

  testWidgets('a chapter that is not on the phone is said', (tester) async {
    final app = await open(tester, sermons: [_grace()], unavailable: true);
    await openGrace(tester);
    await tester.tap(find.text('Verset'));
    await tester.pumpAndSettle();
    expect(app.toasts.errors.single, contains('Ce chapitre'));
    expect(kept(app)['g']!.blocks, hasLength(6));
  });

  testWidgets('a block with words asks before it goes', (tester) async {
    final app = await open(tester, sermons: [_grace()]);
    await openGrace(tester);
    // the first block: « Introduction »
    await tester.tap(find.byTooltip('Retirer').first);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Annuler'));
    await tester.pumpAndSettle();
    expect(kept(app)['g']!.blocks.first.id, 'p1');
    await tester.tap(find.byTooltip('Retirer').first);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Retirer'));
    await tester.pumpAndSettle();
    expect(kept(app)['g']!.blocks.first.id, 't0');
    // the empty one goes at once
    await tester.tap(find.byTooltip('Retirer').first);
    await tester.pumpAndSettle();
    expect(kept(app)['g']!.blocks.first.id, 'v');
    await back(tester);
  });

  testWidgets('without Premium the second one opens the Premium page, and the '
      'first stays open', (tester) async {
    await open(tester, sermons: [_grace()]);
    expect(find.byIcon(AppIcons.premiumLock), findsOneWidget);
    await tester.tap(find.text('Nouvelle prédication'));
    await tester.pumpAndSettle();
    expect(find.text('Plus de prédications avec Premium'), findsOneWidget);
    await tester.tap(find.text('Découvrir Premium'));
    await tester.pumpAndSettle();
    expect(find.byType(PremiumScreen), findsOneWidget);
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();

    await openGrace(tester);
    expect(find.byType(SermonEditorScreen), findsOneWidget);
  });

  testWidgets('the text is shared for free, the PDF with Premium', (
    tester,
  ) async {
    final app = await open(tester, sermons: [_grace()]);
    await openGrace(tester);
    Future<void> choose(String label) async {
      await tester.tap(find.byIcon(AppIcons.moreOptions).last);
      await tester.pumpAndSettle();
      await tester.tap(find.text(label));
      await tester.pumpAndSettle();
    }

    await choose('Partager le texte');
    expect(app.share.texts.single, startsWith('La grâce\nBiyem-Assi'));
    expect(
      app.share.texts.single,
      contains('Romains 8.1-2 (Louis Segond 1910)'),
    );
    await choose('Exporter en PDF');
    expect(app.share.files, isEmpty);
    expect(find.text('Plus de prédications avec Premium'), findsOneWidget);
    await tester.tap(find.text('Plus tard'));
    await tester.pumpAndSettle();
  });

  testWidgets('with Premium: several, searched without accents', (
    tester,
  ) async {
    final foi = _grace(
      id: 'f',
    ).copyWith(title: 'La foi', place: 'Bonabéri', blocks: const []);
    await open(tester, premium: true, sermons: [_grace(), foi]);
    expect(find.byIcon(AppIcons.premiumLock), findsNothing);
    await tester.enterText(find.byType(TextField), 'bonaberi');
    await tester.pumpAndSettle();
    expect(find.text('La foi'), findsOneWidget);
    expect(find.text('La grâce'), findsNothing);
    // by a passage it quotes
    await tester.enterText(find.byType(TextField), 'romains 8');
    await tester.pumpAndSettle();
    expect(find.text('La grâce'), findsOneWidget);
    expect(find.text('La foi'), findsNothing);
  });

  testWidgets('preached: the screen stays on, the points, the time, noted', (
    tester,
  ) async {
    final app = await open(tester, sermons: [_grace(minutes: 30)]);
    await openGrace(tester);
    await tester.tap(find.text('Prêcher'));
    await tester.pumpAndSettle();
    expect(find.byType(PreachScreen), findsOneWidget);
    expect(app.screenAwake.on, isTrue);
    expect(find.text('Reste 30:00'), findsOneWidget);

    final page = tester
        .widget<SingleChildScrollView>(
          find.descendant(
            of: find.byType(PreachScreen),
            matching: find.byType(SingleChildScrollView),
          ),
        )
        .controller!;
    await tester.tap(find.byTooltip('Point suivant'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Point suivant'));
    await tester.pumpAndSettle();
    expect(page.offset, greaterThan(300));
    await tester.tap(find.byTooltip('Point précédent'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Point précédent'));
    await tester.pumpAndSettle();
    expect(page.offset, 0);

    await tester.tap(find.byTooltip('Commencer'));
    await tester.pump(const Duration(seconds: 2));
    // leaving while it runs asks first
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    expect(find.text('As-tu terminé ?'), findsOneWidget);
    await tester.tap(find.text('Noter que je l\'ai prêchée'));
    await tester.pumpAndSettle();
    expect(find.byType(PreachScreen), findsNothing);
    expect(app.screenAwake.on, isFalse);
    final noted = kept(app)['g']!.preached.single;
    expect((noted.place, noted.minutes), ('Biyem-Assi', 1));
    await back(tester);
    expect(find.textContaining('Prêchée 1 fois'), findsOneWidget);
  });

  testWidgets('at twice the text size nothing overflows', (tester) async {
    await open(tester, sermons: [_grace(minutes: 30)]);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await openGrace(tester);
    expect(tester.takeException(), isNull);
    await tester.tap(find.text('Prêcher'));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
  });

  for (final locale in [AppLocale.fr, AppLocale.ar]) {
    testWidgets('the seven steps and the plan at twice the text size, in '
        '${locale.languageTag}', (tester) async {
      tester.view
        ..physicalSize = const Size(360 * 3, 780 * 3)
        ..devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      await open(tester, sermons: [guidedSermon()]);
      await openLepers(tester);
      await tester.runAsync(() => LocaleSettings.setLocale(locale));
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearAllTestValues);
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      final t = locale.buildSync();
      await tester.tap(find.text(t.sermons.method.plan));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await tester.ensureVisible(find.text(t.sermons.method.prepare));
      await tester.pumpAndSettle();
      await tester.tap(find.text(t.sermons.method.prepare));
      await tester.pumpAndSettle();
      await tester.ensureVisible(find.text(t.sermons.method.steps.text.title));
      await tester.pumpAndSettle();
      await tester.tap(find.text(t.sermons.method.steps.text.title));
      await tester.pumpAndSettle();
      for (final step in SermonStep.values) {
        expect(tester.takeException(), isNull, reason: step.name);
        await tester.ensureVisible(find.text(t.sermons.method.help));
        await tester.pumpAndSettle();
        await tester.tap(find.text(t.sermons.method.help));
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: '${step.name}, helped');
        if (step != SermonStep.values.last) {
          await tester.tap(find.text(t.finances.next));
          await tester.pumpAndSettle();
        }
      }
      await tester.tap(
        inStep(find.widgetWithText(FilledButton, t.sermons.preach)),
      );
      await tester.pumpAndSettle();
      expect(find.byType(PreachScreen), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('deleted, and the page closes', (tester) async {
    final app = await open(tester, sermons: [_grace()]);
    await openGrace(tester);
    await tester.tap(find.byIcon(AppIcons.moreOptions).last);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Supprimer'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Supprimer'));
    await tester.pumpAndSettle();
    expect(kept(app), isEmpty);
    expect(find.byType(SermonEditorScreen), findsNothing);
  });

  group('the PDF', () {
    TestWidgetsFlutterBinding.ensureInitialized();
    final t = AppLocale.fr.buildSync();

    test('runs over several pages, however long a text is', () async {
      final long = _grace().copyWith(
        blocks: [
          ..._grace().blocks,
          SermonBlock(
            id: 'long',
            kind: SermonBlockKind.text,
            text: List.filled(5000, 'grâce').join(' '),
          ),
        ],
      );
      final bytes = await sermonAsPdf(
        long,
        t: t,
        locale: 'fr',
        details: 'Biyem-Assi',
      );
      expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
      final pages = RegExp(
        r'/Type\s*/Page\b',
      ).allMatches(String.fromCharCodes(bytes)).length;
      expect(pages, greaterThan(5));
    });

    test('a plan, in Latin and in Arabic letters', () async {
      for (final locale in [AppLocale.fr, AppLocale.ar]) {
        final bytes = await sermonAsPdf(
          guidedSermon(),
          t: locale.buildSync(),
          locale: locale.languageTag,
          details: '',
        );
        expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
      }
    });

    test('a plan shared as a text is laid out like the method', () {
      final text = sermonAsText(guidedSermon(), t: t, details: 'Biyem-Assi');
      expect(
        text,
        stringContainsInOrder([
          'Où sont les neuf autres ?\nBiyem-Assi',
          'Luc 17.12-16 (Louis Segond 1910)',
          'INTRODUCTION',
          '1. Un enfant apprend à dire merci',
          'PROPOSITION\nLa grâce reçue nous conduit',
          'I. CRIER À JÉSUS NOTRE MISÈRE',
          '1. De loin',
          'II. REVENIR LUI RENDRE GLOIRE',
          'CONCLUSION',
          '2. Il t\'attend',
        ]),
      );
      expect(text, isNot(contains('parle-moi')));
    });

    test('its name is one a phone accepts', () {
      expect(
        sermonFileName(_grace().copyWith(title: 'Jean 3:16 / amour?'), t),
        'Jean 3 16 amour.pdf',
      );
      expect(
        sermonFileName(_grace().copyWith(title: ' '), t),
        'Sans titre.pdf',
      );
    });
  });
}
