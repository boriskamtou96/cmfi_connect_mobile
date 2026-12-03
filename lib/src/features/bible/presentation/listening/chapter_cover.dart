import 'dart:math' as math;
import 'dart:typed_data';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/widgets/cmfi_logo.dart';
import '../../domain/bible_audio.dart';

/// The name of a family of books, as the cover and the listening screen
/// write it (« Pentateuque »).
String bookFamilyLabel(Translations t, BookFamily family) {
  final f = t.bible.listen.families;
  return switch (family) {
    BookFamily.pentateuch => f.pentateuch,
    BookFamily.historical => f.historical,
    BookFamily.poetic => f.poetic,
    BookFamily.prophets => f.prophets,
    BookFamily.gospels => f.gospels,
    BookFamily.apostolic => f.apostolic,
    BookFamily.revelation => f.revelation,
  };
}

/// Where words sit on a cover, for the contrast check: the small ones need
/// 4.5:1 against the art, the [large] ones 3:1 (WCAG AA).
enum CoverSpot {
  label(large: false),
  title(large: true),
  version(large: false),
  number(large: true);

  const CoverSpot({required this.large});

  final bool large;
}

/// The cover of a chapter while it is listened to (lot 2, spec §5.5): no
/// painting, a background drawn in code in the colour of the book's family
/// (grain, soft rays of light, gentle curves; a motif per family), the family
/// in small capitals, the book's name, « LSG », the chapter number in ivory,
/// huge, spilling out of the card at the bottom, and the CMFI seal in a
/// corner. The same book always gets the same drawing.
///
/// The number overflows the card by about a tenth of [size]: leave room under
/// it. Below 120 dp (a mini player) only the art and the number remain.
class ChapterCover extends StatelessWidget {
  const ChapterCover({
    required this.book,
    required this.bookName,
    required this.chapter,
    required this.familyLabel,
    this.size = 280,
    this.withSeal = true,
    this.version = 'LSG',
    super.key,
  });

  /// The USFM code (« GEN »): the family and the drawing's seed.
  final String book;
  final String bookName;
  final int chapter;
  final String familyLabel;

  /// The width; the card is 1.05 times as tall.
  final double size;
  final bool withSeal;

  /// The abbreviation of the version, bottom-start.
  final String version;

  /// Ivory, the colour of every word on a cover.
  static const ivory = Color(0xFFF4EBD9);

  /// The colour of [family] for the screen's gradient behind the cover.
  static Color tintOf(BookFamily family) {
    final look = _CoverLook.of(family);
    return Color.lerp(look.from, look.to, 0.5)!;
  }

  /// The contrast of the ivory words at [spot] on the darkest-needed point of
  /// a [family] cover, from the same model the painter draws.
  static double contrastAt(BookFamily family, CoverSpot spot) {
    final look = _CoverLook.of(family);
    var worst = double.infinity;
    for (final point in _spots[spot]!) {
      final contrast = _contrast(ivory, look.colorAt(point.dx, point.dy));
      worst = math.min(worst, contrast);
    }
    return worst;
  }

  @override
  Widget build(BuildContext context) {
    final family = familyOf(book);
    final compact = size < 120;
    final height = size * _aspect;
    final pad = size * 0.07;
    final radius = BorderRadius.circular(size * (compact ? 0.12 : 0.08));
    final digits = '$chapter'.length;
    final numberSize = compact
        ? size * (digits >= 3 ? 0.36 : 0.46)
        : size * (digits >= 3 ? 0.36 : 0.5);
    TextStyle words(double fontSize, FontWeight weight, [double spacing = 0]) =>
        TextStyle(
          fontFamily: AppTheme.fontFamily,
          fontSize: fontSize,
          fontWeight: weight,
          letterSpacing: spacing,
          height: 1.05,
          color: ivory,
        );
    final number = Text(
      '$chapter',
      maxLines: 1,
      softWrap: false,
      style: words(
        numberSize,
        FontWeight.w800,
        -numberSize * 0.04,
      ).copyWith(height: 0.9),
    );
    final art = RepaintBoundary(
      child: ClipRRect(
        borderRadius: radius,
        child: CustomPaint(
          size: Size(size, height),
          painter: _CoverPainter(family: family, seed: _seedOf(book)),
        ),
      ),
    );
    return Semantics(
      label: context.t.bible.listen.cover(book: bookName, chapter: chapter),
      image: true,
      child: ExcludeSemantics(
        // an image: its words follow the card, not the reading size
        child: MediaQuery.withNoTextScaling(
          child: SizedBox(
            width: size,
            height: height,
            child: Stack(
              clipBehavior: Clip.none,
              children: [
                Positioned.fill(child: art),
                if (compact)
                  PositionedDirectional(
                    end: pad,
                    bottom: pad * 0.6,
                    child: number,
                  )
                else ...[
                  PositionedDirectional(
                    top: pad,
                    start: pad,
                    end: pad + (withSeal ? _seal + AppSpacing.sm : 0),
                    child: Text(
                      familyLabel.toUpperCase(),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: words(size * 0.046, FontWeight.w700, size * 0.007),
                    ),
                  ),
                  PositionedDirectional(
                    top: pad + size * 0.075,
                    start: pad,
                    end: pad,
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      alignment: AlignmentDirectional.centerStart,
                      child: Text(
                        bookName,
                        maxLines: 1,
                        style: words(
                          size * 0.15,
                          FontWeight.w800,
                          -size * 0.003,
                        ),
                      ),
                    ),
                  ),
                  PositionedDirectional(
                    start: pad,
                    bottom: pad,
                    child: Text(
                      version,
                      style: words(size * 0.046, FontWeight.w700, size * 0.004),
                    ),
                  ),
                  PositionedDirectional(
                    end: size * 0.04,
                    bottom: -numberSize * 0.2,
                    child: number,
                  ),
                  if (withSeal)
                    PositionedDirectional(
                      top: pad,
                      end: pad,
                      child: const Opacity(
                        opacity: 0.7,
                        child: CustomPaint(
                          size: Size.square(_seal),
                          painter: _SealPainter(),
                        ),
                      ),
                    ),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

const _aspect = 1.05;

/// The CMFI seal, 18 dp.
const _seal = 18.0;

/// A stable seed for a book (`String.hashCode` may change between runs).
int _seedOf(String book) =>
    book.codeUnits.fold(17, (hash, unit) => (hash * 31 + unit) & 0x7fffffff);

/// The art, in units of the card's width (x 0–1, y 0–1.05).
///
/// The light of the family glows around [_glow] and fades into its deep
/// colour; words sit where the art is darkest: a veil at the top
/// ([_topVeil] black fading out over the top 45 %) and at the bottom
/// ([_bottomVeil] black over the lower half). Rays add at most [_rays] white.
const _glow = Offset(0.6, 0.46);
const _glowRadius = 0.64;
const _topVeil = 0.4;
const _topVeilEnd = 0.45;
const _bottomVeil = 0.5;
const _bottomVeilStart = 0.5;
const _rays = 0.05;

/// Points under each kind of word (both reading directions).
final _spots = <CoverSpot, List<Offset>>{
  CoverSpot.label: [for (var x = 0.06; x <= 0.94; x += 0.04) Offset(x, 0.08)],
  CoverSpot.title: [
    for (var x = 0.06; x <= 0.94; x += 0.04)
      for (final y in const [0.13, 0.2, 0.27]) Offset(x, y),
  ],
  CoverSpot.version: const [
    Offset(0.08, 0.99),
    Offset(0.16, 0.99),
    Offset(0.84, 0.99),
    Offset(0.92, 0.99),
  ],
  CoverSpot.number: [
    for (var x = 0.1; x <= 0.9; x += 0.05)
      for (final y in const [0.74, 0.86, 1.0]) Offset(x, y),
  ],
};

class _CoverLook {
  const _CoverLook(this.from, this.to, {this.accent});

  /// The light of the family and its deep colour (spec §5.5).
  final Color from;
  final Color to;

  /// The colour of the rays and highlights; white when null.
  final Color? accent;

  static _CoverLook of(BookFamily family) => switch (family) {
    BookFamily.pentateuch => const _CoverLook(
      Color(0xFFC89B5E),
      Color(0xFF7A5530),
    ),
    BookFamily.historical => const _CoverLook(
      Color(0xFFB5583A),
      Color(0xFF5E2A1C),
    ),
    BookFamily.poetic => const _CoverLook(Color(0xFF6B4FA0), Color(0xFF2E1F52)),
    BookFamily.prophets => const _CoverLook(
      Color(0xFF8E2440),
      Color(0xFF3D0E1C),
    ),
    BookFamily.gospels => const _CoverLook(
      Color(0xFF2D4FB3),
      Color(0xFF14245C),
    ),
    BookFamily.apostolic => const _CoverLook(
      Color(0xFF1F7A80),
      Color(0xFF0C3A3F),
    ),
    // night and gold: a golden dusk glowing in the night
    BookFamily.revelation => const _CoverLook(
      Color(0xFF524535),
      Color(0xFF141A33),
      accent: AppColors.gold,
    ),
  };

  /// The colour of the art at ([x], [y]) before its curves, for the words.
  Color colorAt(double x, double y) {
    final t = ((Offset(x, y) - _glow).distance / _glowRadius).clamp(0.0, 1.0);
    var color = Color.lerp(from, to, t)!;
    color = Color.lerp(color, accent ?? Colors.white, _rays)!;
    final yn = y / _aspect;
    var veil = 0.0;
    if (yn < _topVeilEnd) veil = _topVeil * (1 - yn / _topVeilEnd);
    if (yn > _bottomVeilStart) {
      final bottom =
          _bottomVeil * (yn - _bottomVeilStart) / (1 - _bottomVeilStart);
      veil = 1 - (1 - veil) * (1 - bottom);
    }
    return Color.lerp(color, Colors.black, veil)!;
  }

  Color get light => Color.lerp(from, ChapterCover.ivory, 0.3)!;
  Color get deep => Color.lerp(to, Colors.black, 0.35)!;
}

double _contrast(Color a, Color b) {
  final la = a.computeLuminance();
  final lb = b.computeLuminance();
  return (math.max(la, lb) + 0.05) / (math.min(la, lb) + 0.05);
}

/// The grain: the same 1 400 specks on every cover, made once.
final Float32List _grain = () {
  final random = math.Random(7);
  return Float32List.fromList([
    for (var i = 0; i < 2800; i++) random.nextDouble(),
  ]);
}();

class _CoverPainter extends CustomPainter {
  const _CoverPainter({required this.family, required this.seed});

  final BookFamily family;
  final int seed;

  @override
  void paint(Canvas canvas, Size size) {
    final w = size.width;
    final h = size.height;
    final rect = Offset.zero & size;
    final look = _CoverLook.of(family);
    final random = math.Random(seed);
    canvas
      ..drawRect(rect, Paint()..color = look.to)
      ..drawRect(
        rect,
        Paint()
          ..shader = ui.Gradient.radial(_glow * w, _glowRadius * w, [
            look.from,
            look.to,
          ]),
      );
    _paintMotif(canvas, size, random, look);
    _paintRays(canvas, size, random, look);
    _paintGrain(canvas, size);
    // the veils under the words, and a soft vignette
    canvas
      ..drawRect(
        rect,
        Paint()
          ..shader = ui.Gradient.linear(
            Offset.zero,
            Offset(0, h * _topVeilEnd),
            [Colors.black.withValues(alpha: _topVeil), Colors.transparent],
          ),
      )
      ..drawRect(
        rect,
        Paint()
          ..shader = ui.Gradient.linear(
            Offset(0, h * _bottomVeilStart),
            Offset(0, h),
            [Colors.transparent, Colors.black.withValues(alpha: _bottomVeil)],
          ),
      )
      ..drawRect(
        rect,
        Paint()
          ..shader = ui.Gradient.radial(
            Offset(w / 2, h / 2),
            w * 0.8,
            [Colors.transparent, Colors.black.withValues(alpha: 0.18)],
            const [0.6, 1],
          ),
      );
  }

  void _paintMotif(
    Canvas canvas,
    Size size,
    math.Random random,
    _CoverLook look,
  ) {
    final w = size.width;
    final h = size.height;
    final phase = random.nextDouble() * math.pi * 2;
    switch (family) {
      case BookFamily.pentateuch:
        // a low sun over the dunes of the desert
        _sun(canvas, Offset(w * 0.6, h * 0.5), w * 0.1, look.light);
        for (var i = 0; i < 3; i++) {
          final path = _band(
            size,
            base: h * (0.64 + i * 0.11),
            amplitude: w * (0.04 - i * 0.008),
            frequency: 0.55 + i * 0.25,
            phase: phase + i * 1.3,
          );
          canvas
            ..drawPath(
              path,
              Paint()
                ..color = Color.lerp(
                  look.from,
                  look.deep,
                  0.45 + i * 0.2,
                )!.withValues(alpha: 0.8),
            )
            ..drawPath(path, _ridge(look.light, 0.22 - i * 0.05, w * 0.004));
        }
      case BookFamily.historical:
        // the arch of a city gate over terraced hills
        canvas.drawArc(
          Rect.fromCircle(center: Offset(w * 0.5, h * 0.66), radius: w * 0.2),
          math.pi,
          math.pi,
          false,
          _ridge(look.light, 0.22, w * 0.014),
        );
        for (var i = 0; i < 3; i++) {
          final path = _band(
            size,
            base: h * (0.66 + i * 0.1),
            amplitude: w * 0.035,
            frequency: 0.8 + i * 0.3,
            phase: phase + i * 2.1,
            terraces: true,
          );
          canvas
            ..drawPath(
              path,
              Paint()
                ..color = Color.lerp(
                  look.from,
                  look.deep,
                  0.4 + i * 0.22,
                )!.withValues(alpha: 0.85),
            )
            ..drawPath(path, _ridge(look.light, 0.18 - i * 0.04, w * 0.004));
        }
      case BookFamily.poetic:
        // ribbons flowing like a psalm, over a quiet lower shore
        for (var i = 0; i < 7; i++) {
          final y = h * (0.36 + i * 0.045);
          final lift = w * (0.06 + random.nextDouble() * 0.08);
          final path = Path()
            ..moveTo(-w * 0.05, y)
            ..cubicTo(
              w * 0.3,
              y - lift,
              w * 0.6,
              y + lift,
              w * 1.05,
              y - lift * 0.4,
            );
          canvas.drawPath(
            path,
            _ridge(
              look.light,
              0.1 + random.nextDouble() * 0.16,
              w * (0.003 + random.nextDouble() * 0.008),
            ),
          );
        }
        canvas.drawPath(
          _band(
            size,
            base: h * 0.84,
            amplitude: w * 0.025,
            frequency: 0.7,
            phase: phase,
          ),
          Paint()..color = look.deep.withValues(alpha: 0.7),
        );
      case BookFamily.prophets:
        // tongues of fire rising from the ground
        for (var i = 0; i < 4; i++) {
          final x = w * (0.2 + i * 0.2 + (random.nextDouble() - 0.5) * 0.08);
          final tip = h * (0.4 + random.nextDouble() * 0.16);
          final half = w * (0.09 + random.nextDouble() * 0.05);
          final lean = w * (random.nextDouble() - 0.5) * 0.12;
          final path = Path()
            ..moveTo(x - half, h)
            ..quadraticBezierTo(x - half * 0.9, h * 0.72, x + lean, tip)
            ..quadraticBezierTo(x + half * 0.9, h * 0.72, x + half, h)
            ..close();
          canvas.drawPath(
            path,
            Paint()
              ..shader = ui.Gradient.linear(Offset(x, tip), Offset(x, h), [
                look.light.withValues(alpha: 0.3),
                look.from.withValues(alpha: 0),
              ]),
          );
        }
      case BookFamily.gospels:
        // dawn: the sun rising over the horizon, a path towards it
        final horizon = h * 0.7;
        final sun = Offset(w * 0.6, horizon);
        for (var ring = 3; ring >= 1; ring--) {
          canvas.drawCircle(
            sun,
            w * (0.13 + ring * 0.07),
            _ridge(look.light, 0.05 + (3 - ring) * 0.035, w * 0.006),
          );
        }
        _sun(canvas, sun, w * 0.13, look.light);
        canvas.drawPath(
          _band(
            size,
            base: horizon,
            amplitude: w * 0.015,
            frequency: 0.5,
            phase: phase,
          ),
          Paint()..color = look.deep.withValues(alpha: 0.92),
        );
        final road = Path()
          ..moveTo(w * 0.3, h)
          ..quadraticBezierTo(w * 0.62, h * 0.86, w * 0.58, horizon + w * 0.01)
          ..quadraticBezierTo(w * 0.66, h * 0.86, w * 0.56, h)
          ..close();
        canvas.drawPath(
          road,
          Paint()..color = look.light.withValues(alpha: 0.14),
        );
      case BookFamily.apostolic:
        // the sea of the journeys, a glint on the horizon
        canvas.drawOval(
          Rect.fromCenter(
            center: Offset(w * 0.6, h * 0.58),
            width: w * 0.5,
            height: w * 0.02,
          ),
          Paint()
            ..color = look.light.withValues(alpha: 0.35)
            ..maskFilter = MaskFilter.blur(BlurStyle.normal, w * 0.014),
        );
        for (var i = 0; i < 5; i++) {
          final path = _band(
            size,
            base: h * (0.6 + i * 0.08),
            amplitude: w * 0.014,
            frequency: 2.2 + i * 0.4,
            phase: phase + i * 0.9,
          );
          canvas
            ..drawPath(
              path,
              Paint()
                ..color = Color.lerp(
                  look.from,
                  look.deep,
                  0.35 + i * 0.15,
                )!.withValues(alpha: 0.7),
            )
            ..drawPath(path, _ridge(look.light, 0.2 - i * 0.03, w * 0.003));
        }
      case BookFamily.revelation:
        // stars in the night, and a crown of gold
        final gold = look.accent!;
        for (var i = 0; i < 46; i++) {
          final star = Offset(
            random.nextDouble() * w,
            random.nextDouble() * h * 0.9,
          );
          canvas.drawCircle(
            star,
            w * (0.002 + random.nextDouble() * 0.005),
            Paint()
              ..color = (i.isEven ? gold : ChapterCover.ivory).withValues(
                alpha: 0.3 + random.nextDouble() * 0.5,
              ),
          );
        }
        final center = Offset(w * 0.6, h * 0.48);
        canvas
          ..drawCircle(
            center,
            w * 0.17,
            Paint()
              ..color = gold.withValues(alpha: 0.25)
              ..style = PaintingStyle.stroke
              ..strokeWidth = w * 0.04
              ..maskFilter = MaskFilter.blur(BlurStyle.normal, w * 0.02),
          )
          ..drawCircle(center, w * 0.17, _ridge(gold, 0.6, w * 0.01));
        canvas.drawPath(
          _band(
            size,
            base: h * 0.86,
            amplitude: w * 0.02,
            frequency: 0.6,
            phase: phase,
          ),
          Paint()..color = look.deep.withValues(alpha: 0.8),
        );
    }
  }

  /// A soft disc of light.
  void _sun(Canvas canvas, Offset center, double radius, Color color) {
    canvas.drawCircle(
      center,
      radius * 1.8,
      Paint()
        ..shader = ui.Gradient.radial(
          center,
          radius * 1.8,
          [
            color.withValues(alpha: 0.55),
            color.withValues(alpha: 0.18),
            color.withValues(alpha: 0),
          ],
          const [0, 0.5, 1],
        ),
    );
  }

  /// A thin stroke of light along a curve.
  Paint _ridge(Color color, double alpha, double width) => Paint()
    ..color = color.withValues(alpha: alpha.clamp(0.0, 1.0))
    ..style = PaintingStyle.stroke
    ..strokeWidth = width
    ..strokeCap = StrokeCap.round;

  /// A band filling the card below a gentle wave ([terraces]: flat tops).
  Path _band(
    Size size, {
    required double base,
    required double amplitude,
    required double frequency,
    required double phase,
    bool terraces = false,
  }) {
    final w = size.width;
    final path = Path();
    const steps = 32;
    for (var i = 0; i <= steps; i++) {
      final x = w * i / steps;
      final angle = frequency * 2 * math.pi * i / steps + phase;
      var wave = math.sin(angle) + 0.35 * math.sin(angle * 2.3 + phase);
      if (terraces) wave = _tanh(wave * 2.4);
      final y = base + amplitude * wave;
      if (i == 0) {
        path.moveTo(x, y);
      } else {
        path.lineTo(x, y);
      }
    }
    return path
      ..lineTo(w, size.height)
      ..lineTo(0, size.height)
      ..close();
  }

  /// Soft rays from above the top end corner, side by side.
  void _paintRays(
    Canvas canvas,
    Size size,
    math.Random random,
    _CoverLook look,
  ) {
    final w = size.width;
    final source = Offset(w * (0.62 + random.nextDouble() * 0.3), -w * 0.12);
    final color = look.accent ?? Colors.white;
    const count = 5;
    final length = w * 1.7;
    for (var i = 0; i < count; i++) {
      // slots between 100° and 150° (pointing down and towards the start)
      final slot = (50 / count) * math.pi / 180;
      final angle = (100 * math.pi / 180) + slot * i;
      final spread = slot * (0.18 + random.nextDouble() * 0.22);
      final a = source + Offset.fromDirection(angle - spread, length);
      final b = source + Offset.fromDirection(angle + spread, length);
      final ray = Path()
        ..moveTo(source.dx, source.dy)
        ..lineTo(a.dx, a.dy)
        ..lineTo(b.dx, b.dy)
        ..close();
      canvas.drawPath(
        ray,
        Paint()
          ..shader = ui.Gradient.linear(
            source,
            source + Offset.fromDirection(angle, length),
            [
              color.withValues(
                alpha: _rays * (0.6 + random.nextDouble() * 0.4),
              ),
              color.withValues(alpha: 0),
            ],
          ),
      );
    }
  }

  void _paintGrain(Canvas canvas, Size size) {
    final half = _grain.length ~/ 2;
    canvas
      ..save()
      ..scale(size.width, size.height)
      ..drawRawPoints(
        ui.PointMode.points,
        Float32List.sublistView(_grain, 0, half),
        Paint()
          ..color = Colors.white.withValues(alpha: 0.07)
          ..strokeWidth = 1.4 / size.width
          ..strokeCap = StrokeCap.round,
      )
      ..drawRawPoints(
        ui.PointMode.points,
        Float32List.sublistView(_grain, half),
        Paint()
          ..color = Colors.black.withValues(alpha: 0.1)
          ..strokeWidth = 1.4 / size.width
          ..strokeCap = StrokeCap.round,
      )
      ..restore();
  }

  @override
  bool shouldRepaint(_CoverPainter oldDelegate) =>
      family != oldDelegate.family || seed != oldDelegate.seed;
}

double _tanh(double x) {
  final e = math.exp(2 * x);
  return (e - 1) / (e + 1);
}

/// The CMFI mark, white, on its 100 × 100 grid scaled to the size.
class _SealPainter extends CustomPainter {
  const _SealPainter();

  @override
  void paint(Canvas canvas, Size size) {
    canvas
      ..save()
      ..scale(size.width / 100, size.height / 100);
    CmfiLogoPainter.paintMark(canvas, onDark: true);
    canvas.restore();
  }

  @override
  bool shouldRepaint(_SealPainter oldDelegate) => false;
}
