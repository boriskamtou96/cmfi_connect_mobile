import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../application/finance_report_text.dart';
import '../../domain/budget_benchmarks.dart';
import '../../domain/month_plan.dart';

/// The fixed sentence under every benchmark: marks of authors, not laws.
class BenchmarkDisclaimer extends StatelessWidget {
  const BenchmarkDisclaimer({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Text(
      context.t.finances.advice.disclaimer,
      style: theme.textTheme.bodySmall?.copyWith(
        color: theme.colorScheme.onSurfaceVariant,
      ),
    );
  }
}

/// The plan in three parts of the income, under its title: giving, saving
/// and living, each against the benchmark 10 · 10 · 80. Savings planned
/// under a tenth are invited to grow (never a sign). « Comprendre ces
/// repères » opens the rules behind, in a sentence each, and what they
/// are worth.
class PlanOverviewView extends HookWidget {
  const PlanOverviewView({required this.overview, super.key});

  final PlanOverview overview;

  static const _giveBenchmark = tithePercent;
  static const _liveBenchmark = 100 - tithePercent - savingsFloor;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final a = t.advice;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final locale = LocaleSettings.currentLocale.languageCode;
    final open = useState(false);
    // in large text the three parts go one under the other
    final stacked = MediaQuery.textScalerOf(context).scale(1) > 1.3;

    String percent(num value) => financePercent(all, value, locale);
    final live = scheme.onSurfaceVariant.withValues(alpha: .45);
    final parts = [
      _Part(
        key: const ValueKey('overview-give'),
        label: a.give,
        value: percent(overview.give),
        benchmark: a.benchmark(percent: percent(_giveBenchmark)),
        color: AppColors.gold,
        stacked: stacked,
      ),
      _Part(
        key: const ValueKey('overview-save'),
        label: a.save,
        value: percent(overview.save),
        benchmark: a.benchmark(percent: percent(savingsFloor)),
        color: tone.color,
        stacked: stacked,
      ),
      _Part(
        key: const ValueKey('overview-live'),
        label: a.live,
        value: percent(overview.live),
        benchmark: a.benchmark(percent: percent(_liveBenchmark)),
        color: live,
        stacked: stacked,
      ),
    ];
    final details = text.bodySmall?.copyWith(color: scheme.onSurfaceVariant);

    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.md),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(
            padding: const EdgeInsets.all(AppSpacing.md),
            decoration: BoxDecoration(
              color: scheme.surfaceContainerHigh,
              borderRadius: BorderRadius.circular(AppRadius.md),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                ExcludeSemantics(
                  child: _Shares(
                    shares: [
                      (overview.give, AppColors.gold),
                      (overview.save, tone.color),
                      (overview.live, live),
                    ],
                    track: scheme.surfaceContainerLowest,
                  ),
                ),
                const SizedBox(height: AppSpacing.md),
                if (stacked)
                  for (final (index, part) in parts.indexed) ...[
                    if (index > 0) const SizedBox(height: AppSpacing.sm),
                    part,
                  ]
                else
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      for (final (index, part) in parts.indexed) ...[
                        if (index > 0) const SizedBox(width: AppSpacing.sm),
                        Expanded(child: part),
                      ],
                    ],
                  ),
              ],
            ),
          ),
          if (overview.save < savingsFloor) ...[
            const SizedBox(height: AppSpacing.sm),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                PhosphorIcon(
                  AppIcons.financeAdvice,
                  size: 18,
                  color: tone.onSoft,
                ),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Text(
                    a.saveMore(percent: percent(savingsFloor)),
                    style: text.bodySmall?.copyWith(color: tone.onSoft),
                  ),
                ),
              ],
            ),
          ],
          Semantics(
            button: true,
            expanded: open.value,
            child: InkWell(
              borderRadius: BorderRadius.circular(AppRadius.md),
              onTap: () => open.value = !open.value,
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: 48),
                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        a.understand,
                        style: text.labelLarge?.copyWith(color: tone.onSoft),
                      ),
                    ),
                    AnimatedRotation(
                      turns: open.value ? .5 : 0,
                      duration: AppMotion.of(context, AppMotion.fast),
                      curve: AppMotion.standard,
                      child: Icon(
                        AppIcons.chevronDown,
                        size: 18,
                        color: tone.onSoft,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          AnimatedSize(
            duration: AppMotion.of(context, AppMotion.medium),
            curve: AppMotion.standard,
            alignment: AlignmentDirectional.topStart,
            child: open.value
                ? Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(a.rule101080, style: details),
                      const SizedBox(height: AppSpacing.sm),
                      Text(
                        a.needsWants(
                          needs: percent(overview.needs),
                          wants: percent(overview.wants),
                        ),
                        style: details,
                      ),
                      const SizedBox(height: AppSpacing.xs),
                      Text(a.rule503020, style: details),
                      const SizedBox(height: AppSpacing.sm),
                      const BenchmarkDisclaimer(),
                      const SizedBox(height: AppSpacing.sm),
                    ],
                  )
                : const SizedBox(width: double.infinity),
          ),
        ],
      ),
    );
  }
}

/// One line cut in the three parts of the income; what is left of the
/// line is what the plan leaves free.
class _Shares extends StatelessWidget {
  const _Shares({required this.shares, required this.track});

  /// Percents of the income, with their colours.
  final List<(double, Color)> shares;
  final Color track;

  static const _height = 8.0;

  @override
  Widget build(BuildContext context) {
    final total = shares.fold<double>(0, (sum, share) => sum + share.$1);
    // tenths of a percent; a plan above the income fills the line
    final whole = total > 100 ? total : 100.0;
    return ClipRRect(
      borderRadius: BorderRadius.circular(_height),
      child: SizedBox(
        height: _height,
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (final (percent, color) in shares)
              if (percent > 0)
                Expanded(
                  flex: (percent * 10).round(),
                  child: ColoredBox(color: color),
                ),
            if (whole - total >= .1)
              Expanded(
                flex: ((whole - total) * 10).round(),
                child: ColoredBox(color: track),
              ),
          ],
        ),
      ),
    );
  }
}

/// « Donner » over « 15 % » over « repère 10 % », its colour on the line
/// as a dot.
class _Part extends StatelessWidget {
  const _Part({
    required this.label,
    required this.value,
    required this.benchmark,
    required this.color,
    required this.stacked,
    super.key,
  });

  final String label;
  final String value;
  final String benchmark;
  final Color color;
  final bool stacked;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final name = Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          width: 8,
          height: 8,
          decoration: BoxDecoration(color: color, shape: BoxShape.circle),
        ),
        const SizedBox(width: AppSpacing.xs),
        Flexible(
          child: Text(
            label,
            style: text.labelMedium?.copyWith(color: scheme.onSurfaceVariant),
          ),
        ),
      ],
    );
    final figure = Text(
      value,
      style: text.titleMedium?.copyWith(fontWeight: FontWeight.w800),
    );
    final mark = Text(
      benchmark,
      style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
    );

    return MergeSemantics(
      child: stacked
          ? Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Wrap(
                  alignment: WrapAlignment.spaceBetween,
                  crossAxisAlignment: WrapCrossAlignment.center,
                  spacing: AppSpacing.sm,
                  children: [name, figure],
                ),
                mark,
              ],
            )
          : Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [name, figure, mark],
            ),
    );
  }
}

/// The advised plan, offered once in the plan of the month: « Voir le plan
/// conseillé » ([onSee]) or « Plus tard » ([onLater]).
class AdviceOffer extends StatelessWidget {
  const AdviceOffer({required this.onSee, required this.onLater, super.key});

  final VoidCallback onSee;
  final VoidCallback onLater;

  @override
  Widget build(BuildContext context) {
    final a = context.t.finances.advice;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.md),
      child: Container(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.md,
          AppSpacing.md,
          AppSpacing.md,
          AppSpacing.xs,
        ),
        decoration: BoxDecoration(
          color: tone.soft,
          borderRadius: BorderRadius.circular(AppRadius.md),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                PhosphorIcon(AppIcons.financeAdvice, color: tone.onSoft),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Semantics(
                        header: true,
                        child: Text(
                          a.offerTitle,
                          style: text.titleSmall?.copyWith(
                            color: tone.onSoft,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                      ),
                      const SizedBox(height: AppSpacing.xs / 2),
                      Text(
                        a.offerText,
                        style: text.bodySmall?.copyWith(color: tone.onSoft),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Wrap(
              alignment: WrapAlignment.end,
              spacing: AppSpacing.sm,
              children: [
                TextButton(
                  onPressed: onLater,
                  style: TextButton.styleFrom(
                    foregroundColor: tone.onSoft.withValues(alpha: .72),
                  ),
                  child: Text(a.offerLater),
                ),
                TextButton(
                  onPressed: onSee,
                  style: TextButton.styleFrom(foregroundColor: tone.onSoft),
                  child: Text(a.offerSee),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
