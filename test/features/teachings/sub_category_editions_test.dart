import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

Teaching _praise(int id, int year, String title) => Teaching(
  id: id,
  title: title,
  category: 'UMPJ · Louange',
  categorySlug: 'umpj-louange',
  year: year,
  edition: TeachingEditionBrief(
    id: year,
    title: 'UMPJ de la louange $year',
    year: year,
  ),
  audio: TeachingAudio(id: 100 + id, url: '/v1/media/$id.mp3'),
);

/// The course of the ministers of praise of the UMPJ, held every year: a
/// sub-category with an edition a year.
class _PraiseApi extends FakeTeachingsApi {
  _PraiseApi()
    : super(
        teachings: [
          _praise(1, 2025, 'La puissance de la louange'),
          _praise(2, 2026, 'Le sacrifice de louange'),
          const Teaching(
            id: 3,
            title: 'UMPJ Ministres de Priere1',
            category: 'UMPJ · Prière',
            categorySlug: 'umpj-priere',
            audio: TeachingAudio(id: 103, url: '/v1/media/3.mp3'),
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
      return super.list(
        query: query.copyWith(category: ''),
        page: page,
        size: size,
      );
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
      ],
    ),
  ];
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('a course of the UMPJ held every year shows a card a year, the '
      'latest first, and a year opens like a season', (tester) async {
    await pumpApp(tester, token: 't', teachingsApi: _PraiseApi());
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    await tester.pumpAndSettle();

    await tester.tap(find.widgetWithText(ChoiceChip, 'UMPJ'));
    await tester.pumpAndSettle();
    // its card, among the courses of the UMPJ
    await tester.tap(find.text('Louange'));
    await tester.pumpAndSettle();

    // a card per year of the course, 2026 above 2025, no message yet
    final latest = find.text('UMPJ de la louange 2026');
    expect(latest, findsOneWidget);
    expect(
      tester.getTopLeft(latest).dy,
      lessThan(tester.getTopLeft(find.text('UMPJ de la louange 2025')).dy),
    );
    expect(find.text('Le sacrifice de louange'), findsNothing);

    // the 2026 edition of the course, its message, not those of 2025
    await tester.tap(latest);
    await tester.pumpAndSettle();
    expect(find.text('Le sacrifice de louange'), findsOneWidget);
    expect(find.text('La puissance de la louange'), findsNothing);
    expect(find.text('UMPJ Ministres de Priere1'), findsNothing);
  });
}
