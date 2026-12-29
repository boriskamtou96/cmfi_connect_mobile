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
import 'package:cmfi_connect/src/features/sermons/presentation/sermons_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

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
    await openMenu(tester);
    await scrollTo(tester, inMenu('Mes prédications'));
    await tester.tap(inMenu('Mes prédications'));
    await tester.pumpAndSettle();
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

  testWidgets('a message in three points, written, kept as it is typed', (
    tester,
  ) async {
    final app = await open(tester);
    expect(find.textContaining('Prépare ici ton prochain'), findsOneWidget);

    await tester.tap(find.text('Nouvelle prédication'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Un message en trois points'));
    await tester.pumpAndSettle();
    expect(find.byType(SermonEditorScreen), findsOneWidget);
    expect(find.text('Introduction'), findsOneWidget);
    expect(app.analytics.of('sermon_created'), [
      {'kind': 'message'},
    ]);

    await tester.enterText(find.byType(TextField).at(0), 'La grâce');
    await tester.enterText(find.byType(TextField).at(1), 'Biyem-Assi');
    // the text under the introduction, then a verse right after it
    await tester.enterText(find.byType(TextField).at(3), 'Dieu fait grâce');
    await tester.pump();
    await tester.tap(find.text('Verset'));
    await tester.pumpAndSettle();
    final sermon = kept(app).values.single;
    expect(sermon.blocks[1].text, 'Dieu fait grâce');
    expect(sermon.blocks[2].passage!.reference, 'Romains 8.1-2');

    await back(tester);
    expect(find.text('La grâce'), findsOneWidget);
    expect(find.textContaining('Biyem-Assi'), findsOneWidget);
    // on the account too
    expect(app.container.read(sermonsProvider.notifier).synced().keys, [
      sermon.id,
    ]);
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
    await tester.tap(find.text('Nouvelle prédication'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Une page blanche'));
    await tester.pumpAndSettle();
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
