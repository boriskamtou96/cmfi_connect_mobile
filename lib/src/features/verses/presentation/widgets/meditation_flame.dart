import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_motion.dart';

/// The fire of the meditation: a flame that grows with each door lit (0 to
/// 6). It moves once per change, never on its own.
class MeditationFlame extends StatelessWidget {
  const MeditationFlame({required this.lit, super.key});

  final int lit;

  @override
  Widget build(BuildContext context) => ExcludeSemantics(
    child: TweenAnimationBuilder<double>(
      tween: Tween(end: lit / 6),
      duration: AppMotion.of(context, AppMotion.story),
      curve: AppMotion.pop,
      builder: (context, heat, _) => CustomPaint(
        size: const Size(double.infinity, 96),
        painter: _FlamePainter(heat),
      ),
    ),
  );
}

class _FlamePainter extends CustomPainter {
  const _FlamePainter(this.heat);

  /// 0 (an ember) to 1 (the whole fire).
  final double heat;

  @override
  void paint(Canvas canvas, Size size) {
    final base = Offset(size.width / 2, size.height - 6);
    final height = 26 + 60 * heat;

    canvas.drawCircle(
      base.translate(0, -height * 0.4),
      height * 0.75,
      Paint()
        ..color = AppColors.gold.withValues(alpha: 0.12 + 0.2 * heat)
        ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 18),
    );
    _flame(canvas, base, height, const Color(0xFFE8742C));
    _flame(canvas, base, height * 0.68, AppColors.gold);
    _flame(canvas, base, height * 0.38, AppColors.goldLight);
  }

  void _flame(Canvas canvas, Offset base, double height, Color color) {
    final width = height * 0.62;
    final top = base.translate(width * 0.08, -height);
    final path = Path()
      ..moveTo(top.dx, top.dy)
      ..cubicTo(
        base.dx + width * 0.1,
        base.dy - height * 0.7,
        base.dx + width * 0.75,
        base.dy - height * 0.5,
        base.dx + width * 0.42,
        base.dy - height * 0.12,
      )
      ..quadraticBezierTo(
        base.dx,
        base.dy + height * 0.1,
        base.dx - width * 0.42,
        base.dy - height * 0.12,
      )
      ..cubicTo(
        base.dx - width * 0.7,
        base.dy - height * 0.42,
        base.dx - width * 0.2,
        base.dy - height * 0.55,
        base.dx - width * 0.22,
        base.dy - height * 0.72,
      )
      ..cubicTo(
        base.dx - width * 0.02,
        base.dy - height * 0.6,
        base.dx + width * 0.05,
        base.dy - height * 0.8,
        top.dx,
        top.dy,
      )
      ..close();
    canvas.drawPath(path, Paint()..color = color);
  }

  @override
  bool shouldRepaint(_FlamePainter old) => old.heat != heat;
}
