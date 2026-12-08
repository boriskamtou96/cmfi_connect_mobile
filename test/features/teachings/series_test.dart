import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

const _series = TeachingSeriesBrief(
  id: 3,
  title: 'Les rencontres dynamiques quotidiennes avec Dieu',
  slug: 'les-rencontres-dynamiques-quotidiennes-avec-dieu',
);

Teaching _part(int id, int part, String title) => Teaching(
  id: id,
  title: title,
  speaker: 'Boniface Menye',
  category: 'CFDS',
  categorySlug: 'cfds',
  series: _series,
  partNumber: part,
  audio: TeachingAudio(id: 100 + id, url: '/v1/media/$id.mp3'),
);

/// A CFDS series of three parts, sent out of order, and a message of the
/// category outside it: the server puts the parts in order for `series_id`.
class _SeriesApi extends FakeTeachingsApi {
  _SeriesApi()
    : super(
        teachings: [
          _part(10, 3, 'Partie 3 — Les priorités de la vie chrétienne'),
          _part(11, 1, 'Partie 1 — Exhortation à avoir la foi'),
          _part(12, 2, 'Partie 2 — 18/08/2026'),
          const Teaching(
            id: 13,
            title: 'Un message seul',
            category: 'CFDS',
            categorySlug: 'cfds',
            audio: TeachingAudio(id: 113, url: '/v1/media/13.mp3'),
          ),
        ],
      );

  @override
  Future<TeachingsPage> list({
    TeachingQuery query = const TeachingQuery(),
    int page = 1,
    int size = 20,
    bool latest = false,
  }) async {
    final all = await super.list(
      query: query.copyWith(series: null),
      page: page,
      size: size,
    );
    if (query.series == null) {
      return all;
    }
    final items = [
      for (final one in all.items)
        if (one.series?.id == query.series) one,
    ]..sort((a, b) => a.partNumber! - b.partNumber!);
    return (items: items, total: items.length);
  }

  @override
  Future<TeachingFacets> facets({int? editionId}) async =>
      (await super.facets(editionId: editionId)).copyWith(
        series: const [
          TeachingSeriesFacet(
            id: 3,
            title: 'Les rencontres dynamiques quotidiennes avec Dieu',
            categoryName: 'CFDS',
            categorySlug: 'cfds',
            speakerName: 'Boniface Menye',
            teachingCount: 3,
          ),
        ],
      );
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  test('a teaching and the facets read their series', () {
    final teaching = Teaching.fromJson({
      'id': 195,
      'title': 'Partie 1',
      'audio': {'id': 1, 'url': '/v1/media/1.mp3'},
      'series': {'id': 3, 'title': 'Les rencontres', 'slug': 'les-rencontres'},
      'part_number': 1,
    });
    expect(teaching.series?.title, 'Les rencontres');
    expect(teaching.partNumber, 1);
    final facets = TeachingFacets.fromJson({
      'series': [
        {
          'id': 3,
          'title': 'Les rencontres',
          'category_slug': 'cfds',
          'speaker_name': 'Boniface Menye',
          'teaching_count': 10,
        },
      ],
    });
    expect(facets.series.single.teachingCount, 10);
    // an older server: no series
    expect(TeachingFacets.fromJson(const {}).series, isEmpty);
    expect(
      Teaching.fromJson({
        'id': 1,
        'title': 'x',
        'audio': {'id': 1, 'url': '/a.mp3'},
      }).series,
      isNull,
    );
  });

  test('the series is a filter of the query', () {
    const query = TeachingQuery(category: 'cfds', series: 3);
    expect(query.narrowed, isTrue);
    expect(query.keepable, isFalse);
    expect(query.copyWith(series: null), const TeachingQuery(category: 'cfds'));
    expect(query, isNot(const TeachingQuery(category: 'cfds')));
  });

  testWidgets('a category shows its series, opened on its parts in order', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', teachingsApi: _SeriesApi());
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    await tester.pumpAndSettle();

    // the chip, above the messages (which say their category too)
    await tester.tap(find.text('CFDS').first);
    await tester.pumpAndSettle();
    // the series' card above all the messages of the category
    expect(
      find.text('Les rencontres dynamiques quotidiennes avec Dieu'),
      findsOneWidget,
    );
    expect(find.text('Un message seul'), findsOneWidget);

    await tester.tap(find.text('Afficher 3 messages'));
    await tester.pumpAndSettle();
    expect(find.text('Un message seul'), findsNothing);
    final first = tester.getTopLeft(
      find.text('Partie 1 — Exhortation à avoir la foi'),
    );
    final second = tester.getTopLeft(find.text('Partie 2 — 18/08/2026'));
    final third = tester.getTopLeft(
      find.text('Partie 3 — Les priorités de la vie chrétienne'),
    );
    expect(first.dy < second.dy && second.dy < third.dy, isTrue);
    // « Écouter » on the card: nothing heard yet
    expect(find.text('Reprendre'), findsNothing);

    // back to all the messages of the category
    await tester.tap(find.byIcon(AppIcons.chevronLeft).last);
    await tester.pumpAndSettle();
    expect(find.text('Un message seul'), findsOneWidget);
  });
}
