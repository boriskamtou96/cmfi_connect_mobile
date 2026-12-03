import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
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
            audio: TeachingAudio(id: 11, url: '/v1/media/1.mp3'),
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
      count: 2,
      children: [
        TeachingCategory(
          id: 12,
          name: 'Louange',
          slug: 'umpj-louange',
          count: 1,
          parentId: 1,
        ),
        TeachingCategory(
          id: 13,
          name: 'Prière',
          slug: 'umpj-priere',
          count: 1,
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

  testWidgets('the UMPJ opens its courses in a second row', (tester) async {
    await pumpApp(tester, token: 't', teachingsApi: _UmpjApi());
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    await tester.pumpAndSettle();

    // the courses stay hidden under their parent
    expect(find.text('Louange'), findsNothing);
    await tester.tap(find.text('UMPJ'));
    await tester.pumpAndSettle();
    expect(find.text('2 messages'), findsOneWidget);
    expect(find.text('Louange'), findsOneWidget);
    expect(find.text('Prière'), findsOneWidget);
    expect(find.text('Jour 1, message 1'), findsNothing);

    await tester.tap(find.text('Prière'));
    await tester.pumpAndSettle();
    expect(find.text('1 message'), findsOneWidget);
    expect(find.text('UMPJ Ministres de Priere1'), findsOneWidget);
    // the row stays open on a course
    expect(find.text('Louange'), findsOneWidget);

    // « Tous » of the second row: the whole UMPJ again
    await tester.tap(find.text('Tous').last);
    await tester.pumpAndSettle();
    expect(find.text('2 messages'), findsOneWidget);
  });
}
