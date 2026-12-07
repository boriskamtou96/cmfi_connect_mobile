import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/dove_mascot.dart';
import '../../../../core/widgets/motion.dart';

/// A victory of Mes finances (the whole tithe given, a debt settled): Zoé
/// celebrates in a burst of gold, with [title] and the verse; « Amen »
/// closes it.
Future<void> showFinanceCelebration(
  BuildContext context, {
  required String title,
  required String verse,
  required String reference,
}) => showAppDialog<void>(
  context: context,
  builder: (context) =>
      FinanceCelebration(title: title, verse: verse, reference: reference),
);

class FinanceCelebration extends HookWidget {
  const FinanceCelebration({
    required this.title,
    required this.verse,
    required this.reference,
    super.key,
  });

  final String title;
  final String verse;
  final String reference;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final burst = useAnimationController(duration: AppMotion.celebration);
    useEffect(() {
      // once; with "reduce motion", the end state at once (no burst)
      if (reduced) {
        burst.value = 1;
      } else {
        burst.forward();
      }
      return null;
    }, const []);
    final text = Theme.of(context).textTheme;

    return Dialog(
      backgroundColor: AppColors.primaryDeep,
      insetPadding: const EdgeInsets.all(AppSpacing.xl),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadius.xxl),
      ),
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            SizedBox(
              height: 150,
              child: Stack(
                alignment: Alignment.center,
                children: [
                  Positioned.fill(
                    child: IgnorePointer(
                      child: CustomPaint(painter: _GoldBurst(burst)),
                    ),
                  ),
                  ScaleTransition(
                    scale: CurvedAnimation(
                      parent: burst,
                      curve: const Interval(0, 0.45, curve: AppMotion.pop),
                    ).drive(Tween(begin: 0.6, end: 1)),
                    child: const DoveMascot(
                      pose: DovePose.celebrate,
                      size: 110,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              title,
              textAlign: TextAlign.center,
              style: text.headlineSmall?.copyWith(
                color: Colors.white,
                fontWeight: FontWeight.w800,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              verse,
              textAlign: TextAlign.center,
              style: text.bodyLarge?.copyWith(
                color: Colors.white.withValues(alpha: .85),
                fontStyle: FontStyle.italic,
                height: 1.4,
              ),
            ),
            const SizedBox(height: AppSpacing.xs),
            Text(
              reference,
              textAlign: TextAlign.center,
              style: text.labelLarge?.copyWith(
                color: AppColors.gold,
                fontWeight: FontWeight.w700,
              ),
            ),
            const SizedBox(height: AppSpacing.xl),
            FilledButton(
              style: FilledButton.styleFrom(
                backgroundColor: AppColors.gold,
                foregroundColor: AppColors.primaryDeep,
                minimumSize: const Size.fromHeight(52),
              ),
              onPressed: () => Navigator.of(context).pop(),
              child: Text(context.t.finances.amen),
            ),
          ],
        ),
      ),
    );
  }
}

/// Golden rays and sparkles leaving Zoé, then fading.
class _GoldBurst extends CustomPainter {
  _GoldBurst(this.progress) : super(repaint: progress);

  final Animation<double> progress;

  @override
  void paint(Canvas canvas, Size size) {
    final t = progress.value;
    if (t <= 0 || t >= 1) {
      return;
    }
    final center = size.center(Offset.zero);
    final reach = size.shortestSide * 0.75;
    final grow = Curves.easeOutCubic.transform(t);
    final fade = t < 0.35 ? 1.0 : 1 - (t - 0.35) / 0.65;

    final ray = Paint()
      ..strokeCap = StrokeCap.round
      ..strokeWidth = 3
      ..color = AppColors.goldLight.withValues(alpha: 0.85 * fade);
    for (var i = 0; i < 12; i++) {
      final angle = i * math.pi / 6 + math.pi / 12;
      final direction = Offset(math.cos(angle), math.sin(angle));
      canvas.drawLine(
        center + direction * reach * (0.25 + 0.4 * grow),
        center + direction * reach * (0.35 + 0.65 * grow),
        ray,
      );
    }

    final random = math.Random(7);
    final coin = Paint();
    for (var i = 0; i < 18; i++) {
      final angle = random.nextDouble() * 2 * math.pi;
      final distance = reach * (0.3 + 0.7 * random.nextDouble()) * grow;
      final radius = (2 + 3 * random.nextDouble()) * (1 - 0.4 * t);
      coin.color = (i.isEven ? Colors.white : AppColors.gold).withValues(
        alpha: fade,
      );
      canvas.drawCircle(
        center + Offset(math.cos(angle), math.sin(angle)) * distance,
        radius,
        coin,
      );
    }
  }

  @override
  bool shouldRepaint(_GoldBurst oldDelegate) => false;
}
