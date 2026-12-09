// The poster of the countries where CMFI Connect is used (temporary: not
// committed): the night and gold of the app, the mark, the globe of « Notre
// ministère » with a gold light on each country, and the flags with their
// names. The countries come from the production database (30/11/2026: the
// country of the profile, else the dialling code of the phone number), the
// most members first.
//
//   flutter test tool/countries_poster_test.dart
//
// Writes docs/marketing/affiche_pays_fr.png (1080 × 1080).
import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;
import 'dart:typed_data';
import 'dart:ui' as ui;

import 'package:cmfi_connect/src/core/i18n/country_names.dart';
import 'package:cmfi_connect/src/core/theme/app_colors.dart';
import 'package:cmfi_connect/src/core/widgets/cmfi_logo.dart';
import 'package:cmfi_connect/src/features/ministry/domain/globe_math.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

/// The countries of the members, the most members first.
const _countries = [
  'CM', 'BJ', 'CI', 'FR', 'CA', 'BE', 'RU', 'DE', 'TD', 'TG', //
  'BF', 'SN', 'GA', 'GN', 'RW', 'IE', 'NG', 'CN', 'CF',
];

/// The flag of a country, from its ISO code (regional indicator letters).
String _flag(String code) => String.fromCharCodes([
  for (final unit in code.codeUnits) 0x1F1E6 + unit - 0x41,
]);

const _size = 1080.0;
const _margin = 72.0;
const _emoji = ['Apple Color Emoji'];

Future<void> _loadFont(String family, List<String> files) async {
  final loader = FontLoader(family);
  for (final file in files) {
    loader.addFont(
      Future.value(ByteData.sublistView(File(file).readAsBytesSync())),
    );
  }
  await loader.load();
}

class _Poster extends StatelessWidget {
  const _Poster({required this.land, required this.places});

  final List<SpherePoint> land;

  /// The countries on the globe, Cameroon first.
  final List<SpherePoint> places;

  @override
  Widget build(BuildContext context) {
    final names = countryNames['fr']!;
    return DefaultTextStyle(
      style: const TextStyle(
        fontFamily: 'Onest',
        fontFamilyFallback: _emoji,
        color: Colors.white,
      ),
      child: DecoratedBox(
        decoration: const BoxDecoration(
          gradient: RadialGradient(
            center: Alignment(0.45, -0.45),
            radius: 1.25,
            colors: [Color(0xFF0F2A52), Color(0xFF081830), Color(0xFF040B18)],
            stops: [0, 0.55, 1],
          ),
        ),
        child: Stack(
          children: [
            // the globe, top right
            Positioned(
              left: 575,
              top: 70,
              width: 480,
              height: 480,
              child: CustomPaint(
                painter: _GlobePainter(land: land, places: places),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(_margin),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      const CustomPaint(
                        size: Size.square(64),
                        painter: CmfiLogoPainter(disc: true),
                      ),
                      const SizedBox(width: 18),
                      const CmfiWordmark(fontSize: 36, onDark: true),
                    ],
                  ),
                  const SizedBox(height: 64),
                  const Text(
                    'Déjà dans',
                    style: TextStyle(
                      fontSize: 84,
                      fontWeight: FontWeight.w800,
                      height: 1,
                      letterSpacing: -2,
                    ),
                  ),
                  const SizedBox(height: 6),
                  ShaderMask(
                    shaderCallback: (bounds) => const LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: [Color(0xFFFBE2A0), AppColors.gold],
                    ).createShader(bounds),
                    child: Text(
                      '${_countries.length} pays',
                      style: const TextStyle(
                        fontSize: 128,
                        fontWeight: FontWeight.w800,
                        height: 1,
                        letterSpacing: -4,
                      ),
                    ),
                  ),
                  const SizedBox(height: 26),
                  const Text(
                    'Une même famille,\nsur quatre continents.',
                    style: TextStyle(
                      fontFamily: 'Lora',
                      fontStyle: FontStyle.italic,
                      fontSize: 34,
                      height: 1.3,
                      color: AppColors.onPrimaryMuted,
                    ),
                  ),
                  const Spacer(),
                  Wrap(
                    spacing: 14,
                    runSpacing: 14,
                    children: [
                      for (final code in _countries)
                        _Chip(flag: _flag(code), name: names[code]!),
                    ],
                  ),
                  const SizedBox(height: 36),
                  Container(
                    height: 1.5,
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        colors: [
                          AppColors.gold.withValues(alpha: 0.7),
                          AppColors.gold.withValues(alpha: 0),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(height: 22),
                  const Row(
                    children: [
                      Text(
                        'Disponible sur l’App Store et Google Play',
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.w500,
                          color: AppColors.onPrimaryMuted,
                        ),
                      ),
                      Spacer(),
                      Text(
                        'cmfi-connect.com',
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.w700,
                          color: AppColors.goldLight,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// A country: its flag and its name, in a pill.
class _Chip extends StatelessWidget {
  const _Chip({required this.flag, required this.name});

  final String flag;
  final String name;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(16, 11, 22, 11),
      decoration: BoxDecoration(
        color: Colors.white.withValues(alpha: 0.07),
        borderRadius: BorderRadius.circular(40),
        border: Border.all(color: AppColors.gold.withValues(alpha: 0.35)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          // the colour font sits high on its line: brought down to the name
          Transform.translate(
            offset: const Offset(0, 8),
            child: Text(flag, style: const TextStyle(fontSize: 36, height: 1)),
          ),
          const SizedBox(width: 12),
          Text(
            name,
            style: const TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.w600,
              height: 1.2,
            ),
          ),
        ],
      ),
    );
  }
}

/// The globe of « Notre ministère », still: the land in dots, a gold light
/// on each country, linked to Yaoundé by an arc.
class _GlobePainter extends CustomPainter {
  _GlobePainter({required this.land, required this.places});

  final List<SpherePoint> land;
  final List<SpherePoint> places;

  // Africa and Europe in the middle
  static const _view = (latitude: 22.0, longitude: 14.0);
  static const _ocean = Color(0xFF0B3B70);
  static const _oceanEdge = Color(0xFF041C3A);
  static const _landColor = Color(0xFFB8D6F2);

  @override
  void paint(Canvas canvas, Size size) {
    final center = size.center(Offset.zero);
    final radius = size.width / 2 * 0.86;
    Offset at(SpherePoint p) => center + Offset(p.x * radius, -p.y * radius);
    final scale = radius / 150;

    canvas.drawCircle(
      center,
      radius * 1.16,
      Paint()
        ..shader = RadialGradient(
          colors: [
            AppColors.primary.withValues(alpha: 0.5),
            AppColors.primary.withValues(alpha: 0),
          ],
          stops: const [0.74, 1],
        ).createShader(Rect.fromCircle(center: center, radius: radius * 1.16)),
    );
    canvas.drawCircle(
      center,
      radius,
      Paint()
        ..shader = RadialGradient(
          center: const Alignment(-0.35, -0.4),
          radius: 1.1,
          colors: const [_ocean, _oceanEdge],
        ).createShader(Rect.fromCircle(center: center, radius: radius)),
    );

    final buckets = List.generate(4, (_) => <Offset>[]);
    for (final dot in land) {
      final p = turned(dot, _view);
      if (p.z <= 0.02) {
        continue;
      }
      buckets[math.min(3, (p.z * 4).floor())].add(at(p));
    }
    for (var b = 0; b < buckets.length; b++) {
      canvas.drawPoints(
        ui.PointMode.points,
        buckets[b],
        Paint()
          ..color = _landColor.withValues(alpha: 0.2 + 0.14 * b)
          ..strokeWidth = 2.1 * scale
          ..strokeCap = StrokeCap.round,
      );
    }

    // the arcs from Yaoundé, on the visible face only
    final home = places.first;
    for (var i = 1; i < places.length; i++) {
      final path = Path();
      var drawing = false;
      for (var s = 0; s <= 24; s++) {
        final p = turned(arcPoint(home, places[i], s / 24, 0.25), _view);
        final visible = p.z > 0;
        final point = at(p);
        if (visible && drawing) {
          path.lineTo(point.dx, point.dy);
        } else if (visible) {
          path.moveTo(point.dx, point.dy);
        }
        drawing = visible;
      }
      canvas.drawPath(
        path,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 1.1 * scale
          ..color = AppColors.gold.withValues(alpha: 0.45),
      );
    }

    // the countries: a gold light, Yaoundé in white
    for (var i = 0; i < places.length; i++) {
      final p = turned(places[i], _view);
      if (p.z <= 0) {
        continue;
      }
      final point = at(p);
      final fade = 0.4 + 0.6 * p.z;
      final color = i == 0 ? Colors.white : AppColors.goldLight;
      canvas
        ..drawCircle(
          point,
          8 * scale,
          Paint()..color = color.withValues(alpha: 0.2 * fade),
        )
        ..drawCircle(
          point,
          3 * scale,
          Paint()..color = color.withValues(alpha: fade),
        );
    }

    canvas.drawCircle(
      center,
      radius,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1.4
        ..color = Colors.white.withValues(alpha: 0.18),
    );
  }

  @override
  bool shouldRepaint(_GlobePainter old) => false;
}

void main() {
  setUpAll(() async {
    await _loadFont('Onest', [
      for (final w in ['Regular', 'Medium', 'SemiBold', 'Bold', 'ExtraBold'])
        'assets/fonts/Onest-$w.ttf',
    ]);
    await _loadFont('Lora', [
      'assets/fonts/Lora-Regular.ttf',
      'assets/fonts/Lora-SemiBold.ttf',
      'assets/fonts/Lora-Italic.ttf',
    ]);
    await _loadFont('Apple Color Emoji', [
      '/System/Library/Fonts/Apple Color Emoji.ttc',
    ]);
  });

  testWidgets('the countries poster', (tester) async {
    final bytes = File('assets/ministry/land_dots.bin').readAsBytesSync();
    final data = ByteData.sublistView(bytes);
    final land = [
      for (var i = 0; i + 4 <= data.lengthInBytes; i += 4)
        spherePoint(
          data.getInt16(i, Endian.little) / 100,
          data.getInt16(i + 2, Endian.little) / 100,
        ),
    ];
    final nations = {
      for (final n
          in jsonDecode(File('assets/ministry/nations.json').readAsStringSync())
              as List)
        n['country_code'] as String: n as Map<String, dynamic>,
    };
    final places = [
      for (final code in _countries)
        spherePoint(
          (nations[code]!['latitude'] as num).toDouble(),
          (nations[code]!['longitude'] as num).toDouble(),
        ),
    ];

    tester.view
      ..physicalSize = const Size(_size, _size)
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);

    final key = GlobalKey();
    await tester.pumpWidget(
      Directionality(
        textDirection: TextDirection.ltr,
        child: RepaintBoundary(
          key: key,
          child: _Poster(land: land, places: places),
        ),
      ),
    );
    await tester.pumpAndSettle();

    final boundary =
        key.currentContext!.findRenderObject()! as RenderRepaintBoundary;
    await tester.runAsync(() async {
      final image = await boundary.toImage();
      final png = await image.toByteData(format: ui.ImageByteFormat.png);
      File('docs/marketing/affiche_pays_fr.png')
        ..createSync(recursive: true)
        ..writeAsBytesSync(png!.buffer.asUint8List());
    });
  });
}
