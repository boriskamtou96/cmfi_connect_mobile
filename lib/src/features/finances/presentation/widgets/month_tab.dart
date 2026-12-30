import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../../../core/widgets/motion.dart';
import '../../domain/finance_wisdom.dart';
import '../../domain/month_plan.dart';
import 'finance_card.dart';
import 'finance_kit.dart';
import 'plan_lines.dart';
import 'tithe_gauge.dart';

/// « Mon mois »: the plan of the month in the order of the heart, giving
/// to God first, then setting aside, then living. Each line says what was
/// done of what was planned, and a tap opens it ([onLine]); what is left to
/// give has its button ([onGive]). Nothing here is noted by the plan
/// itself.
///
/// Without an income yet, the page starts by it; a month with nothing in it
/// shows that the plan is ready.
class MonthTab extends StatelessWidget {
  const MonthTab({
    required this.plan,
    required this.noted,
    required this.nothingOut,
    required this.money,
    required this.warned,
    required this.onLine,
    required this.onGive,
    required this.onNoteIncome,
    required this.envelopeForm,
    required this.onAdvised,
    required this.onWisdom,
    this.offer,
    super.key,
  });

  final MonthPlan plan;

  /// Whether the month has an entry.
  final bool noted;

  /// Nothing was given, spent or set aside yet.
  final bool nothingOut;

  /// An amount as shown (or hidden by the eye).
  final String Function(int minor) money;

  /// The envelopes above a budget benchmark: an amber sign, never a red.
  final Set<int> warned;
  final ValueChanged<PlanLine> onLine;

  /// Notes what is left of the tithe or of the offering.
  final ValueChanged<PlanLine> onGive;
  final VoidCallback onNoteIncome;

  /// The form « Enveloppe » grows into.
  final Widget envelopeForm;
  final VoidCallback onAdvised;
  final VoidCallback onWisdom;

  /// The advised plan, offered once.
  final Widget? offer;

  PlanLine _line(PlanPart part) =>
      plan.lines.firstWhere((line) => line.part == part);

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    final hasIncome = plan.income > 0;
    final tithe = _line(PlanPart.tithe);
    final give = _GiveCard(
      tithe: tithe,
      offering: _line(PlanPart.offering),
      money: money,
      onLine: onLine,
      onGive: onGive,
    );
    final living = _Living(
      plan: plan,
      money: money,
      warned: warned,
      onLine: onLine,
      envelopeForm: envelopeForm,
      onAdvised: onAdvised,
    );

    final cards = [
      if (!hasIncome) _StartCard(onNoteIncome: onNoteIncome),
      if (!hasIncome && !noted) ...[
        // the tithe the months before still owe is not forgotten
        if (tithe.carried > 0) give,
        _ReadyCard(plan: plan, onLine: onLine, living: living),
      ] else ...[
        if (hasIncome && nothingOut)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xs),
            child: Text(
              t.board.planHint,
              style: TextStyle(fontSize: 14, color: scheme.onSurfaceVariant),
            ),
          ),
        give,
        _SaveCard(line: _line(PlanPart.saving), money: money, onLine: onLine),
        Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topStart,
              child: offer == null
                  ? const SizedBox(width: double.infinity)
                  : Padding(
                      padding: const EdgeInsets.only(bottom: AppSpacing.md),
                      child: offer,
                    ),
            ),
            _LiveCard(plan: plan, money: money, living: living),
          ],
        ),
      ],
      _WisdomRow(onTap: onWisdom),
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final (index, card) in cards.indexed) ...[
          if (index > 0) const SizedBox(height: AppSpacing.md),
          FadeSlideIn(
            key: ValueKey(card.runtimeType),
            index: index,
            child: card,
          ),
        ],
      ],
    );
  }
}

/// « 15 000 sur 25 000 », without the currency the header gives.
String _doneOf(BuildContext context, String done, String planned) =>
    context.t.finances.board.doneOf(done: done, planned: planned);

/// What a line owes this month: the tithe carried over is owed too.
int _owed(PlanLine line) =>
    line.planned + (line.carried > 0 ? line.carried : 0);

double _progress(PlanLine line) {
  final owed = _owed(line);
  return owed <= 0
      ? (line.done > 0 ? 1.0 : 0.0)
      : (line.done / owed).clamp(0.0, 1.0);
}

const _figures = [FontFeature.tabularFigures()];

/// « Donner à Dieu »: the tithe and the offering, what was given of each
/// and a button for what is left; sealed « Fidèle ce mois » once nothing
/// is left to give.
class _GiveCard extends StatelessWidget {
  const _GiveCard({
    required this.tithe,
    required this.offering,
    required this.money,
    required this.onLine,
    required this.onGive,
  });

  final PlanLine tithe;
  final PlanLine offering;
  final String Function(int minor) money;
  final ValueChanged<PlanLine> onLine;
  final ValueChanged<PlanLine> onGive;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = familyTone(context, FinanceFamily.give);
    int left(PlanLine line) => line.left > 0 ? line.left : 0;
    final toGive = left(tithe) + left(offering);
    // sealed by a tithe given, never by a month without any
    final faithful = toGive == 0 && _owed(tithe) > 0;

    return FinanceCard(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        14,
        AppSpacing.lg,
        AppSpacing.sm,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          FinanceCardTitle(
            icon: AppIcons.financeGive,
            tone: tone,
            title: t.stepGive,
            state: toGive > 0
                ? FinanceState(
                    t.plan.toGive(amount: bareAmount(money(toGive))),
                    color: tone.onSoft,
                  )
                : (faithful ? FaithfulSeal(label: t.board.faithful) : null),
          ),
          const SizedBox(height: AppSpacing.xs),
          for (final line in [tithe, offering])
            _GiftRow(
              key: ValueKey('plan-${line.part.name}'),
              line: line,
              money: money,
              onTap: () => onLine(line),
              onGive: () => onGive(line),
            ),
        ],
      ),
    );
  }
}

/// The tithe or the offering: its name, « 7 500 sur 25 000 » over a gold
/// bar (the line opens), then « Noter 17 500 », or a gold check once it is
/// all given.
class _GiftRow extends StatelessWidget {
  const _GiftRow({
    required this.line,
    required this.money,
    required this.onTap,
    required this.onGive,
    super.key,
  });

  final PlanLine line;
  final String Function(int minor) money;
  final VoidCallback onTap;
  final VoidCallback onGive;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances;
    final tone = familyTone(context, FinanceFamily.give);
    final scheme = Theme.of(context).colorScheme;
    final muted = TextStyle(
      fontSize: 13,
      color: scheme.onSurfaceVariant,
      fontFeatures: _figures,
    );
    final owed = _owed(line);
    final given = line.left <= 0 && owed > 0;
    final noPercent = line.part == PlanPart.offering && line.percent == null;
    final shown = amountsShown(money);
    final caption = switch (line.part) {
      PlanPart.tithe when line.left < 0 => t.titheAhead,
      PlanPart.tithe when line.carried > 0 && line.left > 0 => t.plan.carried(
        amount: bareAmount(money(line.carried)),
      ),
      _ => null,
    };
    final amounts = owed > 0
        ? _doneOf(
            context,
            bareAmount(money(line.done)),
            bareAmount(money(owed)),
          )
        : (line.done > 0 ? bareAmount(money(line.done)) : null);

    final figures = InkWell(
      borderRadius: BorderRadius.circular(AppRadius.md),
      onTap: onTap,
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 52),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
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
                    planLineName(all, line),
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  if (amounts != null) Text(amounts, style: muted),
                ],
              ),
              const SizedBox(height: 6),
              if (line.part == PlanPart.tithe)
                TitheGauge(
                  progress: _progress(line),
                  done: given,
                  height: 6,
                  color: tone.color,
                  backgroundColor: barTrack(context),
                )
              else
                AnimatedProgressBar(
                  value: _progress(line),
                  color: tone.color,
                  backgroundColor: barTrack(context),
                ),
              if (caption != null) ...[
                const SizedBox(height: 5),
                Text(caption, style: muted),
              ],
            ],
          ),
        ),
      ),
    );

    final action = noPercent
        ? SoftButton(label: t.plan.choosePercent, tone: tone, onPressed: onTap)
        : line.left > 0
        ? SoftButton(
            // with the eye closed, what is left is neither said nor typed
            label: shown
                ? t.plan.note(amount: bareAmount(money(line.left)))
                : t.plan.noteAmount,
            semanticLabel: shown
                ? '${planLineName(all, line)} : '
                      '${t.plan.note(amount: money(line.left))}'
                : null,
            tone: tone,
            onPressed: onGive,
          )
        : given
        ? SizedBox(
            width: 48,
            height: 48,
            child: Icon(
              AppIcons.checkCircle,
              size: 24,
              color: tone.onSoft,
              semanticLabel: t.board.given,
            ),
          )
        : null;

    if (action == null) {
      return figures;
    }
    // a long button goes under its line, as in large text; the check stays
    // beside it
    if (isLargeText(context) && !given || (noPercent && line.done == 0)) {
      return Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          figures,
          Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.sm),
            child: action,
          ),
        ],
      );
    }
    return Row(
      children: [
        Expanded(child: figures),
        const SizedBox(width: AppSpacing.md),
        ConstrainedBox(
          constraints: BoxConstraints(
            maxWidth: MediaQuery.sizeOf(context).width * .4,
          ),
          child: action,
        ),
      ],
    );
  }
}

/// « Épargner »: what was set aside of what was planned; the whole card
/// opens the line.
class _SaveCard extends StatelessWidget {
  const _SaveCard({
    required this.line,
    required this.money,
    required this.onLine,
  });

  final PlanLine line;
  final String Function(int minor) money;
  final ValueChanged<PlanLine> onLine;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = familyTone(context, FinanceFamily.save);
    final noPercent = line.percent == null;

    return FinanceCard(
      key: const ValueKey('plan-saving'),
      onTap: () => onLine(line),
      padding: const EdgeInsets.fromLTRB(AppSpacing.lg, 12, AppSpacing.lg, 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          FinanceCardTitle(
            icon: AppIcons.financeSave,
            tone: tone,
            title: t.advice.save,
            state: FinanceState(
              line.planned > 0
                  ? _doneOf(
                      context,
                      bareAmount(money(line.done)),
                      bareAmount(money(line.planned)),
                    )
                  : (noPercent && line.done == 0
                        ? t.plan.choosePercent
                        : bareAmount(money(line.done))),
              color: tone.onSoft,
            ),
          ),
          const SizedBox(height: 10),
          AnimatedProgressBar(
            value: _progress(line),
            color: tone.color,
            backgroundColor: barTrack(context),
          ),
        ],
      ),
    );
  }
}

/// « Vivre »: what is left for the envelopes, then each of them.
class _LiveCard extends StatelessWidget {
  const _LiveCard({
    required this.plan,
    required this.money,
    required this.living,
  });

  final MonthPlan plan;
  final String Function(int minor) money;
  final Widget living;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = familyTone(context, FinanceFamily.live);
    var left = 0;
    var any = false;
    for (final line in plan.lines) {
      if (line.part == PlanPart.envelope) {
        left += line.left;
        any = any || line.planned > 0 || line.done > 0;
      }
    }

    return FinanceCard(
      padding: const EdgeInsets.only(top: 14, bottom: 6),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.lg,
              0,
              AppSpacing.lg,
              6,
            ),
            child: FinanceCardTitle(
              icon: AppIcons.financeLive,
              tone: tone,
              title: t.advice.live,
              state: any
                  ? FinanceState(
                      left < 0
                          ? t.over(amount: bareAmount(money(-left)))
                          : t.left(amount: bareAmount(money(left))),
                      color: left < 0
                          ? AppTones.of(context).missing
                          : tone.onSoft,
                    )
                  : null,
            ),
          ),
          living,
        ],
      ),
    );
  }
}

/// The envelopes: the overspent ones first, then the ones with something
/// planned; those without are folded in one line. Under them, what the
/// plan leaves free, a new envelope and the advised plan.
class _Living extends HookWidget {
  const _Living({
    required this.plan,
    required this.money,
    required this.warned,
    required this.onLine,
    required this.envelopeForm,
    required this.onAdvised,
  });

  final MonthPlan plan;
  final String Function(int minor) money;
  final Set<int> warned;
  final ValueChanged<PlanLine> onLine;
  final Widget envelopeForm;
  final VoidCallback onAdvised;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final green = familyTone(context, FinanceFamily.save);
    final tones = AppTones.of(context);
    final scheme = Theme.of(context).colorScheme;
    final open = useState(false);
    final envelopes = [
      for (final line in plan.lines)
        if (line.part == PlanPart.envelope) line,
    ];
    // a share waiting for the income of the month is planned too
    bool planned(PlanLine line) =>
        line.planned > 0 ||
        line.done > 0 ||
        (plan.income == 0 && (line.percent ?? 0) > 0);
    final used = [
      ...envelopes.where((line) => line.over),
      ...envelopes.where((line) => !line.over && planned(line)),
    ];
    // with nothing planned anywhere, all of them are shown
    final folded = used.isEmpty
        ? const <PlanLine>[]
        : [
            for (final line in envelopes)
              if (!used.contains(line)) line,
          ];

    Widget row(PlanLine line) => _EnvelopeRow(
      key: ValueKey('plan-envelope-${line.envelope!.id}'),
      line: line,
      money: money,
      warned: warned.contains(line.envelope!.id),
      onTap: line.envelope!.archived ? null : () => onLine(line),
    );

    final add = OpenPage(
      page: envelopeForm,
      color: green.soft,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadius.md),
      ),
      builder: (context, open) => SoftButton(
        label: t.envelope,
        semanticLabel: t.addEnvelope,
        icon: AppIcons.add,
        tone: green,
        onPressed: open,
      ),
    );
    final advised = SoftButton(
      label: t.plan.advised,
      icon: AppIcons.financeAdvice,
      tone: green,
      onPressed: onAdvised,
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final line in used.isEmpty ? envelopes : used) row(line),
        if (folded.isNotEmpty) ...[
          Semantics(
            button: true,
            expanded: open.value,
            child: InkWell(
              onTap: () => open.value = !open.value,
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: 48),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: AppSpacing.lg,
                    vertical: AppSpacing.sm,
                  ),
                  child: Row(
                    children: [
                      Expanded(
                        child: Text(
                          t.board.unplanned(
                            names: _listed([
                              for (final line in folded) line.envelope!.name,
                            ]),
                          ),
                          style: TextStyle(
                            fontSize: 14,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                      ),
                      const SizedBox(width: 10),
                      AnimatedRotation(
                        turns: open.value ? .5 : 0,
                        duration: AppMotion.of(context, AppMotion.fast),
                        curve: AppMotion.standard,
                        child: Icon(
                          AppIcons.chevronDown,
                          size: 17,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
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
                    children: [for (final line in folded) row(line)],
                  )
                : const SizedBox(width: double.infinity),
          ),
        ],
        if (plan.income > 0 && plan.unassigned != 0)
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.lg,
              AppSpacing.sm,
              AppSpacing.lg,
              AppSpacing.sm,
            ),
            child: plan.over
                ? Text(
                    t.plan.overIncome(
                      amount: bareAmount(money(-plan.unassigned)),
                    ),
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: tones.missing,
                    ),
                  )
                : Wrap(
                    alignment: WrapAlignment.spaceBetween,
                    spacing: AppSpacing.sm,
                    children: [
                      Text(
                        t.plan.unassigned,
                        style: TextStyle(
                          fontSize: 14,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                      FinanceState(
                        bareAmount(money(plan.unassigned)),
                        color: scheme.onSurface,
                      ),
                    ],
                  ),
          ),
        Padding(
          padding: const EdgeInsets.fromLTRB(12, AppSpacing.xs, 12, 8),
          child: isLargeText(context)
              ? Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    add,
                    const SizedBox(height: AppSpacing.sm),
                    advised,
                  ],
                )
              : Row(
                  children: [
                    Expanded(child: add),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(child: advised),
                  ],
                ),
        ),
      ],
    );
  }

  /// « Éducation, Famille », with the comma of the language.
  static String _listed(List<String> names) =>
      names.join(switch (LocaleSettings.currentLocale.languageCode) {
        'ar' => '، ',
        'zh' || 'ja' => '、',
        _ => ', ',
      });
}

/// An envelope: its icon and name, what is left of it, a bar, what was
/// spent of what was planned. Beyond its plan, a warm clay: a fact, not an
/// alarm.
class _EnvelopeRow extends StatelessWidget {
  const _EnvelopeRow({
    required this.line,
    required this.money,
    required this.warned,
    required this.onTap,
    super.key,
  });

  final PlanLine line;
  final String Function(int minor) money;
  final bool warned;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tones = AppTones.of(context);
    final tone = familyTone(context, FinanceFamily.live);
    final scheme = Theme.of(context).colorScheme;
    final envelope = line.envelope!;
    final idle = line.planned == 0 && line.done == 0;
    // its share is known before the income is
    final share = line.percent != null
        ? t.percent(n: line.percent!)
        : (envelope.shareAmount != null ? t.plan.fixed : null);
    final (state, color) = switch (line) {
      _ when line.over => (
        t.over(amount: bareAmount(money(-line.left))),
        tones.missing,
      ),
      _ when idle => (share, scheme.onSurfaceVariant),
      _ when line.left == 0 => (t.plan.paid, scheme.onSurfaceVariant),
      _ => (t.left(amount: bareAmount(money(line.left))), scheme.onSurface),
    };
    final detail = idle || line.planned == 0
        ? t.plan.nothingPlanned
        : _doneOf(
            context,
            bareAmount(money(line.done)),
            bareAmount(money(line.planned)),
          );

    return MergeSemantics(
      child: InkWell(
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 60),
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.lg,
              vertical: 7,
            ),
            child: Row(
              children: [
                PhosphorIcon(planLineIcon(line), size: 24, color: tone.onSoft),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Wrap(
                        alignment: WrapAlignment.spaceBetween,
                        crossAxisAlignment: WrapCrossAlignment.center,
                        spacing: AppSpacing.sm,
                        children: [
                          Row(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              Flexible(
                                child: Text(
                                  envelope.name,
                                  style: TextStyle(
                                    fontSize: 15,
                                    fontWeight: FontWeight.w600,
                                    color: envelope.archived
                                        ? scheme.onSurfaceVariant
                                        : null,
                                  ),
                                ),
                              ),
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
                          if (state != null) FinanceState(state, color: color),
                        ],
                      ),
                      if (!idle) ...[
                        const SizedBox(height: 6),
                        AnimatedProgressBar(
                          value: _progress(line),
                          minHeight: 5,
                          color: line.over ? tones.missing : tone.color,
                          backgroundColor: barTrack(context),
                        ),
                      ],
                      // a share waiting for the income has nothing to add
                      if (!idle || share == null) ...[
                        const SizedBox(height: 5),
                        Text(
                          detail,
                          style: TextStyle(
                            fontSize: 13,
                            color: scheme.onSurfaceVariant,
                            fontFeatures: _figures,
                          ),
                        ),
                      ],
                    ],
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

/// « Commence par ton revenu »: a month without one has one thing to do.
class _StartCard extends StatelessWidget {
  const _StartCard({required this.onNoteIncome});

  final VoidCallback onNoteIncome;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    return FinanceCard(
      padding: const EdgeInsets.fromLTRB(20, 22, 20, 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Semantics(
            header: true,
            child: Text(
              t.board.startTitle,
              style: const TextStyle(
                fontSize: 21,
                height: 1.25,
                fontWeight: FontWeight.w800,
                letterSpacing: -.3,
              ),
            ),
          ),
          const SizedBox(height: 6),
          Text(
            t.board.startText,
            style: TextStyle(fontSize: 15, color: scheme.onSurfaceVariant),
          ),
          const SizedBox(height: AppSpacing.lg),
          FinanceButton(label: t.advice.noteIncome, onPressed: onNoteIncome),
        ],
      ),
    );
  }
}

/// « Ton plan est prêt »: how the next income will be shared, before it
/// comes. Each part opens: the percent of the offering or of the savings,
/// the envelopes under « Vivre ».
class _ReadyCard extends HookWidget {
  const _ReadyCard({
    required this.plan,
    required this.onLine,
    required this.living,
  });

  final MonthPlan plan;
  final ValueChanged<PlanLine> onLine;
  final Widget living;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final open = useState(false);
    PlanLine line(PlanPart part) =>
        plan.lines.firstWhere((line) => line.part == part);
    final offering = line(PlanPart.offering);
    final saving = line(PlanPart.saving);
    final envelopes = [
      for (final line in plan.lines)
        if (line.part == PlanPart.envelope) line,
    ];
    final give = tithePercent + (offering.percent ?? 0);
    final live = envelopes.fold<int>(0, (sum, e) => sum + (e.percent ?? 0));
    // an amount fixed or by hand is worth no percent before the income
    final allShared = envelopes.every((e) => e.percent != null);
    final free = 100 - give - (saving.percent ?? 0) - live;
    String percent(int value) => t.percent(n: value);

    return FinanceCard(
      padding: const EdgeInsets.only(top: 14, bottom: 6),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
            child: Semantics(
              header: true,
              child: Text(
                t.board.readyTitle,
                style: const TextStyle(
                  fontSize: 17,
                  fontWeight: FontWeight.w800,
                  letterSpacing: -.2,
                ),
              ),
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          _ShareRow(
            family: FinanceFamily.give,
            title: t.stepGive,
            text: [
              '${t.kinds.tithe} ${percent(tithePercent)}',
              if (offering.percent case final value?)
                '${t.kinds.offering} ${percent(value)}',
            ].join(' · '),
            share: percent(give),
            onTap: () => onLine(offering),
          ),
          _ShareRow(
            family: FinanceFamily.save,
            title: t.advice.save,
            text: saving.percent == null
                ? t.plan.choosePercent
                : t.board.readySave,
            share: saving.percent == null ? null : percent(saving.percent!),
            onTap: () => onLine(saving),
          ),
          _ShareRow(
            family: FinanceFamily.live,
            title: t.advice.live,
            text: [
              t.board.envelopes(n: envelopes.length),
              if (allShared && free > 0)
                t.board.toShare(percent: percent(free)),
            ].join(' · '),
            share: live > 0 ? percent(live) : null,
            expanded: open.value,
            onTap: () => open.value = !open.value,
          ),
          AnimatedSize(
            duration: AppMotion.of(context, AppMotion.medium),
            curve: AppMotion.standard,
            alignment: AlignmentDirectional.topStart,
            child: open.value ? living : const SizedBox(width: double.infinity),
          ),
        ],
      ),
    );
  }
}

class _ShareRow extends StatelessWidget {
  const _ShareRow({
    required this.family,
    required this.title,
    required this.text,
    required this.share,
    required this.onTap,
    this.expanded,
  });

  final FinanceFamily family;
  final String title;
  final String text;
  final String? share;
  final VoidCallback onTap;

  /// Opens what is under it, instead of a sheet.
  final bool? expanded;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return MergeSemantics(
      child: Semantics(
        button: true,
        expanded: expanded,
        child: InkWell(
          onTap: onTap,
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 52),
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.lg,
                vertical: 6,
              ),
              child: Row(
                children: [
                  Container(
                    width: 12,
                    height: 12,
                    decoration: BoxDecoration(
                      color: familyTone(context, family).color,
                      shape: BoxShape.circle,
                    ),
                  ),
                  const SizedBox(width: AppSpacing.md),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          title,
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w600,
                          ),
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
                  if (share != null) ...[
                    const SizedBox(width: AppSpacing.sm),
                    Text(
                      share!,
                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        fontFeatures: _figures,
                      ),
                    ),
                  ],
                  const SizedBox(width: AppSpacing.sm),
                  if (expanded case final expanded?)
                    AnimatedRotation(
                      turns: expanded ? .5 : 0,
                      duration: AppMotion.of(context, AppMotion.fast),
                      curve: AppMotion.standard,
                      child: Icon(
                        AppIcons.chevronDown,
                        size: 18,
                        color: scheme.onSurfaceVariant,
                      ),
                    )
                  else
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

/// « Sagesse du jour »: the title of its principle, straight on the page.
class _WisdomRow extends StatelessWidget {
  const _WisdomRow({required this.onTap});

  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    return MergeSemantics(
      child: Semantics(
        button: true,
        child: InkWell(
          borderRadius: BorderRadius.circular(AppRadius.lg),
          onTap: onTap,
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 56),
            child: Padding(
              padding: const EdgeInsets.all(AppSpacing.xs),
              child: Row(
                children: [
                  PhosphorIcon(
                    AppIcons.financeWisdom,
                    size: 24,
                    color: AppTones.of(context).personal,
                  ),
                  const SizedBox(width: AppSpacing.md),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          t.board.wisdom,
                          style: TextStyle(
                            fontSize: 14,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                        Text(
                          t.wisdom.titles[wisdomOfDay(DateTime.now())],
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w700,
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
