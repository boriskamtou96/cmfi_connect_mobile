// The demo account of the store screenshots and of the promo film: the app
// signed in as a member with three months of reports, goals, authorities,
// events with drawn posters, hymn books and nations from the assets.
import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:cmfi_connect/src/core/theme/app_colors.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/core/widgets/cmfi_logo.dart';
import 'package:cmfi_connect/src/features/authorities/domain/authority.dart';
import 'package:cmfi_connect/src/features/hymns/domain/hymn.dart';
import 'package:cmfi_connect/src/features/ministry/domain/nation.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../test/helpers/bible_fakes.dart';
import '../../test/helpers/fakes.dart';
import '../../test/helpers/pump_app.dart';

/// What the film adds to the demo; empty, the demo is exactly the one of the
/// store screenshots.
class DemoExtras {
  const DemoExtras({
    this.reportSendingsApi,
    this.bibleApi,
    this.preferences = const {},
    this.authorities,
  });

  final FakeReportSendingsApi? reportSendingsApi;
  final FakeBibleApi? bibleApi;
  final Map<String, Object> preferences;
  final List<Authority>? authorities;
}

const _activities = [
  ActivityType(
    id: 1,
    code: 'LB',
    label: 'Lecture biblique',
    tracksQuantity: true,
    quantityUnit: 'chapitres',
    isStandard: true,
  ),
  ActivityType(
    id: 2,
    code: 'PS',
    label: 'Prière seule',
    tracksDuration: true,
    isStandard: true,
  ),
  ActivityType(
    id: 3,
    code: 'EV',
    label: 'Évangélisation',
    tracksQuantity: true,
    quantityUnit: 'personnes',
    isStandard: true,
  ),
  ActivityType(
    id: 4,
    code: 'MV',
    label: 'Mémorisation',
    tracksQuantity: true,
    quantityUnit: 'versets',
    isStandard: true,
  ),
  ActivityType(
    id: 5,
    code: 'JE',
    label: 'Jeûne',
    tracksDuration: true,
    isStandard: true,
  ),
];

const _goals = {
  '1': {'quantity': 3},
  '2': {'minutes': 60},
  '3': {'quantity': 2},
  '4': {'quantity': 2},
};

ReportEntry _entry(int id, {int? quantity, int? minutes}) {
  final activity = _activities.firstWhere((a) => a.id == id);
  return ReportEntry(
    activityTypeId: id,
    code: activity.code,
    label: activity.label,
    tracksQuantity: activity.tracksQuantity,
    quantityUnit: activity.quantityUnit,
    tracksDuration: activity.tracksDuration,
    quantity: quantity,
    durationMinutes: minutes,
  );
}

/// Three months of reports, growing: the last 23 days without a gap, today
/// every goal reached.
Map<DateTime, DailyReport> _reportDays() {
  final random = math.Random(3);
  final now = today();
  final days = <DateTime, DailyReport>{};
  for (var i = 0; i < 90; i++) {
    if (i >= 23 && i % 7 == 3) {
      continue;
    }
    final day = DateTime(now.year, now.month, now.day - i);
    final growth = (90 - i) / 90;
    final entries = i == 0
        ? [
            _entry(1, quantity: 4),
            _entry(2, minutes: 75),
            _entry(3, quantity: 2),
            _entry(4, quantity: 2),
          ]
        : [
            _entry(1, quantity: 1 + (growth * 3).round() + random.nextInt(2)),
            _entry(
              2,
              minutes: 20 + (growth * 45).round() + random.nextInt(4) * 5,
            ),
            if (random.nextDouble() < 0.3 + growth * 0.5)
              _entry(3, quantity: 1 + random.nextInt(3)),
            if (random.nextDouble() < 0.4 + growth * 0.5)
              _entry(4, quantity: 1 + random.nextInt(2)),
            if (day.weekday == DateTime.friday) _entry(5, minutes: 720),
          ];
    days[day] = DailyReport(date: day, submitted: true, entries: entries);
  }
  return days;
}

const _profile = Profile(
  firstName: 'Grâce',
  lastName: 'Nkodo',
  phoneNumber: '+237690000001',
  city: 'Yaoundé',
  country: 'CM',
  church: 'CMCI Yaoundé',
  assembly: 'Assemblée de Mvolyé',
);

const demoAuthorities = [
  Authority(
    id: 7,
    firstName: 'Paul',
    lastName: 'Ndi',
    phoneNumber: '+237 6 77 00 00 07',
    email: 'paul.ndi@example.com',
    isDiscipleMaker: true,
  ),
  Authority(
    id: 8,
    firstName: 'Marie',
    lastName: 'Ekane',
    phoneNumber: '+237 6 99 00 00 08',
  ),
];

List<HymnBook> _books() => [
  for (final code in ['chants-edification-1', 'christ-est-vainqueur'])
    HymnBook.fromJson(
      jsonDecode(File('assets/hymns/$code.json').readAsStringSync())
          as Map<String, dynamic>,
    ),
];

List<Nation> _nations() => [
  for (final json
      in jsonDecode(File('assets/ministry/nations.json').readAsStringSync())
          as List)
    Nation.fromJson(json as Map<String, dynamic>),
];

// ----- posters of the demo events -----------------------------------------------

typedef _PosterLook = ({List<Color> colors, String title, String theme});

const _posterLooks = <String, _PosterLook>{
  '/v1/media/poster.jpg': (
    colors: [Color(0xFF0B3B70), Color(0xFF041C3A)],
    title: 'Conférence\nannuelle 2026',
    theme: "Marcher dans l'Esprit",
  ),
  '/v1/media/youth.jpg': (
    colors: [Color(0xFF6A2C91), Color(0xFF2A0F45)],
    title: 'Retraite\ndes jeunes',
    theme: 'Brûlants pour Lui',
  ),
  '/v1/media/mission.jpg': (
    colors: [Color(0xFFB4532A), Color(0xFF4A1A0C)],
    title: "Campagne\nd'évangélisation",
    theme: 'Allez par tout le monde',
  ),
};

Future<Uint8List> _poster(_PosterLook look) async {
  const size = Size(1080, 1350);
  final recorder = ui.PictureRecorder();
  final canvas = Canvas(recorder);
  final rect = Offset.zero & size;
  canvas.drawRect(
    rect,
    Paint()
      ..shader = ui.Gradient.linear(
        rect.topCenter,
        rect.bottomCenter,
        look.colors,
      ),
  );
  // rays of light from the top
  final rays = Paint()..color = Colors.white.withValues(alpha: 0.06);
  for (var i = 0; i < 9; i++) {
    final angle = -math.pi / 2 + (i - 4) * 0.18;
    final path = Path()
      ..moveTo(size.width / 2, -80)
      ..lineTo(
        size.width / 2 + math.cos(angle - 0.04) * 2200,
        -80 - math.sin(angle - 0.04) * -2200,
      )
      ..lineTo(
        size.width / 2 + math.cos(angle + 0.04) * 2200,
        -80 - math.sin(angle + 0.04) * -2200,
      )
      ..close();
    canvas.drawPath(path, rays);
  }
  canvas
    ..save()
    ..translate(size.width / 2 - 90, 140);
  const CmfiLogoPainter(disc: true).paint(canvas, const Size.square(180));
  canvas.restore();

  void text(String value, TextStyle style, double top) {
    final painter = TextPainter(
      text: TextSpan(text: value, style: style),
      textAlign: TextAlign.center,
      textDirection: TextDirection.ltr,
    )..layout(maxWidth: size.width - 140);
    painter.paint(canvas, Offset((size.width - painter.width) / 2, top));
  }

  text(
    look.title.toUpperCase(),
    const TextStyle(
      fontFamily: 'Onest',
      fontSize: 104,
      height: 1.02,
      fontWeight: FontWeight.w800,
      color: Colors.white,
    ),
    470,
  );
  text(
    look.theme,
    const TextStyle(
      fontFamily: 'Lora',
      fontStyle: FontStyle.italic,
      fontSize: 62,
      color: AppColors.goldLight,
    ),
    760,
  );
  text(
    'YAOUNDÉ · CAMEROUN',
    TextStyle(
      fontFamily: 'Onest',
      fontSize: 38,
      letterSpacing: 8,
      fontWeight: FontWeight.w700,
      color: Colors.white.withValues(alpha: 0.8),
    ),
    1180,
  );
  final image = await recorder.endRecording().toImage(
    size.width.toInt(),
    size.height.toInt(),
  );
  final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
  return bytes!.buffer.asUint8List();
}

// ----- taking the app ------------------------------------------------------------

/// The app signed in with the demo account, on an iPhone (status bar and
/// home indicator areas included).
Future<(TestApp, GlobalKey)> pumpDemo(
  WidgetTester tester,
  Map<String, Uint8List> posters, {
  DemoExtras extras = const DemoExtras(),
}) async {
  final key = GlobalKey();
  final next = sampleEvents(daysAhead: 12).next;
  final books = _books();
  final app = await pumpApp(
    tester,
    token: 't',
    account: sampleAccount.copyWith(
      firstName: 'Grâce',
      lastName: 'Nkodo',
      username: 'grace.nkodo',
    ),
    profile: _profile,
    activities: _activities,
    reportDays: _reportDays(),
    authoritiesApi: FakeAuthoritiesApi(extras.authorities ?? demoAuthorities),
    hymnsApi: FakeHymnsApi(books: books),
    hymnStorage: FakeHymnBookStorage(bundled: books),
    premium: FakePremiumStore(active: true),
    ministryApi: FakeMinistryApi(list: _nations()),
    mediaImages: FakeMediaImages(posters),
    eventsApi: FakeEventsApi(
      upcoming: [
        next.copyWith(poster: samplePoster.copyWith(color: '#082B55')),
        next.copyWith(
          id: 3,
          title: 'Retraite des jeunes',
          theme: 'Brûlants pour Lui',
          startsAt: next.startsAt.add(const Duration(days: 21)),
          endsAt: next.endsAt.add(const Duration(days: 21)),
          city: 'Douala',
          poster: samplePoster.copyWith(
            id: 3,
            url: '/v1/media/youth.jpg',
            color: '#4A1F6B',
          ),
        ),
        next.copyWith(
          id: 4,
          title: "Campagne d'évangélisation",
          theme: 'Allez par tout le monde',
          startsAt: next.startsAt.add(const Duration(days: 40)),
          endsAt: next.endsAt.add(const Duration(days: 40)),
          city: 'Bafoussam',
          poster: samplePoster.copyWith(
            id: 4,
            url: '/v1/media/mission.jpg',
            color: '#7A2E14',
          ),
        ),
      ],
    ),
    reportSendingsApi: extras.reportSendingsApi,
    bibleApi: extras.bibleApi,
    initialPreferences: {
      ...extras.preferences,
      'report_goals': jsonEncode(_goals),
      'report_sending': jsonEncode({
        'enabled': true,
        'rhythm': 'weekly',
        'weekday': DateTime.sunday,
        'minutes': 20 * 60,
        'authorities': [7, 8],
      }),
    },
    screenKey: key,
  );
  // an iPhone: the status bar and the home indicator
  tester.view.padding = const FakeViewPadding(top: 59 * 3, bottom: 34 * 3);
  tester.view.viewPadding = const FakeViewPadding(top: 59 * 3, bottom: 34 * 3);
  await settleDemo(tester, posters);
  return (app, key);
}

/// Lets the images (posters) decode, then the screen settle.
Future<void> settleDemo(
  WidgetTester tester, [
  Map<String, Uint8List> posters = const {},
]) async {
  await tester.pumpAndSettle();
  await tester.runAsync(() async {
    final context = tester.element(find.byType(MaterialApp).first);
    for (final bytes in posters.values) {
      await precacheImage(MemoryImage(bytes), context);
    }
    await Future<void>.delayed(const Duration(milliseconds: 200));
  });
  await tester.pumpAndSettle();
}

Future<ui.Image> shootDemo(
  WidgetTester tester,
  GlobalKey key, {
  double pixelRatio = 3,
}) async {
  final boundary =
      key.currentContext!.findRenderObject()! as RenderRepaintBoundary;
  return (await tester.runAsync(
    () => boundary.toImage(pixelRatio: pixelRatio),
  ))!;
}

Future<void> openDemoTab(WidgetTester tester, String label) async {
  await tester.tap(find.text(label).last);
  await tester.pumpAndSettle();
}

AppRouter demoRouter(TestApp app) => app.container.read(appRouterProvider);

/// The Mac's fonts of the scripts Onest doesn't draw, for the landing
/// screens.
const scriptFonts = {
  'ar': '/System/Library/Fonts/SFArabic.ttf',
  'zh': '/System/Library/Fonts/Hiragino Sans GB.ttc',
  'hi': '/System/Library/Fonts/Kohinoor.ttc',
};

Future<void> loadFont(String family, List<String> files) async {
  final loader = FontLoader(family);
  for (final file in files) {
    loader.addFont(
      Future.value(ByteData.sublistView(File(file).readAsBytesSync())),
    );
  }
  await loader.load();
}

/// The drawn posters of the demo events, by media path.
Future<Map<String, Uint8List>> makeDemoPosters() async => {
  for (final MapEntry(:key, :value) in _posterLooks.entries)
    key: await _poster(value),
};

/// Onest, Lora, Phosphor and the Mac's colour emoji (the flags).
Future<void> loadDemoFonts() async {
  await loadFont('Onest', [
    for (final weight in ['Regular', 'Medium', 'SemiBold', 'Bold', 'ExtraBold'])
      'assets/fonts/Onest-$weight.ttf',
  ]);
  await loadFont('Lora', [
    'assets/fonts/Lora-Regular.ttf',
    'assets/fonts/Lora-SemiBold.ttf',
    'assets/fonts/Lora-Italic.ttf',
  ]);
  final phosphor =
      '${Platform.environment['HOME']}/.pub-cache/hosted/pub.dev/'
      'phosphor_flutter-2.1.0/lib/fonts';
  for (final (family, file) in [
    ('Regular', 'Phosphor'),
    ('Bold', 'Phosphor-Bold'),
    ('Fill', 'Phosphor-Fill'),
    ('Duotone', 'Phosphor-Duotone'),
  ]) {
    await loadFont('packages/phosphor_flutter/Phosphor$family', [
      '$phosphor/$file.ttf',
    ]);
  }
  // the flags (Notre ministère): the Mac's colour font
  await loadFont('Apple Color Emoji', [
    '/System/Library/Fonts/Apple Color Emoji.ttc',
  ]);
}
