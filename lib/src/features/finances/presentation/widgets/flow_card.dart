import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../domain/finance.dart';
import 'count_up.dart';
import 'finance_card.dart';

/// « Entrées et sorties »: what came in and went out this month, a bar
/// that splits them, given / spent / set aside, what is left; then the
/// months since the commitment in pairs of bars (a tap opens the month).
class FlowCard extends StatelessWidget {
  const FlowCard({
    required this.month,
    required this.flow,
    required this.trend,
    this.planned,
    required this.money,
    required this.onMonth,
    super.key,
  });

  final DateTime month;
  final MonthFlow flow;

  /// What the plan of the month expects to go out: shown under each line,
  /// since the plan itself notes nothing (only the entries count).
  final MonthFlow? planned;
  final List<(DateTime, MonthFlow)> trend;
  final String Function(int minor) money;
  final ValueChanged<DateTime> onMonth;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final outColor = scheme.tertiary;
    final over = flow.balance < 0;
    String? plannedOf(int? amount) => amount == null || amount <= 0
        ? null
        : t.flowPlanned(amount: money(amount));
    // the plan expects something to go out and nothing was noted yet
    final nothingNoted = flow.outgoing == 0 && (planned?.outgoing ?? 0) > 0;

    return FinanceCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(AppIcons.financeBudget, color: tone.color),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Text(
                  t.flowTitle,
                  style: text.titleMedium?.copyWith(
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: _Figure(
                  icon: AppIcons.financeIncome,
                  color: tone.color,
                  label: t.flowIn,
                  money: money,
                  amount: flow.incoming,
                ),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: _Figure(
                  icon: AppIcons.financeExpense,
                  color: outColor,
                  label: t.flowOut,
                  money: money,
                  amount: flow.outgoing,
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          _SplitBar(
            key: const Key('flow-split'),
            incoming: flow.incoming,
            outgoing: flow.outgoing,
            inColor: tone.color,
            outColor: outColor,
          ),
          const SizedBox(height: AppSpacing.md),
          _Line(
            color: AppColors.gold,
            label: t.flowGiven,
            value: money(flow.given),
            planned: plannedOf(planned?.given),
          ),
          _Line(
            color: outColor,
            label: t.flowSpent,
            value: money(flow.spent),
            planned: plannedOf(planned?.spent),
          ),
          _Line(
            color: tone.onSoft,
            label: t.flowSaved,
            value: money(flow.saved),
            planned: plannedOf(planned?.saved),
          ),
          if (nothingNoted) ...[
            const SizedBox(height: AppSpacing.sm),
            Text(
              t.flowPlanHint,
              style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
            ),
          ],
          const Divider(height: AppSpacing.xl),
          Wrap(
            alignment: WrapAlignment.spaceBetween,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: AppSpacing.md,
            children: [
              Text(t.flowBalance, style: text.titleSmall),
              CountUpText(
                value: flow.balance,
                format: money,
                animate: amountsShown(money),
                style: text.titleLarge?.copyWith(
                  fontWeight: FontWeight.w800,
                  color: over ? scheme.error : null,
                ),
              ),
            ],
          ),
          if (over) ...[
            const SizedBox(height: AppSpacing.xs),
            Text(
              t.flowOver,
              style: text.bodySmall?.copyWith(color: scheme.error),
            ),
          ],
          if (trend.length > 1) ...[
            const SizedBox(height: AppSpacing.lg),
            Text(
              t.flowTrend,
              style: text.labelLarge?.copyWith(color: scheme.onSurfaceVariant),
            ),
            const SizedBox(height: AppSpacing.sm),
            _Trend(
              trend: trend,
              selected: month,
              money: money,
              inColor: tone.color,
              outColor: outColor,
              onMonth: onMonth,
            ),
          ],
        ],
      ),
    );
  }
}

class _Figure extends StatelessWidget {
  const _Figure({
    required this.icon,
    required this.color,
    required this.label,
    required this.money,
    required this.amount,
  });

  final IconData icon;
  final Color color;
  final String label;
  final String Function(int minor) money;
  final int amount;

  @override
  Widget build(BuildContext context) {
    final text = Theme.of(context).textTheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Container(
              width: 28,
              height: 28,
              decoration: BoxDecoration(
                color: color.withValues(alpha: .14),
                shape: BoxShape.circle,
              ),
              child: Icon(icon, size: 16, color: color),
            ),
            const SizedBox(width: AppSpacing.sm),
            Flexible(child: Text(label, style: text.labelLarge)),
          ],
        ),
        const SizedBox(height: AppSpacing.xs),
        CountUpText(
          value: amount,
          format: money,
          animate: amountsShown(money),
          style: text.titleMedium?.copyWith(fontWeight: FontWeight.w800),
        ),
      ],
    );
  }
}

/// One bar, what came in on one side and what went out on the other, that
/// slides to its new split.
class _SplitBar extends StatelessWidget {
  const _SplitBar({
    super.key,
    required this.incoming,
    required this.outgoing,
    required this.inColor,
    required this.outColor,
  });

  final int incoming;
  final int outgoing;
  final Color inColor;
  final Color outColor;

  @override
  Widget build(BuildContext context) {
    final total = incoming + outgoing;
    final share = total == 0 ? 0.5 : incoming / total;
    return ExcludeSemantics(
      child: ClipRRect(
        borderRadius: BorderRadius.circular(AppRadius.sm),
        child: SizedBox(
          height: 10,
          child: TweenAnimationBuilder<double>(
            tween: Tween(begin: 0.5, end: share),
            duration: AppMotion.of(context, AppMotion.slow),
            curve: AppMotion.emphasized,
            builder: (context, value, _) => Row(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Expanded(
                  flex: (value * 1000).round().clamp(1, 999),
                  child: ColoredBox(
                    color: total == 0
                        ? outColor.withValues(alpha: .15)
                        : inColor,
                  ),
                ),
                const SizedBox(width: 2),
                Expanded(
                  flex: ((1 - value) * 1000).round().clamp(1, 999),
                  child: ColoredBox(
                    color: total == 0
                        ? outColor.withValues(alpha: .15)
                        : outColor,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _Line extends StatelessWidget {
  const _Line({
    required this.color,
    required this.label,
    required this.value,
    this.planned,
  });

  final Color color;
  final String label;
  final String value;

  /// « sur 15 250 FCFA prévus », under the amount.
  final String? planned;

  @override
  Widget build(BuildContext context) {
    final text = Theme.of(context).textTheme;
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs / 2),
      child: Row(
        children: [
          Container(
            width: 8,
            height: 8,
            decoration: BoxDecoration(color: color, shape: BoxShape.circle),
          ),
          const SizedBox(width: AppSpacing.sm),
          Expanded(child: Text(label, style: text.bodyMedium)),
          const SizedBox(width: AppSpacing.sm),
          Flexible(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Text(
                  value,
                  textAlign: TextAlign.end,
                  style: text.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                ),
                if (planned != null)
                  Text(
                    planned!,
                    textAlign: TextAlign.end,
                    style: text.bodySmall?.copyWith(
                      color: Theme.of(context).colorScheme.onSurfaceVariant,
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

/// The months in pairs of bars (in, out) that grow when they appear; the
/// month shown in bold. A column is read « novembre 2026 : entrées …,
/// sorties … » and opens its month.
class _Trend extends StatelessWidget {
  const _Trend({
    required this.trend,
    required this.selected,
    required this.money,
    required this.inColor,
    required this.outColor,
    required this.onMonth,
  });

  final List<(DateTime, MonthFlow)> trend;
  final DateTime selected;
  final String Function(int minor) money;
  final Color inColor;
  final Color outColor;
  final ValueChanged<DateTime> onMonth;

  static const _height = 72.0;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final highest = trend.fold(
      1,
      (most, item) => [
        most,
        item.$2.incoming,
        item.$2.outgoing,
      ].reduce((a, b) => a > b ? a : b),
    );

    // the bars grow one after the other, from the oldest month
    Widget bar(int amount, Color color, int order) {
      final wait = AppMotion.stagger * order;
      final total = AppMotion.slow + wait;
      return TweenAnimationBuilder<double>(
        tween: Tween(begin: 0, end: amount / highest),
        duration: AppMotion.of(context, total),
        curve: Interval(
          wait.inMicroseconds / total.inMicroseconds,
          1,
          curve: AppMotion.emphasized,
        ),
        builder: (context, value, _) => Container(
          width: 10,
          height: amount == 0 ? 2 : (_height * value).clamp(2, _height),
          decoration: BoxDecoration(
            color: amount == 0 ? scheme.outlineVariant : color,
            borderRadius: const BorderRadius.vertical(
              top: Radius.circular(AppRadius.sm),
            ),
          ),
        ),
      );
    }

    return Row(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        for (final (column, (month, flow)) in trend.indexed)
          Expanded(
            child: Semantics(
              button: true,
              selected: month == selected,
              label: t.flowColumn(
                month: context.formatDate(month, 'MMMM yyyy'),
                incoming: money(flow.incoming),
                outgoing: money(flow.outgoing),
              ),
              excludeSemantics: true,
              child: InkWell(
                borderRadius: BorderRadius.circular(AppRadius.md),
                onTap: () => onMonth(month),
                // the month shown sits on a soft pill that moves to the
                // month touched
                child: AnimatedContainer(
                  duration: AppMotion.of(context, AppMotion.medium),
                  curve: AppMotion.standard,
                  decoration: BoxDecoration(
                    color: month == selected
                        ? inColor.withValues(alpha: .1)
                        : inColor.withValues(alpha: 0),
                    borderRadius: BorderRadius.circular(AppRadius.md),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      vertical: AppSpacing.xs,
                    ),
                    child: Column(
                      children: [
                        SizedBox(
                          height: _height,
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              bar(flow.incoming, inColor, 2 * column),
                              const SizedBox(width: 3),
                              bar(flow.outgoing, outColor, 2 * column + 1),
                            ],
                          ),
                        ),
                        const SizedBox(height: AppSpacing.xs),
                        Text(
                          context.formatDate(month, 'MMM'),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: text.labelSmall?.copyWith(
                            fontWeight: month == selected
                                ? FontWeight.w800
                                : FontWeight.w400,
                            color: month == selected
                                ? null
                                : scheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
