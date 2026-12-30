import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/app_button.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/finances.dart';
import '../../domain/advised_plan.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';
import 'entry_sheet.dart';
import 'finance_card.dart';
import 'plan_lines.dart';
import 'plan_overview.dart';

/// What the member left in the advised plan when touching « Appliquer ».
typedef _Choice = ({int offering, int saving, Map<int, int> envelopes});

/// « Plan conseillé »: a way to place the whole income of [month], which
/// the member changes line by line before applying it.
///
/// - the tithe is a tenth and an envelope with a fixed amount keeps it:
///   both only weigh in the total;
/// - « Appliquer » (not above 100 %) keeps the percents of the offering and
///   of the savings on the profile and writes the share of each envelope;
///   « Annuler », or closing the sheet, changes nothing;
/// - without income this month, there is nothing to share: the sheet
///   invites to note it, and comes back with the plan of that income. What
///   was noted then is returned, as [showEntrySheet] does.
///
/// Applying needs the network: a failure shows as a toast, and the month
/// is read again since what came before it was written.
Future<EntrySaved?> showAdvisedPlanSheet(
  BuildContext context, {
  required DateTime month,
}) async {
  final container = ProviderScope.containerOf(context, listen: false);
  final first = DateTime(month.year, month.month);
  final monthProvider = financeMonthControllerProvider(first);
  final all = context.t;
  final toast = container.read(toasterProvider).of(context);
  final now = DateTime.now();
  final past = first.isBefore(DateTime(now.year, now.month));

  final FinanceMonth shown;
  final FinanceProfile? profile;
  try {
    shown = await container.read(monthProvider.future);
    profile = await container.read(financeProfileControllerProvider.future);
  } on Object catch (e) {
    toast.error(userMessageFor(e, all));
    return null;
  }
  if (profile == null || !context.mounted) {
    return null;
  }
  final income = shown.report.income;

  if (income <= 0) {
    final note = await showModalBottomSheet<bool>(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      showDragHandle: true,
      builder: (context) => const _NeedIncome(),
    );
    if (note != true || !context.mounted) {
      return null;
    }
    final saved = await showEntrySheet(
      context,
      month: first,
      currency: profile.currency,
      envelopes: shown.envelopes,
      kind: EntryKind.income,
      day: past ? DateTime(first.year, first.month + 1, 0) : null,
    );
    if (saved?.newIncome != null && context.mounted) {
      await showAdvisedPlanSheet(context, month: first);
    }
    return saved;
  }

  final choice = await showModalBottomSheet<_Choice>(
    context: context,
    isScrollControlled: true,
    useSafeArea: true,
    showDragHandle: true,
    builder: (context) => _AdvisedSheet(
      lines: advisedPlan(
        income: income,
        profile: profile!,
        envelopes: shown.envelopes,
      ),
      income: income,
      currency: profile.currency,
      hidden: container.read(financeAmountsHiddenProvider),
      past: past,
    ),
  );
  if (choice == null) {
    return null;
  }
  try {
    await container
        .read(monthProvider.notifier)
        .applyPlan(
          offeringPercent: choice.offering,
          savingsPercent: choice.saving,
          envelopePercents: choice.envelopes,
        );
    toast.success(all.finances.advice.applied);
  } on Object catch (e) {
    toast.error(userMessageFor(e, all));
  }
  return null;
}

/// No income this month: nothing to share yet.
class _NeedIncome extends StatelessWidget {
  const _NeedIncome();

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.lg,
      ),
      child: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Row(
              children: [
                PhosphorIcon(AppIcons.financeAdvice, color: tone.onSoft),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Semantics(
                    header: true,
                    child: Text(t.plan.advised, style: text.titleLarge),
                  ),
                ),
              ],
            ),
            const SizedBox(height: AppSpacing.md),
            Text(t.advice.needIncome, style: text.bodyLarge),
            const SizedBox(height: AppSpacing.xl),
            AppButton(
              label: t.advice.noteIncome,
              onPressed: () => Navigator.of(context).pop(true),
            ),
          ],
        ),
      ),
    );
  }
}

String _keyOf(AdvisedLine line) => switch (line.part) {
  PlanPart.tithe => 'tithe',
  PlanPart.offering => 'offering',
  PlanPart.saving => 'saving',
  PlanPart.envelope => 'envelope-${line.envelopeId}',
};

class _AdvisedSheet extends HookWidget {
  const _AdvisedSheet({
    required this.lines,
    required this.income,
    required this.currency,
    required this.hidden,
    required this.past,
  });

  final List<AdvisedLine> lines;
  final int income;
  final String currency;
  final bool hidden;

  /// A month before this one: it keeps what it planned.
  final bool past;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final a = t.advice;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final locale = LocaleSettings.currentLocale.languageCode;
    // what the member changed, by line; the others keep what was advised
    final changed = useState(const <String, int>{});

    String money(int minor) =>
        hidden ? hiddenAmount : formatMinor(minor, currency, locale);
    int percentOf(AdvisedLine line) => line.locked
        ? line.percent
        : changed.value[_keyOf(line)] ?? line.percent;

    final total = lines.fold<int>(0, (sum, line) => sum + percentOf(line));
    final unassigned = 100 - total;
    final over = unassigned < 0;

    void apply() {
      int of(PlanPart part) =>
          percentOf(lines.firstWhere((line) => line.part == part));
      Navigator.of(context).pop<_Choice>((
        offering: of(PlanPart.offering),
        saving: of(PlanPart.saving),
        envelopes: {
          for (final line in lines)
            if (line.part == PlanPart.envelope && !line.locked)
              line.envelopeId!: percentOf(line),
        },
      ));
    }

    return Padding(
      padding: EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        MediaQuery.viewInsetsOf(context).bottom + AppSpacing.lg,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(t.plan.advised, style: text.titleLarge),
                ),
              ),
              TextButton(
                onPressed: () => Navigator.of(context).pop(),
                child: Text(all.common.cancel),
              ),
            ],
          ),
          Flexible(
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    a.advisedIntro,
                    style: text.bodyMedium?.copyWith(
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                  const SizedBox(height: AppSpacing.sm),
                  for (final line in lines)
                    _AdvisedRow(
                      key: ValueKey('advised-${_keyOf(line)}'),
                      line: line,
                      percent: percentOf(line),
                      income: income,
                      money: money,
                      onChanged: (percent) => changed.value = {
                        ...changed.value,
                        _keyOf(line): percent,
                      },
                    ),
                  const SizedBox(height: AppSpacing.sm),
                  if (past) ...[
                    Text(
                      t.envelopeForm.pastHint,
                      style: text.bodySmall?.copyWith(
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                    const SizedBox(height: AppSpacing.xs),
                  ],
                  const BenchmarkDisclaimer(),
                  const SizedBox(height: AppSpacing.sm),
                ],
              ),
            ),
          ),
          const Divider(height: 1),
          const SizedBox(height: AppSpacing.md),
          MergeSemantics(
            child: Wrap(
              key: const ValueKey('advised-total'),
              alignment: WrapAlignment.spaceBetween,
              crossAxisAlignment: WrapCrossAlignment.center,
              spacing: AppSpacing.sm,
              children: [
                Text(a.total, style: text.titleSmall),
                Text(
                  t.percent(n: total),
                  style: text.titleMedium?.copyWith(
                    color: over ? scheme.error : tone.onSoft,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          if (over)
            Text(
              a.over100(percent: t.percent(n: -unassigned)),
              style: text.bodyMedium?.copyWith(
                color: scheme.error,
                fontWeight: FontWeight.w700,
              ),
            )
          else
            MergeSemantics(
              child: Wrap(
                alignment: WrapAlignment.spaceBetween,
                crossAxisAlignment: WrapCrossAlignment.center,
                spacing: AppSpacing.sm,
                children: [
                  Text(
                    t.plan.unassigned,
                    style: text.bodyMedium?.copyWith(
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                  Text(
                    '${t.percent(n: unassigned)} · '
                    '${money(shareOf(income, unassigned))}',
                    style: text.bodyMedium?.copyWith(
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
          const SizedBox(height: AppSpacing.md),
          AppButton(label: a.apply, onPressed: over ? null : apply),
        ],
      ),
    );
  }
}

/// A line of the advised plan: its icon and name, then its percent, with
/// − and + around a field to type it; under them what it is worth this
/// month. A locked line (the tithe, a fixed amount) only says its percent.
class _AdvisedRow extends HookWidget {
  const _AdvisedRow({
    required this.line,
    required this.percent,
    required this.income,
    required this.money,
    required this.onChanged,
    super.key,
  });

  final AdvisedLine line;
  final int percent;
  final int income;
  final String Function(int minor) money;
  final ValueChanged<int> onChanged;

  static const _icon = 36.0;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final scaler = MediaQuery.textScalerOf(context);
    // in large text the percent goes under the name
    final stacked = scaler.scale(1) > 1.3;
    final field = useTextEditingController(text: '${line.percent}');

    final name = switch (line.part) {
      PlanPart.tithe => t.kinds.tithe,
      PlanPart.offering => t.kinds.offering,
      PlanPart.saving => t.kinds.saving,
      PlanPart.envelope => line.name ?? '',
    };
    final icon = switch (line.part) {
      PlanPart.tithe => entryKindIcon(EntryKind.tithe),
      PlanPart.offering => entryKindIcon(EntryKind.offering),
      PlanPart.saving => entryKindIcon(EntryKind.saving),
      PlanPart.envelope => categoryIcon(line.category),
    };
    final fixed = line.fixedAmount;
    final note = line.locked
        ? (fixed != null
              ? t.advice.fixedKept(amount: money(fixed))
              : t.plan.titheHint)
        : (percent > 0 && percent <= 100
              ? t.plan.percentWorth(amount: money(shareOf(income, percent)))
              : null);

    void step(int by) {
      final next = (percent + by).clamp(0, 100);
      field.value = TextEditingValue(
        text: '$next',
        selection: TextSelection.collapsed(offset: '$next'.length),
      );
      onChanged(next);
    }

    final title = Row(
      children: [
        Container(
          width: _icon,
          height: _icon,
          decoration: BoxDecoration(color: tone.soft, shape: BoxShape.circle),
          child: PhosphorIcon(icon, size: 20, color: tone.onSoft),
        ),
        const SizedBox(width: AppSpacing.sm),
        Expanded(
          child: Text(
            name,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: text.titleSmall?.copyWith(fontWeight: FontWeight.w600),
          ),
        ),
      ],
    );
    final Widget value = line.locked
        ? Padding(
            padding: const EdgeInsetsDirectional.only(start: AppSpacing.sm),
            child: Text(
              t.percent(n: percent),
              style: text.titleMedium?.copyWith(
                color: scheme.onSurfaceVariant,
                fontWeight: FontWeight.w800,
              ),
            ),
          )
        : Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              IconButton.filledTonal(
                tooltip: all.reports.sheet.decrease,
                onPressed: percent > 0 ? () => step(-1) : null,
                icon: const Icon(AppIcons.minus),
              ),
              const SizedBox(width: AppSpacing.xs),
              SizedBox(
                width: scaler.scale(44) + AppSpacing.xl,
                child: Semantics(
                  container: true,
                  label: t.advice.percentFor(name: name),
                  child: TextField(
                    controller: field,
                    textAlign: TextAlign.center,
                    keyboardType: TextInputType.number,
                    inputFormatters: [
                      FilteringTextInputFormatter.digitsOnly,
                      LengthLimitingTextInputFormatter(3),
                    ],
                    style: text.titleMedium?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                    onChanged: (typed) =>
                        onChanged(int.tryParse(typed.trim()) ?? 0),
                    decoration: const InputDecoration(
                      isDense: true,
                      suffixText: '%',
                      contentPadding: EdgeInsets.symmetric(
                        horizontal: AppSpacing.xs,
                        vertical: AppSpacing.sm,
                      ),
                    ),
                  ),
                ),
              ),
              const SizedBox(width: AppSpacing.xs),
              IconButton.filledTonal(
                tooltip: all.reports.sheet.increase,
                onPressed: percent < 100 ? () => step(1) : null,
                icon: const Icon(AppIcons.add),
              ),
            ],
          );

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (stacked) ...[
            title,
            const SizedBox(height: AppSpacing.xs),
            Align(alignment: AlignmentDirectional.centerEnd, child: value),
          ] else
            Row(
              children: [
                Expanded(child: title),
                value,
              ],
            ),
          if (note != null)
            Padding(
              padding: const EdgeInsetsDirectional.only(
                start: _icon + AppSpacing.sm,
                top: AppSpacing.xs / 2,
              ),
              child: Text(
                note,
                textAlign: line.locked ? TextAlign.start : TextAlign.end,
                style: text.bodySmall?.copyWith(
                  color: line.locked ? scheme.onSurfaceVariant : tone.onSoft,
                ),
              ),
            ),
        ],
      ),
    );
  }
}
