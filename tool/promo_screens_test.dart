// The raw screens of the promo film: the real screens of the app with the
// demo account, bare, 1290 × 2796, and the rectangles of the widgets the film
// animates over them.
//
//   flutter test tool/promo_screens_test.dart
//
// Writes build/promo_screens/fr/<screen>.png and regions.json:
// { "<screen>": { "<zone>": [left, top, width, height] } } in image pixels,
// and under "meta" what the film redraws of the captured state, which changes
// with the day of the capture: { "meta": { "<screen>": { "<key>": value } } }.
import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:ui' as ui;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/core/widgets/animated_progress_bar.dart';
import 'package:cmfi_connect/src/core/widgets/goal_ring.dart';
import 'package:cmfi_connect/src/core/widgets/section_card.dart';
import 'package:cmfi_connect/src/features/authorities/domain/authority.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/reading_plan.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/chapter_view.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/plan_shelf.dart';
import 'package:cmfi_connect/src/features/events/presentation/widgets/event_cards.dart';
import 'package:cmfi_connect/src/features/events/presentation/widgets/event_picture.dart';
import 'package:cmfi_connect/src/features/hymns/application/hymn_library.dart';
import 'package:cmfi_connect/src/features/hymns/presentation/widgets/book_cover.dart';
import 'package:cmfi_connect/src/features/ministry/presentation/widgets/nation_globe.dart';
import 'package:cmfi_connect/src/features/reports/application/in_app_sendings.dart';
import 'package:cmfi_connect/src/features/reports/domain/in_app_sending.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/week_strip.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../test/helpers/bible_fakes.dart';
import '../test/helpers/fakes.dart';
import 'demo/demo_app.dart';

const _width = 1290;
const _height = 2796;
const _pixelRatio = _width / 390;
const _folder = 'build/promo_screens/fr';
const _names = [
  'report',
  'report_send',
  'report_replied',
  'hymns_before',
  'hymns',
  'hymns_pad',
  'hymns_pad_1',
  'hymn',
  'bible',
  'bible_plan',
  'events',
  'events_more',
  'nations',
];

/// The 66 books with the names of the Louis Segond Bible, as the API gives
/// them; the sample chapters of the test fake do the rest.
const _lsgNames = {
  'GEN': 'Genèse',
  'EXO': 'Exode',
  'LEV': 'Lévitique',
  'NUM': 'Nombres',
  'DEU': 'Deutéronome',
  'JOS': 'Josué',
  'JDG': 'Juges',
  'RUT': 'Ruth',
  '1SA': '1 Samuel',
  '2SA': '2 Samuel',
  '1KI': '1 Rois',
  '2KI': '2 Rois',
  '1CH': '1 Chroniques',
  '2CH': '2 Chroniques',
  'EZR': 'Esdras',
  'NEH': 'Néhémie',
  'EST': 'Esther',
  'JOB': 'Job',
  'PSA': 'Psaumes',
  'PRO': 'Proverbes',
  'ECC': 'Ecclésiaste',
  'SNG': 'Cantique des cantiques',
  'ISA': 'Ésaïe',
  'JER': 'Jérémie',
  'LAM': 'Lamentations',
  'EZK': 'Ézéchiel',
  'DAN': 'Daniel',
  'HOS': 'Osée',
  'JOL': 'Joël',
  'AMO': 'Amos',
  'OBA': 'Abdias',
  'JON': 'Jonas',
  'MIC': 'Michée',
  'NAM': 'Nahum',
  'HAB': 'Habakuk',
  'ZEP': 'Sophonie',
  'HAG': 'Aggée',
  'ZEC': 'Zacharie',
  'MAL': 'Malachie',
  'MAT': 'Matthieu',
  'MRK': 'Marc',
  'LUK': 'Luc',
  'JHN': 'Jean',
  'ACT': 'Actes',
  'ROM': 'Romains',
  '1CO': '1 Corinthiens',
  '2CO': '2 Corinthiens',
  'GAL': 'Galates',
  'EPH': 'Éphésiens',
  'PHP': 'Philippiens',
  'COL': 'Colossiens',
  '1TH': '1 Thessaloniciens',
  '2TH': '2 Thessaloniciens',
  '1TI': '1 Timothée',
  '2TI': '2 Timothée',
  'TIT': 'Tite',
  'PHM': 'Philémon',
  'HEB': 'Hébreux',
  'JAS': 'Jacques',
  '1PE': '1 Pierre',
  '2PE': '2 Pierre',
  '1JN': '1 Jean',
  '2JN': '2 Jean',
  '3JN': '3 Jean',
  'JUD': 'Jude',
  'REV': 'Apocalypse',
};

/// The Bible API of the demo: the whole canon in the books list (the plan
/// names its books), the sample chapters of the fake.
class _DemoBibleApi extends FakeBibleApi {
  @override
  Future<List<BibleBook>> books(String version) async => [
    for (final (index, (id, chapters)) in planBooks.indexed)
      BibleBook(
        id: id,
        name: _lsgNames[id]!,
        order: index + 1,
        chapters: chapters,
      ),
  ];

  /// John 3 of the fake has verses 1-3 then 16-17: verses 14-15 of the LSG
  /// are added so that the screen has a whole passage around verse 16.
  @override
  Future<Map<String, dynamic>> chapter(
    String version,
    String book,
    int number,
  ) async {
    final chapter = await super.chapter(version, book, number);
    if (book != 'JHN' || number != 3) {
      return chapter;
    }
    Map<String, dynamic> verse(int n, String text) => {
      'type': 'verse',
      'number': n,
      'content': [
        {'text': text, 'wordsOfJesus': true},
      ],
    };
    final content = [...(chapter['content'] as List)];
    final at = content.indexWhere(
      (part) => part is Map && part['type'] == 'verse' && part['number'] == 16,
    );
    content.insertAll(at, [
      verse(
        14,
        'Et comme Moïse éleva le serpent dans le désert, il faut de même que '
        'le Fils de l’homme soit élevé,',
      ),
      verse(15, 'afin que quiconque croit en lui ait la vie éternelle.'),
    ]);
    return {...chapter, 'content': content};
  }
}

/// Every zone the film expects, by screen.
const _zones = <String, List<String>>{
  'report': [
    'goalRing',
    'week',
    'progress',
    'day0',
    'day1',
    'day2',
    'day3',
    'day4',
    'day5',
    'day6',
  ],
  'report_send': ['inAppButton'],
  'report_replied': ['reply'],
  'hymns_before': ['album'],
  'hymns': ['cover', 'keypad', 'album'],
  'hymns_pad': ['sheet', 'key1', 'open'],
  'hymn': ['page'],
  'bible': ['verse16', 'loved'],
  'bible_plan': ['shelf', 'spines'],
  'events': ['viewport', 'title', 'poster'],
  'events_more': ['title', 'poster1', 'poster2'],
  'nations': ['globe'],
};

/// Every key of regions.json's "meta", by screen: `report.done`, the indexes
/// (0 = Monday) of the days of the week with a report (a dot filled under the
/// day); `bible_plan.read`, the chapters of the plan read.
const _meta = <String, List<String>>{
  'report': ['done'],
  'bible_plan': ['read'],
};

const _reply = 'Que Dieu te fortifie, continue ainsi !';

void main() {
  late Map<String, Uint8List> posters;

  setUpAll(() async {
    await initializeDateFormatting();
    await loadDemoFonts();
    posters = await makeDemoPosters();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('promo screens fr', (tester) async {
    // Paul (id 7) is a member who accepted and sees the reports: the report
    // goes to him in the app
    final authorities = [
      for (final authority in demoAuthorities)
        if (authority.id == 7)
          authority.copyWith(
            username: 'paul.ndi',
            status: AuthorityStatus.accepted,
            sharesRegularity: true,
          )
        else
          authority,
    ];
    final sendings = FakeReportSendingsApi(receivers: {7});
    // a plan of the whole Bible in a year, started 40 days ago ("Jour 41"),
    // the chapters read up to the 38th day
    final start = today().subtract(const Duration(days: 40));
    final plan = ReadingPlan(
      scope: PlanScope.bible,
      order: PlanOrder.canonical,
      days: 365,
      start: DateTime(start.year, start.month, start.day),
      reminderMinutes: 6 * 60,
    );
    final read = [
      for (final day in plan.schedule.take(38))
        for (final chapter in day) chapter.chapterRef.key,
    ];
    final (app, key) = await pumpDemo(
      tester,
      posters,
      extras: DemoExtras(
        authorities: authorities,
        reportSendingsApi: sendings,
        bibleApi: _DemoBibleApi(),
        preferences: {
          'bible_position': 'JHN.3',
          'bible_plan': jsonEncode(plan.toJson()),
          'bible_plan_read': read,
        },
      ),
    );
    // 1290 × 2796, the iPhone 6.9" screen: a hair taller than the demo's 844
    tester.view.physicalSize = const Size(390 * 3, _height * 3 / _pixelRatio);
    await settleDemo(tester, posters);
    final router = demoRouter(app);
    // no leftover of an older run in the list check
    final folder = Directory(_folder);
    if (folder.existsSync()) {
      for (final file in folder.listSync()) {
        if (file.path.endsWith('.png')) {
          file.deleteSync();
        }
      }
    }

    // the rectangles, in pixels of the image (the boundary's own origin)
    final regions = <String, Map<String, List<double>>>{};
    final meta = <String, Map<String, Object>>{};
    List<double> pixels(Rect rect) {
      final origin = (key.currentContext!.findRenderObject()! as RenderBox)
          .localToGlobal(Offset.zero);
      return [
        for (final value in [
          rect.left - origin.dx,
          rect.top - origin.dy,
          rect.width,
          rect.height,
        ])
          double.parse((value * _pixelRatio).toStringAsFixed(1)),
      ];
    }

    void zone(String screen, String name, Finder finder) {
      expect(finder, findsAtLeastNWidgets(1), reason: '$screen.$name');
      (regions[screen] ??= {})[name] = pixels(tester.getRect(finder.first));
    }

    Future<void> shoot(String name) async {
      await settleDemo(tester, posters);
      final image = await shootDemo(tester, key, pixelRatio: _pixelRatio);
      await tester.runAsync(() async {
        final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
        File('$_folder/$name.png')
          ..createSync(recursive: true)
          ..writeAsBytesSync(bytes!.buffer.asUint8List());
      });
    }

    Future<void> home() async {
      router.popUntilRoot();
      await tester.pumpAndSettle();
    }

    // report
    await openDemoTab(tester, 'Compte rendu');
    await settleDemo(tester, posters);
    zone('report', 'goalRing', find.byType(GoalRing));
    zone('report', 'week', find.byType(WeekStrip));
    // the « 4 sur 5 renseignés » bar (the first bar of the screen, above the
    // ring), then the dot under each day of the week, Monday first
    zone('report', 'progress', find.byType(AnimatedProgressBar));
    final dots = find.descendant(
      of: find.byType(WeekStrip),
      // the dot is private to week_strip.dart: found by its type's name
      matching: find.byWidgetPredicate(
        (widget) => widget.runtimeType.toString() == '_Dot',
      ),
    );
    expect(dots, findsNWidgets(7));
    for (var i = 0; i < 7; i++) {
      zone('report', 'day$i', dots.at(i));
    }
    // the days the film checks: those drawn with a report (the dot's `done`),
    // Monday up to today in the demo (no gap in its last 23 days); the days to
    // come are greyed out
    final done = [
      for (var i = 0; i < 7; i++)
        if ((tester.widget(dots.at(i)) as dynamic).done == true) i,
    ];
    expect(done, [for (var i = 0; i < today().weekday; i++) i]);
    meta['report'] = {'done': done};
    await shoot('report');

    // report_send
    await home();
    unawaited(router.push(ReportSendRoute(day: today().toApiDate())));
    await settleDemo(tester, posters);
    zone('report_send', 'inAppButton', find.byTooltip("Envoyer dans l'app"));
    await shoot('report_send');

    // report_replied
    await home();
    final to = today();
    sendings.sentList.add(
      InAppSending(
        id: 1,
        authorityId: 7,
        periodFrom: to.subtract(const Duration(days: 6)),
        periodTo: to,
        sentAt: DateTime.now().subtract(const Duration(days: 1)),
        readAt: DateTime.now().subtract(const Duration(hours: 20)),
        reply: _reply,
        repliedAt: DateTime.now().subtract(const Duration(hours: 18)),
      ),
    );
    // kept alive: read again
    app.container.invalidate(sentInAppProvider);
    unawaited(router.push(const ReportSendingRoute()));
    await settleDemo(tester, posters);
    await tester.scrollUntilVisible(
      find.textContaining('Que Dieu te fortifie'),
      300,
      scrollable: find.byType(Scrollable).first,
    );
    await settleDemo(tester, posters);
    zone(
      'report_replied',
      'reply',
      find.textContaining('Que Dieu te fortifie'),
    );
    await shoot('report_replied');

    // hymns: first the other book of the library (the album the film slides
    // away), then the first book, its number pad, « 1 » typed, and its first
    // hymn
    await home();
    unawaited(router.push(const HymnsRoute()));
    await settleDemo(tester, posters);
    // the coloured top of the page: the title, the album and its buttons
    Finder album() => find
        .ancestor(
          of: find.byType(BookCover),
          matching: find.byType(AnimatedContainer),
        )
        .first;
    final books = app.container.read(selectedHymnBookCodeProvider.notifier);
    await books.select('christ-est-vainqueur');
    await settleDemo(tester, posters);
    zone('hymns_before', 'album', album());
    await shoot('hymns_before');
    await books.select('chants-edification-1');
    await settleDemo(tester, posters);
    zone('hymns', 'cover', find.byType(BookCover));
    zone(
      'hymns',
      'keypad',
      find.ancestor(
        of: find.text('Aller à un numéro'),
        matching: find.byWidgetPredicate((widget) => widget is FilledButton),
      ),
    );
    zone('hymns', 'album', album());
    await shoot('hymns');
    await tester.tap(find.text('Aller à un numéro'));
    await settleDemo(tester, posters);
    final sheet = find.byType(BottomSheet);
    Finder padKey(String label) => find
        .ancestor(
          of: find.descendant(of: sheet, matching: find.text(label)),
          matching: find.byType(InkWell),
        )
        .first;
    zone('hymns_pad', 'sheet', sheet);
    zone('hymns_pad', 'key1', padKey('1'));
    zone('hymns_pad', 'open', padKey('Ouvrir'));
    await shoot('hymns_pad');
    await tester.tap(padKey('1'));
    await settleDemo(tester, posters);
    await shoot('hymns_pad_1');
    // « Ouvrir » opens the first hymn of the book, as in the app
    await tester.tap(padKey('Ouvrir'));
    await settleDemo(tester, posters);
    expect(find.text('N° 1'), findsOneWidget);
    // the words under the reader's top bar (the bar of actions floats on them)
    zone('hymn', 'page', find.byType(PageView));
    await shoot('hymn');

    // bible, John 3 in LSG
    await home();
    await openDemoTab(tester, 'Bible');
    await settleDemo(tester, posters);
    final verse16 = find.textContaining('Car Dieu a tant aimé');
    expect(verse16, findsOneWidget);
    // the chapter's viewport starts where the header bar ends; at rest its
    // first line sits the scroll view's own top padding below that edge:
    // verse 14 is put at the same distance, so it starts cleanly under the bar
    final scroll = find.descendant(
      of: find.byType(ChapterView),
      matching: find.byType(SingleChildScrollView),
    );
    final chapter = find
        .descendant(of: scroll, matching: find.byType(Scrollable))
        .first;
    final viewportTop = tester.getRect(chapter).top;
    final gap =
        (tester.widget<SingleChildScrollView>(scroll).padding! as EdgeInsets)
            .top;
    await tester.ensureVisible(verse16);
    await settleDemo(tester, posters);
    final verse14 = find.textContaining('Et comme Moïse');
    expect(verse14, findsOneWidget);
    final lift = tester.getTopLeft(verse14).dy - (viewportTop + gap);
    final position = tester.state<ScrollableState>(chapter).position;
    position.jumpTo(position.pixels + lift);
    await settleDemo(tester, posters);
    zone(
      'bible',
      'verse16',
      find.ancestor(of: verse16, matching: find.byType(GestureDetector)),
    );
    // the word "aimé" of the verse, from the boxes of its paragraph
    final paragraph = tester.renderObject<RenderParagraph>(
      find.descendant(of: verse16, matching: find.byType(RichText)).first,
    );
    final text = paragraph.text.toPlainText();
    final at = text.indexOf('aimé');
    expect(at, greaterThan(0));
    final box = paragraph
        .getBoxesForSelection(
          TextSelection(baseOffset: at, extentOffset: at + 'aimé'.length),
        )
        .first
        .toRect();
    (regions['bible'] ??= {})['loved'] = pixels(
      box.shift(paragraph.localToGlobal(Offset.zero)),
    );
    await shoot('bible');

    // bible_plan
    await home();
    unawaited(router.push(const BiblePlanRoute()));
    await settleDemo(tester, posters);
    zone('bible_plan', 'shelf', find.byType(PlanShelf));
    // the spines alone (the painter), without the names of the Testaments
    zone(
      'bible_plan',
      'spines',
      find.descendant(
        of: find.byType(PlanShelf),
        matching: find.byType(CustomPaint),
      ),
    );
    // the shelf the film fills: as many chapters read as in the capture
    meta['bible_plan'] = {'read': read.length};
    await shoot('bible_plan');

    // events: the top of the list, then the list scrolled down to the events
    // to come, with their posters; the title of the first card is in both,
    // to align them
    await home();
    unawaited(router.push(const EventsRoute()));
    await settleDemo(tester, posters);
    final list = find.byType(ListView).first;
    final title = find.text('Conférence annuelle 2026');
    zone('events', 'viewport', list);
    zone('events', 'title', title);
    zone(
      'events',
      'poster',
      find.descendant(
        of: find.byType(FeaturedEventCard),
        matching: find.byType(PosterBackdrop),
      ),
    );
    await shoot('events');
    // scrolled until the card of the events to come ends at the bottom of the
    // list (the past editions, below, have no poster in the demo)
    final scrollable = find
        .descendant(of: list, matching: find.byType(Scrollable))
        .first;
    // the rows are built once near the screen
    await tester.scrollUntilVisible(
      find.text("Campagne d'évangélisation"),
      300,
      scrollable: scrollable,
    );
    final upcoming = find.ancestor(
      of: find.byType(EventRow).first,
      matching: find.byType(SectionCard),
    );
    await Scrollable.ensureVisible(tester.element(upcoming), alignment: 1);
    await settleDemo(tester, posters);
    zone('events_more', 'title', title);
    final rowPosters = find.descendant(
      of: find.byType(EventRow),
      matching: find.byType(EventPicture),
    );
    expect(rowPosters, findsNWidgets(2));
    zone('events_more', 'poster1', rowPosters.at(0));
    zone('events_more', 'poster2', rowPosters.at(1));
    await shoot('events_more');

    // nations, the journey paused
    await home();
    unawaited(router.push(const NationsRoute()));
    await settleDemo(tester, posters);
    await tester.tap(find.text('Voyage'));
    await tester.pump(const Duration(milliseconds: 1500));
    zone('nations', 'globe', find.byType(NationGlobe));
    await shoot('nations');
    await tester.tap(find.text('Pause'));
    await tester.pump();

    File('$_folder/regions.json').writeAsStringSync(
      const JsonEncoder.withIndent('  ').convert({...regions, 'meta': meta}),
    );

    // what was written: exactly these screens, every zone inside the image
    final written = [
      for (final file in Directory(_folder).listSync())
        if (file.path.endsWith('.png')) file.uri.pathSegments.last,
    ]..sort();
    expect(written, ([for (final n in _names) '$n.png']..sort()));
    final saved =
        jsonDecode(File('$_folder/regions.json').readAsStringSync())
            as Map<String, dynamic>;
    final savedMeta = saved.remove('meta') as Map<String, dynamic>;
    expect(
      {
        for (final MapEntry(:key, :value) in savedMeta.entries)
          key: ((value as Map<String, dynamic>).keys.toList()..sort()),
      },
      {
        for (final MapEntry(:key, :value) in _meta.entries)
          key: ([...value]..sort()),
      },
      reason: 'the meta of regions.json is the expected one',
    );
    expect(
      {
        for (final MapEntry(:key, :value) in saved.entries)
          key: ((value as Map<String, dynamic>).keys.toList()..sort()),
      },
      {
        for (final MapEntry(:key, :value) in _zones.entries)
          key: ([...value]..sort()),
      },
      reason: 'the zones of regions.json are the expected ones',
    );
    for (final MapEntry(key: screen, value: zones) in saved.entries) {
      for (final MapEntry(key: name, value: rect)
          in (zones as Map<String, dynamic>).entries) {
        final [left, top, width, height] = (rect as List).cast<num>();
        expect(width, greaterThan(0), reason: '$screen.$name');
        expect(height, greaterThan(0), reason: '$screen.$name');
        expect(left, greaterThanOrEqualTo(0), reason: '$screen.$name');
        expect(top, greaterThanOrEqualTo(0), reason: '$screen.$name');
        expect(
          left + width,
          lessThanOrEqualTo(_width),
          reason: '$screen.$name',
        );
        expect(
          top + height,
          lessThanOrEqualTo(_height),
          reason: '$screen.$name',
        );
      }
    }
  });
}
