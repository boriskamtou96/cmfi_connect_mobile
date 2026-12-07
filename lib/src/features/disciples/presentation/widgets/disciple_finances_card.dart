import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/motion.dart';
import '../../application/disciples.dart';
import '../../domain/disciple_finances.dart';

/// « Finances du mois » on a disciple's page, when they share it with the
/// user: each line of the ZTF sheet with its answer in a pill (gold for a
/// victory), in percents and yes or no, never an amount; the arrows go back
/// month by month, never to a month to come. Nothing at all when they don't
/// share it.
class DiscipleFinancesCard extends HookConsumerWidget {
  const DiscipleFinancesCard({required this.authorityId, super.key});

  final int authorityId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final now = DateTime.now();
    final thisMonth = DateTime(now.year, now.month);
    final month = useState(thisMonth);
    final asked = ref.watch(discipleFinancesProvider(authorityId, month.value));
    // the month shown stays while the next one loads
    final shown = useRef<DiscipleFinances?>(null);
    if (asked case AsyncData(:final value)) {
      shown.value = value;
    }
    final finances = shown.value;
    if (finances == null) {
      // not shared, never opened, or not known yet: nothing to see
      return const SizedBox.shrink();
    }

    final all = context.t;
    final t = all.disciples.finances;
    final scheme = Theme.of(context).colorScheme;
    final atNow = !month.value.isBefore(thisMonth);
    final index = month.value.year * 12 + month.value.month;

    void move(int by) =>
        month.value = DateTime(month.value.year, month.value.month + by);

    return Padding(
      padding: const EdgeInsets.only(bottom: AppSpacing.xl),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: scheme.surface,
          borderRadius: BorderRadius.circular(AppRadius.xl),
          border: Border.all(color: scheme.outlineVariant),
        ),
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.lg,
            AppSpacing.sm,
            AppSpacing.xs,
            AppSpacing.lg,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          t.title,
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        SharedAxisSwitcher(
                          index: index,
                          expand: false,
                          child: Text(
                            context
                                .formatDate(month.value, 'MMMM y')
                                .capitalized,
                            key: ValueKey(index),
                            style: TextStyle(
                              fontSize: 13,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  IconButton(
                    tooltip: all.finances.previousMonth,
                    onPressed: () => move(-1),
                    icon: const Icon(AppIcons.chevronLeft),
                  ),
                  IconButton(
                    tooltip: all.finances.nextMonth,
                    onPressed: atNow ? null : () => move(1),
                    icon: const Icon(AppIcons.chevronRight),
                  ),
                ],
              ),
              const SizedBox(height: AppSpacing.sm),
              Padding(
                padding: const EdgeInsetsDirectional.only(end: AppSpacing.md),
                child: SharedAxisSwitcher(
                  index: index,
                  expand: false,
                  child: _Lines(key: ValueKey(index), finances: finances),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The six lines of the sheet, then what the disciple committed to.
class _Lines extends StatelessWidget {
  const _Lines({required this.finances, super.key});

  final DiscipleFinances finances;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final r = all.finances.report;
    final t = all.disciples.finances;
    final scheme = Theme.of(context).colorScheme;
    final f = finances;
    String percent(double value) {
      final whole = value == value.roundToDouble();
      final shown = whole
          ? value.round().toString()
          : value
                .toStringAsFixed(1)
                .replaceAll(
                  '.',
                  LocaleSettings.currentLocale.languageCode == 'fr' ? ',' : '.',
                );
      return all.finances.percent(n: shown);
    }

    String yesNo(bool? value, String none) =>
        value == null ? none : (value ? r.yes : r.no);

    final saved = f.savedPercent;
    final lines = <(IconData, String, String, bool)>[
      (
        AppIcons.financeGive,
        r.given,
        f.givenPercent == null ? r.noIncome : percent(f.givenPercent!),
        (f.givenPercent ?? 0) >= 10,
      ),
      (
        AppIcons.financeGive,
        r.faithful,
        yesNo(f.titheFaithful, r.noIncome),
        f.titheFaithful ?? false,
      ),
      (
        AppIcons.financeOffering,
        r.offering,
        f.offeringGiven ? r.yes : r.no,
        f.offeringGiven,
      ),
      (
        AppIcons.financeSave,
        r.savings,
        saved != null && saved > 0 ? r.savedYes(percent: percent(saved)) : r.no,
        saved != null && saved > 0,
      ),
      (
        AppIcons.financeDebts,
        r.debts,
        !f.inDebt ? r.noDebt : (f.debtsGoingDown ? r.debtsDown : r.debtsSame),
        !f.inDebt || f.debtsGoingDown,
      ),
      (
        AppIcons.financeBudget,
        r.budget,
        yesNo(f.budgetKept, r.noBudget),
        f.budgetKept ?? false,
      ),
    ];
    final committed = [
      if (f.commitments.budget) t.budget,
      if (f.commitments.tithe) t.tithe,
      if (f.commitments.offering) t.offering,
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final (icon, label, value, victory) in lines)
          Padding(
            padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
            child: Row(
              children: [
                Icon(icon, size: 20, color: scheme.onSurfaceVariant),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Text(
                    label,
                    style: const TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
                const SizedBox(width: AppSpacing.sm),
                Flexible(
                  child: AnimatedContainer(
                    duration: AppMotion.of(context, AppMotion.medium),
                    padding: const EdgeInsets.symmetric(
                      horizontal: AppSpacing.sm,
                      vertical: AppSpacing.xs,
                    ),
                    decoration: BoxDecoration(
                      color: victory
                          ? AppColors.gold
                          : scheme.surfaceContainerHighest,
                      borderRadius: BorderRadius.circular(AppRadius.lg),
                    ),
                    child: Text(
                      value.capitalized,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w700,
                        color: victory
                            ? AppColors.primaryDeep
                            : scheme.onSurface,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        if (committed.isNotEmpty) ...[
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.commitments(list: committed.join(t.separator)),
            style: TextStyle(
              fontSize: 13,
              height: 1.4,
              color: scheme.onSurfaceVariant,
            ),
          ),
        ],
      ],
    );
  }
}
