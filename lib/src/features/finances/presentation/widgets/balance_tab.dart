import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/premium_store.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../../../routing/app_router.dart';
import '../../application/finance_report_text.dart';
import '../../application/finances.dart';
import '../../domain/budget_benchmarks.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';
import 'finance_card.dart';
import 'finance_kit.dart';
import 'plan_overview.dart';

/// « Bilan »: the month before God in five lines and its share, the plan
/// against the benchmark 10 · 10 · 80, the last months, then what lasts
/// beyond the month (the savings, the debts) and the PDF.
class BalanceTab extends ConsumerWidget {
  const BalanceTab({
    required this.month,
    required this.monthName,
    required this.report,
    required this.plan,
    required this.trend,
    required this.money,
    required this.withDebts,
    required this.onMonth,
    required this.onSavings,
    super.key,
  });

  final DateTime month;

  /// « décembre », in the middle of a sentence.
  final String monthName;
  final FinanceReport report;
  final MonthPlan plan;
  final List<(DateTime, MonthFlow)> trend;
  final String Function(int minor) money;

  /// The member has debts, or had some.
  final bool withDebts;
  final ValueChanged<DateTime> onMonth;
  final VoidCallback onSavings;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final overview = PlanOverview.of(plan);
    final premium = ref.watch(premiumProvider).value ?? false;
    final debts = ref.watch(financeDebtsProvider).value ?? const <Debt>[];
    final next = debts.where((debt) => !debt.closed).firstOrNull;

    final cards = [
      _BeforeGod(
        month: month,
        monthName: monthName,
        report: report,
        plan: plan,
        money: money,
      ),
      if (overview != null)
        FinanceCard(
          // its last line is a button with its own height
          padding: const EdgeInsets.fromLTRB(16, 16, 16, AppSpacing.xs),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              FinanceCardTitle(title: t.plan.title),
              PlanOverviewView(overview: overview),
            ],
          ),
        ),
      if (trend.length > 1)
        _TrendCard(
          trend: trend,
          selected: month,
          money: money,
          onMonth: onMonth,
        ),
      FinanceCard(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
        child: Column(
          children: [
            _LinkRow(
              icon: AppIcons.financeSave,
              family: FinanceFamily.save,
              title: t.kinds.saving,
              text: t.savingsBalance,
              value: money(report.savingsBalance),
              onTap: onSavings,
            ),
            if (withDebts)
              _LinkRow(
                icon: AppIcons.financeDebts,
                family: FinanceFamily.live,
                title: t.debtsTitle,
                text: next == null
                    ? t.debtsLeft
                    : t.nextDebt(name: next.creditor),
                value: money(report.debtsLeft),
                onTap: () => context.router.push(const DebtsRoute()),
              ),
          ],
        ),
      ),
      FinanceCard(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
        child: _LinkRow(
          key: const ValueKey('export-pdf'),
          icon: AppIcons.pdf,
          family: FinanceFamily.save,
          title: t.export.title,
          text: t.export.tileText,
          // Premium: without it, the Premium page opens
          pill: premium ? null : context.t.premium.pill,
          onTap: () => context.router.push(const FinanceExportRoute()),
        ),
      ),
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final (index, card) in cards.indexed) ...[
          if (index > 0) const SizedBox(height: AppSpacing.md),
          FadeSlideIn(index: index, child: card),
        ],
      ],
    );
  }
}

enum _Mark { done, todo, none }

/// « Décembre devant Dieu »: the tithe, the offering, the savings, the
/// budget and the debts, each with where it stands (a green check, or a
/// gold ring for what is still to do), then the balance to share.
class _BeforeGod extends StatelessWidget {
  const _BeforeGod({
    required this.month,
    required this.monthName,
    required this.report,
    required this.plan,
    required this.money,
  });

  final DateTime month;
  final String monthName;
  final FinanceReport report;
  final MonthPlan plan;
  final String Function(int minor) money;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final locale = LocaleSettings.currentLocale.languageCode;

    (String, _Mark) gift(PlanPart part) {
      final line = plan.lines.firstWhere((line) => line.part == part);
      if (line.left > 0) {
        return (t.plan.toGive(amount: money(line.left)), _Mark.todo);
      }
      if (line.done > 0) {
        return (t.board.given, _Mark.done);
      }
      return line.part == PlanPart.offering && plan.income > 0
          ? (t.report.no.capitalized, _Mark.todo)
          : (t.report.noIncome.capitalized, _Mark.none);
    }

    final target = report.savingsTargetPercent ?? 0;
    final saved = report.savedPercent;
    final budget = [
      for (final line in plan.lines)
        if (line.part == PlanPart.envelope && line.planned > 0) line,
    ];
    final kept = budget.where((line) => !line.over).length;
    final (tithe, titheMark) = gift(PlanPart.tithe);
    final (offering, offeringMark) = gift(PlanPart.offering);

    final rows = [
      (t.kinds.tithe, tithe, titheMark),
      (t.kinds.offering, offering, offeringMark),
      saved == null
          ? (t.kinds.saving, t.report.noIncome.capitalized, _Mark.none)
          : (
              t.kinds.saving,
              t.savedThisMonth(percent: financePercent(all, saved, locale)),
              saved > 0 && saved >= target ? _Mark.done : _Mark.todo,
            ),
      budget.isEmpty
          ? (t.report.budget, t.report.noBudget.capitalized, _Mark.none)
          : (
              t.report.budget,
              t.board.doneOf(done: '$kept', planned: '${budget.length}'),
              kept == budget.length ? _Mark.done : _Mark.todo,
            ),
      report.debtsLeft > 0
          ? (
              t.report.debts,
              t.left(amount: money(report.debtsLeft)),
              _Mark.todo,
            )
          : (t.report.debts, t.report.noDebt.capitalized, _Mark.done),
    ];

    return FinanceCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          FinanceCardTitle(
            title: t.board.beforeGod(month: monthName).capitalized,
          ),
          const SizedBox(height: AppSpacing.xs),
          for (final (label, value, mark) in rows)
            _MarkRow(label: label, value: value, mark: mark),
          const SizedBox(height: 10),
          FinanceButton(
            label: t.board.share,
            icon: AppIcons.share,
            onPressed: () => context.router.push(
              FinanceReportRoute(month: financeMonthKey(month)),
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.board.shareHint,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 13,
              color: Theme.of(context).colorScheme.onSurfaceVariant,
            ),
          ),
        ],
      ),
    );
  }
}

class _MarkRow extends StatelessWidget {
  const _MarkRow({
    required this.label,
    required this.value,
    required this.mark,
  });

  final String label;
  final String value;
  final _Mark mark;

  static const _size = 26.0;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final green = AppModule.finances.tone(context).color;
    return MergeSemantics(
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 48),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
          child: Row(
            children: [
              Container(
                width: _size,
                height: _size,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: mark == _Mark.done ? green : null,
                  border: switch (mark) {
                    _Mark.done => null,
                    _Mark.todo => Border.all(
                      color: familyTone(context, FinanceFamily.give).color,
                      width: 2,
                    ),
                    _Mark.none => Border.all(color: scheme.outline, width: 2),
                  },
                ),
                child: mark == _Mark.done
                    ? const Icon(AppIcons.check, size: 15, color: Colors.white)
                    : null,
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Wrap(
                  alignment: WrapAlignment.spaceBetween,
                  crossAxisAlignment: WrapCrossAlignment.center,
                  spacing: AppSpacing.md,
                  children: [
                    Text(
                      label,
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    Text(
                      value,
                      style: TextStyle(
                        fontSize: 14,
                        color: scheme.onSurfaceVariant,
                        fontFeatures: const [FontFeature.tabularFigures()],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// « Ces derniers mois »: the months in pairs of bars (in, out) that grow
/// when they appear; the month shown on a soft pill. A column is read
/// « novembre 2026 : entrées …, sorties … » and opens its month.
class _TrendCard extends StatelessWidget {
  const _TrendCard({
    required this.trend,
    required this.selected,
    required this.money,
    required this.onMonth,
  });

  final List<(DateTime, MonthFlow)> trend;
  final DateTime selected;
  final String Function(int minor) money;
  final ValueChanged<DateTime> onMonth;

  static const _height = 80.0;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    final incoming = familyTone(context, FinanceFamily.save);
    final outgoing = familyTone(context, FinanceFamily.live);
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
          width: 12,
          height: amount == 0 ? 2 : (_height * value).clamp(2, _height),
          decoration: BoxDecoration(
            color: amount == 0 ? scheme.outline : color,
            borderRadius: const BorderRadius.vertical(top: Radius.circular(5)),
          ),
        ),
      );
    }

    Widget legend(String label, Color color) => Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          width: 10,
          height: 10,
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(3),
          ),
        ),
        const SizedBox(width: 5),
        Text(
          label,
          style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
        ),
      ],
    );

    return FinanceCard(
      padding: const EdgeInsets.fromLTRB(12, AppSpacing.lg, 12, 10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xs),
            child: FinanceCardTitle(
              title: t.flowTrend,
              state: Wrap(
                spacing: AppSpacing.md,
                children: [
                  legend(t.flowIn, incoming.color),
                  legend(t.flowOut, outgoing.color),
                ],
              ),
            ),
          ),
          const SizedBox(height: 10),
          Row(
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
                    onTap: () => onMonth(month),
                    child: InkWell(
                      borderRadius: BorderRadius.circular(AppRadius.md),
                      onTap: () => onMonth(month),
                      // the pill moves to the month touched
                      child: AnimatedContainer(
                        duration: AppMotion.of(context, AppMotion.medium),
                        curve: AppMotion.standard,
                        padding: const EdgeInsets.symmetric(vertical: 6),
                        decoration: BoxDecoration(
                          color: incoming.soft.withValues(
                            alpha: month == selected ? 1 : 0,
                          ),
                          borderRadius: BorderRadius.circular(AppRadius.md),
                        ),
                        child: Column(
                          children: [
                            SizedBox(
                              height: _height,
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                crossAxisAlignment: CrossAxisAlignment.end,
                                children: [
                                  bar(
                                    flow.incoming,
                                    incoming.color,
                                    2 * column,
                                  ),
                                  const SizedBox(width: 3),
                                  bar(
                                    flow.outgoing,
                                    outgoing.color,
                                    2 * column + 1,
                                  ),
                                ],
                              ),
                            ),
                            const SizedBox(height: 6),
                            Text(
                              context.formatDate(month, 'MMM').capitalized,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: 13,
                                fontWeight: month == selected
                                    ? FontWeight.w800
                                    : FontWeight.w500,
                                color: month == selected
                                    ? incoming.onSoft
                                    : scheme.onSurfaceVariant,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
            ],
          ),
        ],
      ),
    );
  }
}

/// A line that opens a page: its tile, its name over a detail, what it is
/// worth or a « Premium » pill.
class _LinkRow extends StatelessWidget {
  const _LinkRow({
    required this.icon,
    required this.family,
    required this.title,
    required this.text,
    required this.onTap,
    this.value,
    this.pill,
    super.key,
  });

  final IconData icon;
  final FinanceFamily family;
  final String title;
  final String text;
  final String? value;
  final String? pill;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final gold = familyTone(context, FinanceFamily.give);
    return MergeSemantics(
      child: Semantics(
        button: true,
        child: InkWell(
          onTap: onTap,
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 64),
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 14,
                vertical: AppSpacing.sm,
              ),
              child: Row(
                children: [
                  FinanceTile(icon: icon, tone: familyTone(context, family)),
                  const SizedBox(width: AppSpacing.md),
                  Expanded(
                    // what it is worth faces its name, never its detail: a
                    // long detail keeps the whole width under them
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Wrap(
                          alignment: WrapAlignment.spaceBetween,
                          crossAxisAlignment: WrapCrossAlignment.center,
                          spacing: AppSpacing.sm,
                          children: [
                            Text(
                              title,
                              style: const TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            if (value != null)
                              Text(
                                value!,
                                style: const TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w700,
                                  fontFeatures: [FontFeature.tabularFigures()],
                                ),
                              ),
                            if (pill != null)
                              Container(
                                padding: const EdgeInsets.symmetric(
                                  horizontal: 9,
                                  vertical: 3,
                                ),
                                decoration: BoxDecoration(
                                  color: gold.soft,
                                  borderRadius: BorderRadius.circular(
                                    AppRadius.lg,
                                  ),
                                ),
                                child: Text(
                                  pill!,
                                  style: TextStyle(
                                    fontSize: 13,
                                    fontWeight: FontWeight.w700,
                                    color: gold.onSoft,
                                  ),
                                ),
                              ),
                          ],
                        ),
                        Text(
                          text,
                          style: TextStyle(
                            fontSize: 13,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(width: AppSpacing.sm),
                  Icon(
                    AppIcons.chevronRight,
                    size: 18,
                    color: scheme.onSurfaceVariant,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
