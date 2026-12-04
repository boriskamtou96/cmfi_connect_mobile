// The raw screens of the promo film: the real screens of the app with the
// demo account, bare, 1290 × 2796, and the rectangles of the widgets the film
// animates over them.
//
//   flutter test tool/promo_screens_test.dart
//
// Writes build/promo_screens/fr/<screen>.png and regions.json:
// { "<screen>": { "<zone>": [left, top, width, height] } } in image pixels.
import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:ui' as ui;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/core/widgets/goal_ring.dart';
import 'package:cmfi_connect/src/features/authorities/domain/authority.dart';
import 'package:cmfi_connect/src/features/bible/domain/reading_plan.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/plan_shelf.dart';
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
  'hymns',
  'hymn',
  'bible',
  'bible_plan',
  'events',
  'nations',
];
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
      reminderMinutes: 23 * 60 + 59,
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
        bibleApi: FakeBibleApi(),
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

    // the rectangles, in pixels of the image (the boundary's own origin)
    final regions = <String, Map<String, List<double>>>{};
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

    // hymns, then the first hymn of the first book
    await home();
    unawaited(router.push(const HymnsRoute()));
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
    await shoot('hymns');
    unawaited(
      router.push(HymnReaderRoute(bookCode: 'chants-edification-1', number: 1)),
    );
    await settleDemo(tester, posters);
    await shoot('hymn');

    // bible, John 3 in LSG
    await home();
    await openDemoTab(tester, 'Bible');
    await settleDemo(tester, posters);
    final verse16 = find.textContaining('Car Dieu a tant aimé');
    expect(verse16, findsOneWidget);
    await tester.ensureVisible(verse16);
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
    await shoot('bible_plan');

    // events
    await home();
    unawaited(router.push(const EventsRoute()));
    await settleDemo(tester, posters);
    await shoot('events');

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

    File(
      '$_folder/regions.json',
    ).writeAsStringSync(const JsonEncoder.withIndent('  ').convert(regions));

    // what was written: exactly these screens, every zone inside the image
    final written = [
      for (final file in Directory(_folder).listSync())
        if (file.path.endsWith('.png')) file.uri.pathSegments.last,
    ]..sort();
    expect(written, ([for (final n in _names) '$n.png']..sort()));
    final saved =
        jsonDecode(File('$_folder/regions.json').readAsStringSync())
            as Map<String, dynamic>;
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
