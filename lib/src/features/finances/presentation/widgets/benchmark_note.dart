import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../domain/budget_benchmarks.dart';
import '../../domain/finance.dart';

/// The benchmark of [category] in words, with where it comes from; null
/// for a category with none.
({String text, String source})? benchmarkTexts(
  Translations all,
  EnvelopeCategory? category,
) {
  final t = all.finances;
  final a = t.advice;
  if (wantCategories.contains(category)) {
    return (
      text: a.benchmarkWants(percent: t.percent(n: wantsCeiling)),
      source: a.sourceWants,
    );
  }
  if (category == EnvelopeCategory.food) {
    return (text: a.benchmarkFood, source: a.sourceFood);
  }
  final benchmark = benchmarkOf(category);
  if (benchmark == null) {
    return null;
  }
  final high = t.percent(n: benchmark.high);
  return (
    text: benchmark.low == null
        ? a.benchmarkMax(percent: high)
        : a.benchmarkRange(low: '${benchmark.low}', high: high),
    source: category == EnvelopeCategory.housing
        ? a.sourceHousing
        : a.sourceRamsey,
  );
}

/// The benchmark of a category and its source, as a quiet note; in amber
/// with « Au-dessus du repère » when [over]. A mark to compare with, never
/// an error: nothing is refused because of it. Nothing for a category
/// without benchmark.
class BenchmarkNote extends StatelessWidget {
  const BenchmarkNote({required this.category, this.over = false, super.key});

  final EnvelopeCategory? category;
  final bool over;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final texts = benchmarkTexts(all, category);
    if (texts == null) {
      return const SizedBox.shrink();
    }
    final tone = AppModule.finances.tone(context);
    final tones = AppTones.of(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;

    return Container(
      padding: const EdgeInsets.all(AppSpacing.md),
      decoration: BoxDecoration(
        color: over ? tones.cautionSoft : scheme.surfaceContainerHigh,
        borderRadius: BorderRadius.circular(AppRadius.md),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          PhosphorIcon(
            over ? AppIcons.financeBenchmark : AppIcons.financeAdvice,
            size: 20,
            color: over ? tones.caution : tone.onSoft,
          ),
          const SizedBox(width: AppSpacing.sm),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                if (over)
                  Text(
                    all.finances.plan.aboveBenchmark,
                    style: text.labelLarge?.copyWith(
                      color: tones.caution,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                Text(texts.text, style: text.bodyMedium),
                const SizedBox(height: AppSpacing.xs / 2),
                Text(
                  texts.source,
                  style: text.bodySmall?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
