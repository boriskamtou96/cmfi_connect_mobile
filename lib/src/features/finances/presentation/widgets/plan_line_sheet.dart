import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/finances.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';
import 'benchmark_note.dart';
import 'count_up.dart';
import 'entry_sheet.dart';
import 'finance_card.dart';
import 'finance_kit.dart';
import 'percent_sheet.dart';
import 'plan_lines.dart';
import 'plan_overview.dart';

enum _LineAction { note, percent, envelope, monthAmount, auto, remove }

/// A line of the plan, opened: what is left of it in large, what was
/// planned and done, then what can be done about it.
///
/// - « Noter 20 500 FCFA » opens the entry sheet filled with what is left
///   (the kind, the envelope, today, or the last day of a past month):
///   what it noted is returned, as [showEntrySheet] does;
/// - the offering and the savings: « Changer le pourcentage » (kept on the
///   profile). Without a percent yet, the line opens on that question at
///   once; the offering is then proposed the goal of « OFF » in the report,
///   never saved by itself;
/// - an envelope: « Changer le montant de ce mois », « Revenir au montant
///   automatique » when this month has its own amount (not in a past month,
///   which keeps what it showed), « Modifier l'enveloppe »
///   ([onEditEnvelope]) and « Supprimer l'enveloppe » ([onRemoveEnvelope]). The benchmark of its category shows with its
///   source, in amber when the plan passes it ([aboveBenchmark]).
///
/// Every change needs the network: an error shows as a toast and nothing
/// is changed.
Future<EntrySaved?> showPlanLineSheet(
  BuildContext context, {
  required PlanLine line,
  required DateTime month,
  required String currency,
  required bool hidden,
  bool aboveBenchmark = false,
  ValueChanged<EnvelopeMonth>? onEditEnvelope,
  ValueChanged<EnvelopeMonth>? onRemoveEnvelope,
}) async {
  final container = ProviderScope.containerOf(context, listen: false);
  final first = DateTime(month.year, month.month);
  final monthProvider = financeMonthControllerProvider(first);
  final income = container.read(monthProvider).value?.report.income ?? 0;
  final locale = LocaleSettings.currentLocale.languageCode;
  final now = DateTime.now();
  final past = first.isBefore(DateTime(now.year, now.month));

  String money(int minor) =>
      hidden ? hiddenAmount : formatMinor(minor, currency, locale);

  Future<void> choosePercent() => _choosePercent(
    context,
    container,
    line: line,
    income: income,
    currency: currency,
    hidden: hidden,
  );

  final envelope = line.envelope;
  if (envelope == null && line.part != PlanPart.tithe && line.percent == null) {
    await choosePercent();
    return null;
  }

  final action = await showModalBottomSheet<_LineAction>(
    context: context,
    isScrollControlled: true,
    useSafeArea: true,
    showDragHandle: true,
    builder: (context) => _LineSheet(
      line: line,
      money: money,
      hasIncome: income > 0,
      canGoBackToAuto: envelope != null && envelope.adjusted && !past,
      canEditEnvelope: onEditEnvelope != null,
      canRemoveEnvelope: onRemoveEnvelope != null,
      aboveBenchmark: aboveBenchmark,
    ),
  );
  if (action == null || !context.mounted) {
    return null;
  }
  switch (action) {
    case _LineAction.note:
      return showEntrySheet(
        context,
        month: first,
        currency: currency,
        envelopes: container.read(monthProvider).value?.envelopes ?? const [],
        kind: switch (line.part) {
          PlanPart.tithe => EntryKind.tithe,
          PlanPart.offering => EntryKind.offering,
          PlanPart.saving => EntryKind.saving,
          PlanPart.envelope => EntryKind.expense,
        },
        // with the eye closed, nothing is typed for the member
        amount: line.left > 0 && !hidden ? line.left : null,
        envelopeId: envelope?.id,
        day: past ? DateTime(first.year, first.month + 1, 0) : null,
      );
    case _LineAction.percent:
      await choosePercent();
    case _LineAction.envelope:
      onEditEnvelope?.call(envelope!);
    case _LineAction.remove:
      onRemoveEnvelope?.call(envelope!);
    case _LineAction.monthAmount:
      await _changeMonthAmount(
        context,
        container,
        envelope: envelope!,
        month: first,
        currency: currency,
        hidden: hidden,
      );
    case _LineAction.auto:
      final toast = container.read(toasterProvider).of(context);
      final all = context.t;
      try {
        await container
            .read(monthProvider.notifier)
            .setPlanned(envelope!.id, null);
        toast.success(all.finances.plan.monthSaved);
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      }
  }
  return null;
}

/// The percent of the offering or of the savings, asked then kept on the
/// profile.
Future<void> _choosePercent(
  BuildContext context,
  ProviderContainer container, {
  required PlanLine line,
  required int income,
  required String currency,
  required bool hidden,
}) async {
  final all = context.t;
  final t = all.finances.plan;
  final toast = container.read(toasterProvider).of(context);
  final offering = line.part == PlanPart.offering;
  var initial = line.percent;
  String? hint;
  if (offering && initial == null) {
    // proposed only: the member saves it, or not
    final goal = await container.read(offeringGoalPercentProvider.future);
    if (goal != null) {
      initial = goal;
      hint = t.percentFromGoal;
    }
  }
  if (!context.mounted) {
    return;
  }
  final percent = await showPercentSheet(
    context,
    title: offering ? t.offeringTitle : t.savingTitle,
    initial: initial,
    hint: hint,
    income: income,
    currency: currency,
    hidden: hidden,
  );
  if (percent == null) {
    return;
  }
  try {
    final profile = container.read(financeProfileControllerProvider).value;
    if (profile == null) {
      return;
    }
    await container
        .read(financeProfileControllerProvider.notifier)
        .save(
          offering
              ? profile.copyWith(offeringPercent: percent)
              : profile.copyWith(savingsPercent: percent),
        );
    toast.success(t.percentSaved);
  } on Object catch (e) {
    toast.error(userMessageFor(e, all));
  }
}

/// What [envelope] plans in [month] only; left empty, nothing this month.
Future<void> _changeMonthAmount(
  BuildContext context,
  ProviderContainer container, {
  required EnvelopeMonth envelope,
  required DateTime month,
  required String currency,
  required bool hidden,
}) async {
  final all = context.t;
  final t = all.finances;
  final toast = container.read(toasterProvider).of(context);
  final typed = await showInputDialog(
    context,
    title: t.plannedTitle(name: envelope.name),
    label: t.plannedLabel,
    confirmLabel: all.common.save,
    // with the eye closed, what is planned is not shown in the field
    initialText: hidden
        ? ''
        : minorAsTyped(envelope.planned, currency, emptyForZero: true),
    keyboardType: const TextInputType.numberWithOptions(decimal: true),
    inputFormatters: amountFormatters(currency),
  );
  if (typed == null) {
    return;
  }
  final planned = typed.trim().isEmpty ? 0 : parseMinor(typed, currency);
  if (planned == null) {
    toast.error(t.invalidAmount);
    return;
  }
  try {
    await container
        .read(financeMonthControllerProvider(month).notifier)
        .setPlanned(envelope.id, planned);
    toast.success(t.plan.monthSaved);
  } on Object catch (e) {
    toast.error(userMessageFor(e, all));
  }
}

class _LineSheet extends StatelessWidget {
  const _LineSheet({
    required this.line,
    required this.money,
    required this.hasIncome,
    required this.canGoBackToAuto,
    required this.canEditEnvelope,
    required this.canRemoveEnvelope,
    required this.aboveBenchmark,
  });

  final PlanLine line;
  final String Function(int minor) money;
  final bool hasIncome;
  final bool canGoBackToAuto;
  final bool canEditEnvelope;
  final bool canRemoveEnvelope;

  /// The envelope plans more than the benchmark of its category.
  final bool aboveBenchmark;

  /// How the line is planned, in words.
  String _hint(Translations all) {
    final t = all.finances;
    final envelope = line.envelope;
    String auto(int percent) => t.plan.autoHint(percent: t.percent(n: percent));
    if (envelope == null) {
      return line.part == PlanPart.tithe
          ? t.plan.titheHint
          : auto(line.percent ?? 0);
    }
    if (envelope.adjusted) {
      return t.plan.adjustedHint;
    }
    if (envelope.sharePercent != null) {
      return auto(envelope.sharePercent!);
    }
    return envelope.shareAmount != null ? t.plan.fixedHint : t.plan.manualHint;
  }

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final p = t.plan;
    final tone = familyTone(context, familyOfPart(line.part));
    // spent beyond the plan: a fact, never an alarm
    final beyond = AppTones.of(context).missing;
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final shown = amountsShown(money);
    final isEnvelope = line.part == PlanPart.envelope;
    // the tithe carried over is owed too
    final carried = line.carried > 0 ? line.carried : 0;
    final owed = line.planned + carried;
    final progress = owed <= 0
        ? (line.done > 0 ? 1.0 : 0.0)
        : (line.done / owed).clamp(0.0, 1.0);
    final left = line.left;
    final status = planLineStatus(all, line, money);

    // the benchmark of the category, its source, and what both are worth
    final benchmark =
        isEnvelope && benchmarkTexts(all, line.envelope!.category) != null
        ? <Widget>[
            BenchmarkNote(
              category: line.envelope!.category,
              over: aboveBenchmark,
            ),
            const SizedBox(height: AppSpacing.sm),
            const BenchmarkDisclaimer(),
          ]
        : const <Widget>[];

    void close(_LineAction action) => Navigator.of(context).pop(action);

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
                FinanceTile(icon: planLineIcon(line), tone: tone),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Semantics(
                        header: true,
                        child: Text(
                          planLineName(all, line),
                          style: text.titleLarge,
                        ),
                      ),
                      Text(
                        _hint(all),
                        style: text.bodyMedium?.copyWith(
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: AppSpacing.xl),
            // what is left, in large; else where the line stands, in words
            if (left > 0)
              MergeSemantics(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      p.left,
                      style: text.labelLarge?.copyWith(
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                    CountUpText(
                      value: left,
                      format: money,
                      animate: shown,
                      style: text.headlineMedium?.copyWith(
                        color: tone.onSoft,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ],
                ),
              )
            else
              Text(
                status.isNotEmpty
                    ? status
                    : (hasIncome ? p.nothingPlanned : p.noIncome),
                style: text.titleLarge?.copyWith(
                  color: line.over ? beyond : tone.onSoft,
                  fontWeight: FontWeight.w800,
                ),
              ),
            const SizedBox(height: AppSpacing.md),
            AnimatedProgressBar(
              value: progress,
              minHeight: 10,
              color: line.over ? beyond : tone.color,
              backgroundColor: barTrack(context),
            ),
            const SizedBox(height: AppSpacing.md),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: _Figure(
                    label: switch (line.part) {
                      PlanPart.tithe || PlanPart.offering => p.given,
                      PlanPart.saving => p.saved,
                      PlanPart.envelope => p.spent,
                    },
                    value: money(line.done),
                  ),
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: _Figure(
                    label: p.planned,
                    value: money(owed),
                    caption: carried > 0
                        ? p.carried(amount: money(carried))
                        : null,
                    atEnd: true,
                  ),
                ),
              ],
            ),
            // above its benchmark: said before anything else is done
            if (aboveBenchmark && benchmark.isNotEmpty) ...[
              const SizedBox(height: AppSpacing.lg),
              ...benchmark,
            ],
            const SizedBox(height: AppSpacing.xl),
            FinanceButton(
              // with the eye closed, what is left is neither said nor typed
              label: left > 0 && shown
                  ? p.note(amount: money(left))
                  : p.noteAmount,
              onPressed: () => close(_LineAction.note),
            ),
            const SizedBox(height: AppSpacing.sm),
            if (!isEnvelope && line.part != PlanPart.tithe)
              _ActionTile(
                icon: AppIcons.financePercent,
                label: p.changePercent,
                onTap: () => close(_LineAction.percent),
              ),
            if (canGoBackToAuto)
              _ActionTile(
                icon: AppIcons.financeAutoAmount,
                label: p.backToAuto,
                onTap: () => close(_LineAction.auto),
              ),
            if (isEnvelope)
              _ActionTile(
                icon: AppIcons.financeMonthAmount,
                label: p.changeMonth,
                onTap: () => close(_LineAction.monthAmount),
              ),
            if (isEnvelope && canEditEnvelope)
              _ActionTile(
                icon: AppIcons.edit,
                label: p.editEnvelope,
                onTap: () => close(_LineAction.envelope),
              ),
            if (isEnvelope && canRemoveEnvelope)
              _ActionTile(
                icon: AppIcons.delete,
                label: t.envelopeForm.archive,
                color: scheme.error,
                onTap: () => close(_LineAction.remove),
              ),
            if (!aboveBenchmark && benchmark.isNotEmpty) ...[
              const SizedBox(height: AppSpacing.md),
              ...benchmark,
            ],
          ],
        ),
      ),
    );
  }
}

/// « Dépensé » over « 10 000 FCFA », at the start or at the end of the line.
class _Figure extends StatelessWidget {
  const _Figure({
    required this.label,
    required this.value,
    this.caption,
    this.atEnd = false,
  });

  final String label;
  final String value;
  final String? caption;
  final bool atEnd;

  @override
  Widget build(BuildContext context) {
    final text = Theme.of(context).textTheme;
    final muted = Theme.of(context).colorScheme.onSurfaceVariant;
    final align = atEnd ? TextAlign.end : TextAlign.start;
    return MergeSemantics(
      child: Column(
        crossAxisAlignment: atEnd
            ? CrossAxisAlignment.end
            : CrossAxisAlignment.start,
        children: [
          Text(
            label,
            textAlign: align,
            style: text.labelMedium?.copyWith(color: muted),
          ),
          Text(
            value,
            textAlign: align,
            style: text.titleMedium?.copyWith(fontWeight: FontWeight.w700),
          ),
          if (caption != null)
            Text(
              caption!,
              textAlign: align,
              style: text.labelSmall?.copyWith(color: muted),
            ),
        ],
      ),
    );
  }
}

/// A thing to do about the line, on one row.
class _ActionTile extends StatelessWidget {
  const _ActionTile({
    required this.icon,
    required this.label,
    required this.onTap,
    this.color,
  });

  final IconData icon;
  final String label;
  final VoidCallback onTap;

  /// Red for what takes something away.
  final Color? color;

  @override
  Widget build(BuildContext context) => ListTile(
    contentPadding: EdgeInsetsDirectional.zero,
    minTileHeight: 48,
    iconColor: color,
    textColor: color,
    leading: Icon(icon),
    title: Text(label),
    trailing: color == null ? const Icon(AppIcons.chevronRight) : null,
    onTap: onTap,
  );
}
