import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';

/// The jauge of the tithe: it fills when it appears; once the whole tithe
/// is given it turns gold and a light runs along it, once, in the reading
/// direction. Nothing runs with reduced motion: the gold shows at once.
class TitheGauge extends HookWidget {
  const TitheGauge({
    required this.progress,
    required this.done,
    required this.color,
    required this.backgroundColor,
    this.height = 12,
    super.key,
  });

  /// Between 0 and 1.
  final double progress;
  final bool done;
  final Color color;
  final Color backgroundColor;
  final double height;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final sweep = useAnimationController(duration: AppMotion.celebration);
    useEffect(() {
      if (done && !reduced) {
        sweep.forward(from: 0);
      }
      return null;
    }, [done]);
    final rtl = Directionality.of(context) == TextDirection.rtl;

    return ClipRRect(
      borderRadius: BorderRadius.circular(height),
      child: SizedBox(
        height: height,
        child: Stack(
          fit: StackFit.expand,
          children: [
            ColoredBox(color: backgroundColor),
            TweenAnimationBuilder<double>(
              tween: Tween(begin: 0, end: done ? 1 : progress.clamp(0, 1)),
              duration: AppMotion.of(context, AppMotion.slow),
              curve: AppMotion.emphasized,
              builder: (context, value, _) => FractionallySizedBox(
                alignment: AlignmentDirectional.centerStart,
                widthFactor: value,
                child: TweenAnimationBuilder<Color?>(
                  tween: ColorTween(end: done ? AppColors.gold : color),
                  duration: AppMotion.of(context, AppMotion.medium),
                  builder: (context, fill, _) => DecoratedBox(
                    decoration: BoxDecoration(
                      color: fill,
                      borderRadius: BorderRadius.circular(height),
                    ),
                  ),
                ),
              ),
            ),
            IgnorePointer(
              child: CustomPaint(painter: _Sweep(sweep, rtl: rtl)),
            ),
          ],
        ),
      ),
    );
  }
}

/// A band of light that crosses the jauge once, after it has filled.
class _Sweep extends CustomPainter {
  _Sweep(this.progress, {required this.rtl}) : super(repaint: progress);

  final Animation<double> progress;
  final bool rtl;

  /// The jauge fills first (about a third of the time), then the light.
  static const _start = 0.3;

  @override
  void paint(Canvas canvas, Size size) {
    final t = (progress.value - _start) / (1 - _start);
    if (t <= 0 || t >= 1) {
      return;
    }
    final along = Curves.easeInOutCubic.transform(t);
    final band = size.width * 0.35;
    var x = -band + (size.width + band) * along;
    if (rtl) {
      x = size.width - x - band;
    }
    final rect = Rect.fromLTWH(x, 0, band, size.height);
    canvas.drawRect(
      rect,
      Paint()
        ..shader = LinearGradient(
          colors: [
            Colors.white.withValues(alpha: 0),
            Colors.white.withValues(alpha: .75),
            Colors.white.withValues(alpha: 0),
          ],
        ).createShader(rect),
    );
  }

  @override
  bool shouldRepaint(_Sweep oldDelegate) => oldDelegate.rtl != rtl;
}

/// « Fidèle » in a gold seal that is stamped on the card when the month
/// becomes faithful (or when it appears), once.
class FaithfulSeal extends HookWidget {
  const FaithfulSeal({required this.label, super.key});

  final String label;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final stamp = useAnimationController(duration: AppMotion.slow);
    useEffect(() {
      if (reduced) {
        stamp.value = 1;
      } else {
        stamp.forward();
      }
      return null;
    }, const []);
    final text = Theme.of(context).textTheme;

    return FadeTransition(
      opacity: CurvedAnimation(parent: stamp, curve: const Interval(0, .4)),
      child: ScaleTransition(
        // pressed down from a little above, with a small bounce
        scale: CurvedAnimation(
          parent: stamp,
          curve: AppMotion.pop,
        ).drive(Tween(begin: 1.6, end: 1)),
        child: Container(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.sm,
            AppSpacing.xs / 2,
            AppSpacing.md,
            AppSpacing.xs / 2,
          ),
          decoration: BoxDecoration(
            color: AppColors.gold,
            borderRadius: BorderRadius.circular(AppRadius.lg),
            boxShadow: [
              BoxShadow(
                color: AppColors.gold.withValues(alpha: .35),
                blurRadius: 10,
                offset: const Offset(0, 3),
              ),
            ],
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(
                AppIcons.check,
                size: 16,
                color: AppColors.primaryDeep,
              ),
              const SizedBox(width: AppSpacing.xs),
              Flexible(
                child: Text(
                  label,
                  style: text.labelMedium?.copyWith(
                    color: AppColors.primaryDeep,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
