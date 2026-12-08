import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/motion.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';
import 'count_up.dart';
import 'entry_sheet.dart';
import 'finance_card.dart';

/// The icon of what an envelope pays for.
IconData categoryIcon(EnvelopeCategory? category) => switch (category) {
  EnvelopeCategory.housing => AppIcons.categoryHousing,
  EnvelopeCategory.food => AppIcons.categoryFood,
  EnvelopeCategory.transport => AppIcons.categoryTransport,
  EnvelopeCategory.utilities => AppIcons.categoryUtilities,
  EnvelopeCategory.health => AppIcons.categoryHealth,
  EnvelopeCategory.education => AppIcons.categoryEducation,
  EnvelopeCategory.family => AppIcons.categoryFamily,
  EnvelopeCategory.clothing => AppIcons.categoryClothing,
  EnvelopeCategory.leisure => AppIcons.categoryLeisure,
  EnvelopeCategory.other || null => AppIcons.categoryOther,
};

/// The name of a category, in the app's language.
String categoryName(Translations t, EnvelopeCategory category) {
  final c = t.finances.categories;
  return switch (category) {
    EnvelopeCategory.housing => c.housing,
    EnvelopeCategory.food => c.food,
    EnvelopeCategory.transport => c.transport,
    EnvelopeCategory.utilities => c.utilities,
    EnvelopeCategory.health => c.health,
    EnvelopeCategory.education => c.education,
    EnvelopeCategory.family => c.family,
    EnvelopeCategory.clothing => c.clothing,
    EnvelopeCategory.leisure => c.leisure,
    EnvelopeCategory.other => c.other,
  };
}

/// The name of a line of the plan.
String planLineName(Translations t, PlanLine line) => switch (line.part) {
  PlanPart.tithe => t.finances.kinds.tithe,
  PlanPart.offering => t.finances.kinds.offering,
  PlanPart.saving => t.finances.kinds.saving,
  PlanPart.envelope => line.envelope!.name,
};

/// The icon of a line of the plan.
IconData planLineIcon(PlanLine line) => switch (line.part) {
  PlanPart.tithe => entryKindIcon(EntryKind.tithe),
  PlanPart.offering => entryKindIcon(EntryKind.offering),
  PlanPart.saving => entryKindIcon(EntryKind.saving),
  PlanPart.envelope => categoryIcon(line.envelope!.category),
};

/// What is left of a line, in words: « À donner : 15 250 FCFA », « Payé »,
/// « Reste 18 000 FCFA », « Dépassé de 5 000 FCFA »… Empty when there is
/// nothing to say (no income, nothing due).
String planLineStatus(
  Translations all,
  PlanLine line,
  String Function(int minor) money,
) {
  final t = all.finances;
  final p = t.plan;
  final settled = line.planned > 0 || line.done > 0;
  switch (line.part) {
    case PlanPart.tithe:
      if (line.left > 0) {
        final carried = line.carried > 0
            ? ' · ${p.carried(amount: money(line.carried))}'
            : '';
        return '${p.toGive(amount: money(line.left))}$carried';
      }
      return settled ? p.given : '';
    case PlanPart.offering:
      if (line.percent == null) {
        return p.choosePercent;
      }
      return line.left > 0
          ? p.toGive(amount: money(line.left))
          : (settled ? p.given : '');
    case PlanPart.saving:
      if (line.percent == null) {
        return p.choosePercent;
      }
      return line.left > 0
          ? p.toSave(amount: money(line.left))
          : (settled ? p.saved : '');
    case PlanPart.envelope:
      if (line.over) {
        return t.over(amount: money(-line.left));
      }
      if (line.planned == 0) {
        return p.nothingPlanned;
      }
      return line.left == 0 ? p.paid : t.left(amount: money(line.left));
  }
}

/// « Mon plan du mois »: what the income of the month plans for the tithe,
/// the offering, the savings and each envelope, what was done of each and
/// what the plan leaves free. Nothing here is paid by the plan itself: a
/// tap on a line opens it ([onLine]).
class PlanCard extends StatelessWidget {
  const PlanCard({
    required this.plan,
    required this.money,
    required this.warned,
    required this.onLine,
    required this.envelopeForm,
    required this.onAdvised,
    this.onEditEnvelope,
    this.onRemoveEnvelope,
    this.overview,
    super.key,
  });

  final MonthPlan plan;

  /// An amount as shown (or hidden by the eye).
  final String Function(int minor) money;

  /// The envelopes above a budget benchmark: an amber sign, never a red.
  final Set<int> warned;
  final ValueChanged<PlanLine> onLine;

  /// The form « Ajouter une enveloppe » grows into.
  final Widget envelopeForm;
  final VoidCallback onAdvised;

  /// The ⋮ of an envelope line: change it, delete it. The tithe, the
  /// offering and the savings are part of every plan and have none.
  final ValueChanged<EnvelopeMonth>? onEditEnvelope;
  final ValueChanged<EnvelopeMonth>? onRemoveEnvelope;

  /// Under the title: the plan in three parts, against the benchmarks.
  final Widget? overview;

  Widget? _envelopeMenu(BuildContext context, EnvelopeMonth? envelope) =>
      _envelopeMenuOf(
        context,
        envelope,
        onEdit: onEditEnvelope,
        onRemove: onRemoveEnvelope,
      );

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final hasIncome = plan.income > 0;

    return FinanceCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(AppIcons.financeBudget, color: tone.color),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(
                    t.plan.title,
                    style: text.titleMedium?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                ),
              ),
            ],
          ),
          if (!hasIncome) ...[
            const SizedBox(height: AppSpacing.md),
            _Invitation(text: t.plan.noIncome),
          ] else
            ?overview,
          const SizedBox(height: AppSpacing.sm),
          for (final line in plan.lines)
            _PlanRow(
              key: ValueKey(
                line.part == PlanPart.envelope
                    ? 'plan-envelope-${line.envelope!.id}'
                    : 'plan-${line.part.name}',
              ),
              line: line,
              money: money,
              warned: warned.contains(line.envelope?.id),
              onTap: (line.envelope?.archived ?? false)
                  ? null
                  : () => onLine(line),
              menu: _envelopeMenu(context, line.envelope),
            ),
          if (hasIncome) ...[
            const Divider(height: AppSpacing.xl),
            if (plan.over)
              Text(
                t.plan.overIncome(amount: money(-plan.unassigned)),
                style: text.bodyMedium?.copyWith(
                  color: scheme.error,
                  fontWeight: FontWeight.w700,
                ),
              )
            else
              Wrap(
                alignment: WrapAlignment.spaceBetween,
                crossAxisAlignment: WrapCrossAlignment.center,
                spacing: AppSpacing.sm,
                children: [
                  Text(t.plan.unassigned, style: text.titleSmall),
                  CountUpText(
                    value: plan.unassigned,
                    format: money,
                    animate: amountsShown(money),
                    style: text.titleMedium?.copyWith(
                      color: tone.onSoft,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                ],
              ),
          ],
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            alignment: WrapAlignment.spaceBetween,
            spacing: AppSpacing.sm,
            children: [
              OpenPage(
                page: envelopeForm,
                color: scheme.surfaceContainerLow,
                shape: const StadiumBorder(),
                builder: (context, open) => TextButton.icon(
                  onPressed: open,
                  icon: const Icon(AppIcons.add),
                  label: Text(t.addEnvelope),
                ),
              ),
              TextButton.icon(
                onPressed: onAdvised,
                icon: const Icon(AppIcons.financeAdvice),
                label: Text(t.plan.advised),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

enum _EnvelopeAction { edit, remove }

/// The ⋮ of an envelope that is not archived; null for the other lines.
Widget? _envelopeMenuOf(
  BuildContext context,
  EnvelopeMonth? envelope, {
  required ValueChanged<EnvelopeMonth>? onEdit,
  required ValueChanged<EnvelopeMonth>? onRemove,
}) {
  if (envelope == null ||
      envelope.archived ||
      (onEdit == null && onRemove == null)) {
    return null;
  }
  final f = context.t.finances.envelopeForm;
  return AdaptiveMenuButton<_EnvelopeAction>(
    key: ValueKey('envelope-menu-${envelope.id}'),
    tooltip: f.menu(name: envelope.name),
    title: envelope.name,
    actions: [
      if (onEdit != null)
        AdaptiveAction(
          value: _EnvelopeAction.edit,
          label: f.edit,
          icon: AppIcons.edit,
        ),
      if (onRemove != null)
        AdaptiveAction(
          value: _EnvelopeAction.remove,
          label: f.remove,
          icon: AppIcons.delete,
          destructive: true,
        ),
    ],
    onSelected: (action) => switch (action) {
      _EnvelopeAction.edit => onEdit!(envelope),
      _EnvelopeAction.remove => onRemove!(envelope),
    },
  );
}

/// « Note ton revenu : ton plan se remplit tout seul. »
class _Invitation extends StatelessWidget {
  const _Invitation({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.finances.tone(context);
    return Container(
      padding: const EdgeInsets.all(AppSpacing.md),
      decoration: BoxDecoration(
        color: tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.md),
      ),
      child: Row(
        children: [
          Icon(AppIcons.financeIncome, color: tone.onSoft),
          const SizedBox(width: AppSpacing.sm),
          Expanded(
            child: Text(
              text,
              style: Theme.of(
                context,
              ).textTheme.bodyMedium?.copyWith(color: tone.onSoft),
            ),
          ),
        ],
      ),
    );
  }
}

/// A line: its icon, its name and share, what is planned; under them a
/// bar of what was done (red past the plan of an envelope) and what is
/// left, in words.
class _PlanRow extends StatelessWidget {
  const _PlanRow({
    required this.line,
    required this.money,
    required this.warned,
    required this.onTap,
    this.menu,
    super.key,
  });

  final PlanLine line;
  final String Function(int minor) money;
  final bool warned;
  final VoidCallback? onTap;

  /// At the end of the line: the ⋮ of an envelope.
  final Widget? menu;

  static const _icon = 36.0;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final tone = AppModule.finances.tone(context);
    final tones = AppTones.of(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final envelope = line.envelope;
    final archived = envelope?.archived ?? false;
    final share = line.percent != null
        ? t.percent(n: line.percent!)
        : (envelope?.shareAmount != null ? t.plan.fixed : null);
    final status = planLineStatus(all, line, money);
    final invites =
        line.percent == null &&
        (line.part == PlanPart.offering || line.part == PlanPart.saving);
    // the tithe carried over is owed too
    final owed = line.planned + (line.carried > 0 ? line.carried : 0);
    final progress = owed <= 0
        ? (line.done > 0 ? 1.0 : 0.0)
        : (line.done / owed).clamp(0.0, 1.0);

    return InkWell(
      borderRadius: BorderRadius.circular(AppRadius.md),
      onTap: onTap,
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 48),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: _icon,
                height: _icon,
                decoration: BoxDecoration(
                  color: tone.soft,
                  shape: BoxShape.circle,
                ),
                child: PhosphorIcon(
                  planLineIcon(line),
                  size: 20,
                  color: tone.onSoft,
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    // in large text the amount goes under the name
                    Wrap(
                      alignment: WrapAlignment.spaceBetween,
                      crossAxisAlignment: WrapCrossAlignment.center,
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.xs / 2,
                      children: [
                        Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Flexible(
                              child: Text(
                                planLineName(all, line),
                                maxLines: 2,
                                overflow: TextOverflow.ellipsis,
                                style: text.titleSmall?.copyWith(
                                  fontWeight: FontWeight.w600,
                                  color: archived
                                      ? scheme.onSurfaceVariant
                                      : null,
                                ),
                              ),
                            ),
                            if (share != null) ...[
                              const SizedBox(width: AppSpacing.sm),
                              _Share(label: share),
                            ],
                            if (warned) ...[
                              const SizedBox(width: AppSpacing.xs),
                              Icon(
                                AppIcons.financeBenchmark,
                                size: 18,
                                color: tones.caution,
                                semanticLabel: t.plan.aboveBenchmark,
                              ),
                            ],
                          ],
                        ),
                        if (line.planned > 0)
                          CountUpText(
                            value: line.planned,
                            format: money,
                            animate: amountsShown(money),
                            style: text.titleSmall?.copyWith(
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                      ],
                    ),
                    const SizedBox(height: AppSpacing.xs),
                    AnimatedProgressBar(
                      value: progress,
                      color: line.over ? scheme.error : tone.color,
                      backgroundColor: tone.soft,
                    ),
                    if (status.isNotEmpty) ...[
                      const SizedBox(height: AppSpacing.xs),
                      Text(
                        status,
                        style: text.bodySmall?.copyWith(
                          color: line.over
                              ? scheme.error
                              : (invites
                                    ? tone.onSoft
                                    : scheme.onSurfaceVariant),
                          fontWeight: line.over || invites
                              ? FontWeight.w700
                              : null,
                        ),
                      ),
                    ],
                  ],
                ),
              ),
              ?menu,
            ],
          ),
        ),
      ),
    );
  }
}

/// « 20 % », « fixe »: how the line is planned.
class _Share extends StatelessWidget {
  const _Share({required this.label});

  final String label;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.finances.tone(context);
    return Container(
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.sm,
        vertical: AppSpacing.xs / 2,
      ),
      decoration: BoxDecoration(
        color: tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.lg),
      ),
      child: Text(
        label,
        style: Theme.of(context).textTheme.labelSmall?.copyWith(
          color: tone.onSoft,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}
