import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../domain/raised_hands.dart';

/// The glow of what gives way.
const _ember = Color(0xFFFF6A3D);

/// A hand of Moses under a thumb: how much strength is left in the arm, and
/// whether it is up. The whole half of the screen lifts it; this only shows
/// where to put the finger, and is a button for screen readers.
class HandGauge extends StatelessWidget {
  const HandGauge({
    required this.run,
    required this.frame,
    required this.left,
    super.key,
  });

  final HandsRun run;

  /// Speaks at each frame of the scene.
  final Listenable frame;
  final bool left;

  static const _size = 86.0;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles.amalek;
    return IgnorePointer(
      ignoring: !MediaQuery.accessibleNavigationOf(context),
      child: SafeArea(
        child: Align(
          alignment: left ? Alignment.bottomLeft : Alignment.bottomRight,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(26, 0, 26, 30),
            child: ListenableBuilder(
              listenable: frame,
              builder: (context, child) => Semantics(
                button: true,
                toggled: run.hand(left: left).held,
                label: left ? t.leftHand : t.rightHand,
                onTap: () => run.hold(
                  left: left,
                  held: !run.hand(left: left).held,
                ),
                child: child,
              ),
              child: ExcludeSemantics(
                child: CustomPaint(
                  size: const Size.square(_size),
                  painter: _HandPainter(run: run, left: left, repaint: frame),
                  child: SizedBox.square(
                    dimension: _size,
                    child: Center(
                      child: Transform.flip(
                        flipX: left,
                        child: const Icon(
                          AppIcons.raisedHand,
                          textDirection: TextDirection.ltr,
                          size: 34,
                          color: AppColors.cream,
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _HandPainter extends CustomPainter {
  _HandPainter({required this.run, required this.left, required super.repaint});

  final HandsRun run;
  final bool left;

  @override
  void paint(Canvas canvas, Size size) {
    final hand = run.hand(left: left);
    final middle = size.center(Offset.zero);
    final radius = size.width / 2 - 5;
    final weak = hand.spent || hand.strength < 0.28;
    final color = weak ? _ember : AppColors.gold;
    canvas
      ..drawCircle(
        middle,
        radius,
        Paint()
          ..color = Color.lerp(
            AppColors.night.withValues(alpha: 0.42),
            color.withValues(alpha: 0.42),
            hand.height * (hand.spent ? 0.3 : 0.75),
          )!,
      )
      ..drawCircle(
        middle,
        radius,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 5
          ..color = AppColors.cream.withValues(alpha: 0.24),
      )
      ..drawArc(
        Rect.fromCircle(center: middle, radius: radius),
        -math.pi / 2,
        (left ? -1 : 1) * 2 * math.pi * hand.strength,
        false,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeCap = StrokeCap.round
          ..strokeWidth = 5
          ..color = color,
      );
  }

  @override
  bool shouldRepaint(_HandPainter old) => old.run != run || old.left != left;
}

/// The side whose line is about to give way, or is being charged: its edge
/// reddens.
class WingAlarm extends StatelessWidget {
  const WingAlarm({required this.run, required this.frame, super.key});

  final HandsRun run;
  final Listenable frame;

  @override
  Widget build(BuildContext context) => IgnorePointer(
    child: CustomPaint(
      size: Size.infinite,
      painter: _AlarmPainter(
        run: run,
        repaint: frame,
        calm: AppMotion.reduced(context),
      ),
    ),
  );
}

class _AlarmPainter extends CustomPainter {
  _AlarmPainter({
    required this.run,
    required this.calm,
    required super.repaint,
  });

  final HandsRun run;

  /// Lit without beating.
  final bool calm;

  @override
  void paint(Canvas canvas, Size size) {
    for (final left in const [true, false]) {
      final wing = run.wing(left: left);
      final danger = ((-0.35 - wing.front) / 0.55).clamp(0.0, 1.0);
      final threat = wing.isThreatened ? 0.35 : 0.0;
      final strength = math.max(danger, threat);
      if (strength <= 0) {
        continue;
      }
      final beat = calm ? 0.8 : 0.72 + 0.28 * math.sin(run.time * 9);
      final wide = size.width * 0.34;
      final area = Rect.fromLTWH(
        left ? 0 : size.width - wide,
        size.height * 0.10,
        wide,
        size.height * 0.80,
      );
      canvas.drawRect(
        area,
        Paint()
          ..shader = RadialGradient(
            center: left ? Alignment.centerLeft : Alignment.centerRight,
            radius: 1,
            transform: _Stretch(area),
            colors: [
              _ember.withValues(alpha: 0.62 * strength * beat),
              _ember.withValues(alpha: 0),
            ],
          ).createShader(area),
      );
    }
  }

  @override
  bool shouldRepaint(_AlarmPainter old) => old.run != run || old.calm != calm;
}

/// A round light made as tall as its area.
class _Stretch extends GradientTransform {
  const _Stretch(this.area);

  final Rect area;

  @override
  Matrix4 transform(Rect bounds, {TextDirection? textDirection}) {
    final y = area.center.dy;
    return Matrix4.identity()
      ..translateByDouble(0, y, 0, 1)
      ..scaleByDouble(1, area.height / 2 / area.width, 1, 1)
      ..translateByDouble(0, -y, 0, 1);
  }
}

/// How far the sun still has to go: he holds until it is down.
class DayLeft extends StatelessWidget {
  const DayLeft({
    required this.run,
    required this.frame,
    required this.label,
    super.key,
  });

  final HandsRun run;
  final Listenable frame;
  final String label;

  @override
  Widget build(BuildContext context) => Semantics(
    label: label,
    excludeSemantics: true,
    child: CustomPaint(
      size: const Size(132, 22),
      painter: _DayPainter(run: run, repaint: frame),
    ),
  );
}

class _DayPainter extends CustomPainter {
  _DayPainter({required this.run, required super.repaint});

  final HandsRun run;

  @override
  void paint(Canvas canvas, Size size) {
    // the way of the sun, down to the earth
    Offset at(double t) => Offset(
      8 + (size.width - 16) * t,
      size.height - 4 - (size.height - 11) * math.cos(t * math.pi / 2),
    );
    final way = Path()..moveTo(at(0).dx, at(0).dy);
    for (var i = 1; i <= 24; i++) {
      way.lineTo(at(i / 24).dx, at(i / 24).dy);
    }
    final day = run.day;
    canvas
      ..drawPath(
        way,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeCap = StrokeCap.round
          ..strokeWidth = 2
          ..color = AppColors.cream.withValues(alpha: 0.34),
      )
      ..drawLine(
        Offset(size.width - 22, size.height - 2),
        Offset(size.width, size.height - 2),
        Paint()
          ..strokeCap = StrokeCap.round
          ..strokeWidth = 2
          ..color = AppColors.cream.withValues(alpha: 0.7),
      )
      ..drawCircle(
        at(day),
        6.5,
        Paint()..color = Color.lerp(AppColors.goldLight, _ember, day * day)!,
      );
  }

  @override
  bool shouldRepaint(_DayPainter old) => old.run != run;
}
