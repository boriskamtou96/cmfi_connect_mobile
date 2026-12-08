import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The UMPJ and its courses, as the server gives them: the parent holds the
/// messages of its sub-categories.
class _UmpjApi extends FakeTeachingsApi {
  _UmpjApi()
    : super(
        teachings: const [
          Teaching(
            id: 1,
            title: 'Le sacrifice de louange',
            category: 'UMPJ · Louange',
            categorySlug: 'umpj-louange',
            year: 2026,
            edition: TeachingEditionBrief(
              id: 2026,
              title: 'UMPJ de la louange 2026',
              year: 2026,
            ),
            audio: TeachingAudio(id: 11, url: '/v1/media/1.mp3'),
          ),
          Teaching(
            id: 4,
            title: 'La puissance de la louange',
            category: 'UMPJ · Louange',
            categorySlug: 'umpj-louange',
            year: 2025,
            edition: TeachingEditionBrief(
              id: 2025,
              title: 'UMPJ de la louange 2025',
              year: 2025,
            ),
            audio: TeachingAudio(id: 14, url: '/v1/media/4.mp3'),
          ),
          Teaching(
            id: 2,
            title: 'UMPJ Ministres de Priere1',
            category: 'UMPJ · Prière',
            categorySlug: 'umpj-priere',
            audio: TeachingAudio(id: 12, url: '/v1/media/2.mp3'),
          ),
          Teaching(
            id: 3,
            title: 'Jour 1, message 1',
            category: 'Croisades',
            categorySlug: 'croisades',
            audio: TeachingAudio(id: 13, url: '/v1/media/3.mp3'),
          ),
        ],
      );

  @override
  Future<TeachingsPage> list({
    TeachingQuery query = const TeachingQuery(),
    int page = 1,
    int size = 20,
    bool latest = false,
  }) {
    // the server's filter: the UMPJ holds its courses
    if (query.category == 'umpj') {
      return super
          .list(
            query: query.copyWith(category: ''),
            page: page,
            size: size,
          )
          .then((all) {
            final items = [
              for (final one in all.items)
                if (one.categorySlug.startsWith('umpj')) one,
            ];
            return (items: items, total: items.length);
          });
    }
    return super.list(query: query, page: page, size: size);
  }

  @override
  Future<List<TeachingCategory>> categories() async => const [
    TeachingCategory(
      id: 1,
      name: 'UMPJ',
      slug: 'umpj',
      count: 3,
      children: [
        TeachingCategory(
          id: 12,
          name: 'Louange',
          slug: 'umpj-louange',
          count: 2,
          parentId: 1,
        ),
        TeachingCategory(
          id: 13,
          name: 'Prière',
          slug: 'umpj-priere',
          count: 1,
          parentId: 1,
        ),
        // no message yet: not shown
        TeachingCategory(
          id: 20,
          name: 'Étudiants',
          slug: 'umpj-etudiants',
          parentId: 1,
        ),
      ],
    ),
    TeachingCategory(id: 6, name: 'Croisades', slug: 'croisades', count: 1),
  ];
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  test('a category reads its sub-categories', () {
    final category = TeachingCategory.fromJson({
      'id': 1,
      'name': 'UMPJ',
      'slug': 'umpj',
      'count': 2,
      'parent_id': null,
      'children': [
        {
          'id': 12,
          'name': 'Louange',
          'slug': 'umpj-louange',
          'count': 2,
          'parent_id': 1,
        },
      ],
    });
    expect(category.children.single.name, 'Louange');
    expect(category.children.single.parentId, 1);
    // an older server: no children
    expect(TeachingCategory.fromJson({'name': 'UMPJ'}).children, isEmpty);
  });

  Future<TestApp> openTeachings(WidgetTester tester) async {
    final app = await pumpApp(tester, token: 't', teachingsApi: _UmpjApi());
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    await tester.pumpAndSettle();
    return app;
  }

  Finder chip(String name) => find.widgetWithText(ChoiceChip, name);

  testWidgets('every level is a row of cards: categories, courses, editions', (
    tester,
  ) async {
    await openTeachings(tester);

    // « Tous »: a card per category, its courses hidden
    expect(find.text('3 messages · 2 rubriques'), findsOneWidget);
    expect(find.text('Afficher 3 messages'), findsOneWidget);
    expect(find.text('Afficher 1 message'), findsOneWidget);
    expect(find.text('Louange'), findsNothing);

    // the UMPJ: a card per course with messages
    await tester.tap(chip('UMPJ'));
    await tester.pumpAndSettle();
    expect(find.text('Louange'), findsOneWidget);
    expect(find.text('2 messages · 2 éditions'), findsOneWidget);
    expect(find.text('Prière'), findsOneWidget);
    expect(find.text('Étudiants'), findsNothing);
    expect(find.text('Le sacrifice de louange'), findsNothing);
    expect(find.text('Voir les 3 messages de UMPJ'), findsOneWidget);

    // a course held every year: a card per edition, the latest first
    await tester.tap(find.text('Louange'));
    await tester.pumpAndSettle();
    expect(find.text('UMPJ de la louange 2026'), findsOneWidget);
    expect(find.text('UMPJ de la louange 2025'), findsOneWidget);
    expect(
      tester.getTopLeft(find.text('UMPJ de la louange 2026')).dy,
      lessThan(tester.getTopLeft(find.text('UMPJ de la louange 2025')).dy),
    );
    expect(find.text('La puissance de la louange'), findsNothing);
    expect(find.text('Voir les 2 messages de Louange'), findsOneWidget);

    // an edition: its messages
    await tester.tap(find.text('UMPJ de la louange 2025'));
    await tester.pumpAndSettle();
    expect(find.text('La puissance de la louange'), findsOneWidget);
    expect(find.text('Le sacrifice de louange'), findsNothing);

    // back: the editions, the courses, then the screen closes
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();
    expect(find.text('UMPJ de la louange 2026'), findsOneWidget);
    expect(find.text('La puissance de la louange'), findsNothing);
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();
    expect(find.text('2 messages · 2 éditions'), findsOneWidget);
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();
    expect(find.text('2 messages · 2 éditions'), findsNothing);
  });

  testWidgets('a category card plays its messages', (tester) async {
    final app = await openTeachings(tester);
    await tester.tap(find.text('Écouter').first);
    await tester.pumpAndSettle();
    expect(app.player.opened.single.teaching.categorySlug, startsWith('umpj'));
  });

  testWidgets('a course with one message opens it; chips go to the others', (
    tester,
  ) async {
    await openTeachings(tester);
    await tester.tap(chip('UMPJ'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Prière'));
    await tester.pumpAndSettle();
    expect(find.text('UMPJ Ministres de Priere1'), findsOneWidget);
    expect(chip('Louange'), findsOneWidget);
  });

  testWidgets('the courses lead to all the messages of the UMPJ', (
    tester,
  ) async {
    await openTeachings(tester);
    await tester.tap(chip('UMPJ'));
    await tester.pumpAndSettle();

    await tester.tap(find.text('Voir les 3 messages de UMPJ'));
    await tester.pumpAndSettle();
    expect(find.text('3 messages'), findsOneWidget);
    expect(find.text('Le sacrifice de louange'), findsOneWidget);
    expect(find.text('UMPJ Ministres de Priere1'), findsOneWidget);
    expect(find.text('Jour 1, message 1'), findsNothing);

    // « ‹ UMPJ » goes back to the courses
    await tester.tap(find.bySemanticsLabel('Revenir aux rubriques de UMPJ'));
    await tester.pumpAndSettle();
    expect(find.text('2 messages · 2 éditions'), findsOneWidget);
  });

  testWidgets('a search inside the UMPJ shows its messages', (tester) async {
    await openTeachings(tester);
    await tester.tap(chip('UMPJ'));
    await tester.pumpAndSettle();

    await tester.tap(find.byTooltip('Rechercher'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField), 'sacrifice');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 400));
    await tester.pumpAndSettle();
    expect(find.text('Le sacrifice de louange'), findsOneWidget);
    expect(find.text('2 messages · 2 éditions'), findsNothing);
  });
}
