// Takes the real screens of « Exporter mon compte rendu », with a demo
// account, for the step-by-step guide given to the members.
//
//   flutter test tool/export_guide_test.dart
//
// Writes build/export_guide/<step>.png (1170 × 2532, the screen of a 390 × 844
// iPhone) and build/export_guide/targets.json (the rectangles to circle, in
// points of that screen).
import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../test/helpers/fakes.dart';
import '../test/helpers/pump_app.dart';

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
    code: 'RDQAD',
    label: 'Méditation',
    tracksQuantity: true,
    tracksDuration: true,
    quantityUnit: 'fois',
    isStandard: true,
  ),
];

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

Map<DateTime, DailyReport> _reportDays() {
  final random = math.Random(5);
  final now = today();
  return {
    for (var i = 0; i < 60; i++)
      DateTime(now.year, now.month, now.day - i): DailyReport(
        date: DateTime(now.year, now.month, now.day - i),
        submitted: true,
        entries: [
          _entry(1, quantity: 2 + random.nextInt(3)),
          _entry(2, minutes: 30 + random.nextInt(5) * 10),
          _entry(3, quantity: 1, minutes: 15 + random.nextInt(3) * 5),
        ],
      ),
  };
}

Future<void> _loadFont(String family, List<String> files) async {
  final loader = FontLoader(family);
  for (final file in files) {
    loader.addFont(
      Future.value(ByteData.sublistView(File(file).readAsBytesSync())),
    );
  }
  await loader.load();
}

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    await _loadFont('Onest', [
      for (final weight in [
        'Regular',
        'Medium',
        'SemiBold',
        'Bold',
        'ExtraBold',
      ])
        'assets/fonts/Onest-$weight.ttf',
    ]);
    await _loadFont('Lora', [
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
      await _loadFont('packages/phosphor_flutter/Phosphor$family', [
        '$phosphor/$file.ttf',
      ]);
    }
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('export guide', (tester) async {
    final key = GlobalKey();
    await pumpApp(
      tester,
      token: 't',
      account: sampleAccount.copyWith(firstName: 'Grâce', lastName: 'Nkodo'),
      profile: const Profile(
        firstName: 'Grâce',
        lastName: 'Nkodo',
        phoneNumber: '+237690000001',
        city: 'Yaoundé',
        country: 'CM',
        church: 'CMCI Yaoundé',
        assembly: 'Assemblée de Mvolyé',
      ),
      activities: _activities,
      reportDays: _reportDays(),
      premium: FakePremiumStore(active: true),
      screenKey: key,
    );
    tester.view.padding = const FakeViewPadding(top: 59 * 3, bottom: 34 * 3);
    tester.view.viewPadding = const FakeViewPadding(
      top: 59 * 3,
      bottom: 34 * 3,
    );
    await tester.pumpAndSettle();

    final out = Directory('build/export_guide')..createSync(recursive: true);
    final targets = <String, List<List<double>>>{};
    final origin = tester.getTopLeft(find.byKey(key));

    Future<void> shoot(String name, List<Finder> circled) async {
      await tester.pumpAndSettle();
      targets[name] = [
        for (final finder in circled)
          () {
            final rect = tester.getRect(finder).shift(-origin);
            return [rect.left, rect.top, rect.width, rect.height];
          }(),
      ];
      final boundary =
          key.currentContext!.findRenderObject()! as RenderRepaintBoundary;
      await tester.runAsync(() async {
        final image = await boundary.toImage(pixelRatio: 3);
        final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
        File(
          '${out.path}/$name.png',
        ).writeAsBytesSync(bytes!.buffer.asUint8List());
      });
    }

    // 1. the Compte rendu tab
    await shoot('1_onglet', [find.text('Compte rendu').last]);
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();

    // 2. Historique, then the Exporter tile
    await tester.tap(find.text('Historique'));
    await tester.pumpAndSettle();
    await shoot('2_historique', [
      find.text('Historique'),
      find
          .ancestor(
            of: find.text('PDF, tableur, WhatsApp'),
            matching: find.byType(InkWell),
          )
          .first,
    ]);

    // 3. the export screen: period, format, button
    await tester.tap(find.text('PDF, tableur, WhatsApp'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Mois dernier'));
    await shoot('3_export', [
      find.text('Mois dernier'),
      find.text('PDF').first,
      find.text('Exporter').last,
    ]);

    File('${out.path}/targets.json').writeAsStringSync(jsonEncode(targets));
  });
}
