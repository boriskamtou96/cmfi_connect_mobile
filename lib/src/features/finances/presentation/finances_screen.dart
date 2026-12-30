import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/money.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/animated_progress_bar.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/finance_ledger.dart';
import '../application/finances.dart';
import '../domain/budget_benchmarks.dart';
import '../domain/finance.dart';
import '../domain/finance_book.dart';
import '../domain/finance_wisdom.dart';
import '../domain/month_plan.dart';
import 'commitments_screen.dart';
import 'envelope_form_screen.dart';
import 'widgets/advised_plan_sheet.dart';
import 'widgets/count_up.dart';
import 'widgets/entry_sheet.dart';
import 'widgets/finance_card.dart';
import 'widgets/finance_celebration.dart';
import 'widgets/finance_menu_sheet.dart';
import 'widgets/finances_lock_gate.dart';
import 'widgets/flow_card.dart';
import 'widgets/plan_card.dart';
import 'widgets/plan_line_sheet.dart';
import 'widgets/plan_overview.dart';
import 'widgets/tithe_gauge.dart';

/// Vous › Mon cheminement › Mes finances: the commitments until the member
/// made them, then the month.
@RoutePage()
class FinancesScreen extends HookConsumerWidget {
  const FinancesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final profile = ref.watch(financeProfileControllerProvider);
    // ready for the percent of the offering (the goal of « OFF »)
    ref.watch(offeringGoalPercentProvider);
    // a month put back to zero can be brought back until the page closes
    useEffect(
      () => ref.read(financeLedgerProvider.notifier).settleCleared,
      const [],
    );

    return switch (profile) {
      AsyncData(value: null) => const CommitmentsScreen(),
      AsyncData(:final value?) => FinancesLockGate(
        child: _MonthPage(profile: value),
      ),
      AsyncError(:final error) => SubPage(
        title: t.title,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(financeProfileControllerProvider),
        ),
      ),
      _ => SubPage(title: t.title, child: const _Loading()),
    };
  }
}

/// A line under the header with its action: the changes made without
/// network still on the phone, the month just put back to zero.
class _Notice extends StatelessWidget {
  const _Notice({
    required this.icon,
    required this.text,
    required this.action,
    required this.onAction,
  });

  final IconData icon;
  final String text;
  final String action;
  final VoidCallback onAction;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.lg,
        0,
      ),
      child: Semantics(
        liveRegion: true,
        child: Container(
          padding: const EdgeInsetsDirectional.fromSTEB(14, 4, 4, 4),
          decoration: BoxDecoration(
            color: scheme.surfaceContainerHighest,
            borderRadius: BorderRadius.circular(AppRadius.md),
          ),
          child: Row(
            children: [
              Icon(icon, size: 18, color: scheme.onSurfaceVariant),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  text,
                  style: TextStyle(
                    fontSize: 13,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
              TextButton(onPressed: onAction, child: Text(action)),
            ],
          ),
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) => const Shimmer(
    child: Padding(
      padding: EdgeInsets.all(AppSpacing.lg),
      child: Column(
        children: [
          SkeletonBox(height: 140, radius: AppRadius.xl),
          SizedBox(height: AppSpacing.lg),
          SkeletonLine(),
          SizedBox(height: AppSpacing.sm),
          SkeletonLine(widthFactor: .7),
          SizedBox(height: AppSpacing.lg),
          SkeletonBox(height: 90, radius: AppRadius.xl),
        ],
      ),
    ),
  );
}

/// The month: what came in and what was given to God, the envelopes, the
/// savings, the entries; « + » notes one. Behind Face ID when locked
/// (FinancesLockGate).
class _MonthPage extends HookConsumerWidget {
  const _MonthPage({required this.profile});

  final FinanceProfile profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final now = DateTime.now();
    final shown = useState(DateTime(now.year, now.month));
    final hidden = ref.watch(financeAmountsHiddenProvider);
    final adviceOffered = ref.watch(financeAdviceOfferedProvider);
    final month = ref.watch(financeMonthControllerProvider(shown.value));
    final locale = LocaleSettings.currentLocale.languageCode;
    final currency = month.value?.currency ?? profile.currency;

    String money(int minor) =>
        hidden ? hiddenAmount : formatMinor(minor, currency, locale);

    useEffect(() {
      // the next month ends, from today
      unawaited(ref.read(financeReminderProvider.notifier).reschedule());
      return null;
    }, const []);

    void move(int months) =>
        shown.value = DateTime(shown.value.year, shown.value.month + months);

    // one per month: two months are on screen while one slides away
    final planKey = useMemoized(GlobalKey.new, [shown.value]);

    Future<void> celebrateTithe() async {
      // the jauge turns gold and its light runs first, then Zoé celebrates
      await Future<void>.delayed(
        AppMotion.of(context, AppMotion.celebration - AppMotion.fast),
      );
      if (context.mounted) {
        await showFinanceCelebration(
          context,
          title: t.titheDoneTitle,
          verse: t.verseGive,
          reference: t.verseGiveRef,
        );
      }
    }

    /// What follows an entry noted: the tithe given in full is celebrated,
    /// a new income brings the page back to the plan it just filled.
    Future<void> afterEntry(EntrySaved? saved) async {
      if (saved == null || !context.mounted) {
        return;
      }
      if (saved.tithed) {
        await celebrateTithe();
        return;
      }
      if (saved.newIncome != null) {
        // a new income: back to the plan it just filled
        final plan = planKey.currentContext;
        if (plan != null) {
          await Scrollable.ensureVisible(
            plan,
            alignment: .1,
            duration: AppMotion.of(context, AppMotion.medium),
            curve: AppMotion.standard,
          );
        }
      }
    }

    Future<void> openEntry([FinanceEntry? entry]) async => afterEntry(
      await showEntrySheet(
        context,
        month: shown.value,
        currency: currency,
        envelopes: month.value?.envelopes ?? const [],
        entry: entry,
      ),
    );

    Future<void> openLine(PlanLine line, {bool aboveBenchmark = false}) async =>
        afterEntry(
          await showPlanLineSheet(
            context,
            line: line,
            month: shown.value,
            currency: currency,
            hidden: hidden,
            aboveBenchmark: aboveBenchmark,
            onEditEnvelope: (envelope) => context.router.push(
              EnvelopeFormRoute(
                month: financeMonthKey(shown.value),
                envelopeId: envelope.id,
              ),
            ),
          ),
        );

    Future<void> openAdvised() async =>
        afterEntry(await showAdvisedPlanSheet(context, month: shown.value));

    // « décembre », « décembre 2025 »: a month of another year says which
    final monthName = context.formatDate(
      shown.value,
      shown.value.year == now.year ? 'LLLL' : 'yMMMM',
    );
    final clearing = switch (month.value) {
      final value? => monthClearing(value, now),
      null => const <FinanceChange>[],
    };

    /// « Remettre décembre à zéro »: says what goes and what stays, then
    /// brings the page back up, where « Annuler » is.
    Future<void> clearMonth() async {
      final removed = clearing.whereType<RemoveEntry>().length;
      final sure = await showConfirmDialog(
        context,
        title: t.clear.title(month: monthName),
        text: [
          if (removed > 0) t.clear.entries(n: removed),
          if (removed < clearing.length) t.clear.amounts,
          t.clear.kept,
        ].join('\n\n'),
        confirmLabel: t.clear.confirm,
        destructive: true,
      );
      if (!sure || !context.mounted) {
        return;
      }
      await ref
          .read(financeMonthControllerProvider(shown.value).notifier)
          .clear();
      if (!context.mounted) {
        return;
      }
      final scroll = PrimaryScrollController.maybeOf(context);
      if (scroll == null || !scroll.hasClients) {
        return;
      }
      if (AppMotion.reduced(context)) {
        scroll.jumpTo(0);
      } else {
        await scroll.animateTo(
          0,
          duration: AppMotion.slow,
          curve: AppMotion.standard,
        );
      }
    }

    final trend = ref.watch(financeTrendProvider(shown.value)).value;
    final waiting = ref.watch(financeWaitingProvider);
    final cleared =
        ref.watch(financeClearedProvider) == financeMonthKey(shown.value);
    // a change made without network that the server refused, undone
    ref.listen(financeRefusalsProvider, (_, _) {
      ref.read(toasterProvider).of(context).error(t.offline.refused);
    });

    final data = month.value;
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        floatingActionButton: FloatingActionButton(
          tooltip: t.addEntry,
          onPressed: data == null ? null : openEntry,
          child: const Icon(AppIcons.add),
        ),
        body: RefreshIndicator(
          onRefresh: () async {
            await ref.read(financeLedgerProvider.notifier).send();
            await ref
                .read(financeLedgerProvider.notifier)
                .readMonth(shown.value);
          },
          child: CustomScrollView(
            slivers: [
              SliverToBoxAdapter(
                child: _Header(
                  month: shown.value,
                  money: data == null ? null : money,
                  incomeValue: data?.report.income,
                  canGoForward: shown.value.isBefore(
                    DateTime(now.year, now.month + 1),
                  ),
                  onMove: move,
                  actions: [
                    IconButton(
                      tooltip: hidden ? t.show : t.hide,
                      onPressed: () => ref
                          .read(financeAmountsHiddenProvider.notifier)
                          .toggle(),
                      icon: Icon(
                        hidden ? AppIcons.hidden : AppIcons.visible,
                        color: Colors.white,
                      ),
                    ),
                    IconButton(
                      tooltip: context.t.bible.more,
                      icon: const Icon(
                        AppIcons.moreOptions,
                        color: Colors.white,
                      ),
                      onPressed: () async {
                        final choice = await showFinanceMenu(
                          context,
                          month: clearing.isEmpty ? null : monthName,
                        );
                        if (!context.mounted) {
                          return;
                        }
                        switch (choice) {
                          case FinanceMenuChoice.commitments:
                            await context.router.push(
                              CommitmentsRoute(initial: profile),
                            );
                          // Premium: without it, the Premium page opens
                          case FinanceMenuChoice.export:
                            await context.router.push(
                              const FinanceExportRoute(),
                            );
                          case FinanceMenuChoice.clear:
                            await clearMonth();
                          case null:
                            break;
                        }
                      },
                    ),
                  ],
                ),
              ),
              if (cleared)
                SliverToBoxAdapter(
                  child: _Notice(
                    icon: AppIcons.financeClearMonth,
                    text: t.clear.done,
                    action: t.clear.undo,
                    onAction: ref
                        .read(
                          financeMonthControllerProvider(shown.value).notifier,
                        )
                        .bringBack,
                  ),
                ),
              if (waiting > 0)
                SliverToBoxAdapter(
                  child: _Notice(
                    icon: AppIcons.offline,
                    text: t.offline.waiting(n: waiting),
                    action: context.t.common.retry,
                    onAction: ref.read(financeLedgerProvider.notifier).send,
                  ),
                ),
              switch (month) {
                AsyncError(:final error) => SliverFillRemaining(
                  hasScrollBody: false,
                  child: ErrorView(
                    error: error,
                    onRetry: () => ref.invalidate(
                      financeMonthControllerProvider(shown.value),
                    ),
                  ),
                ),
                // changing month slides the page along time, like its name
                _ => SliverToBoxAdapter(
                  child: SharedAxisSwitcher(
                    index: shown.value.year * 12 + shown.value.month,
                    expand: false,
                    child: switch (month) {
                      AsyncData(:final value) => Padding(
                        padding: const EdgeInsetsDirectional.fromSTEB(
                          AppSpacing.lg,
                          AppSpacing.lg,
                          AppSpacing.lg,
                          96,
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            for (final (index, card) in [
                              _GiveCard(report: value.report, money: money),
                              () {
                                final monthPlan = MonthPlan.of(value, profile);
                                final warned = overBenchmark(monthPlan);
                                final overview = PlanOverview.of(monthPlan);
                                // offered once, for an income not shared
                                // yet; a past month keeps what it planned
                                final offer =
                                    !adviceOffered &&
                                    monthPlan.income > 0 &&
                                    !shown.value.isBefore(
                                      DateTime(now.year, now.month),
                                    ) &&
                                    value.envelopes.every((e) => !e.hasShare);
                                final offers = ref.read(
                                  financeAdviceOfferedProvider.notifier,
                                );
                                return PlanCard(
                                  key: planKey,
                                  plan: monthPlan,
                                  money: money,
                                  warned: warned,
                                  onLine: (line) => openLine(
                                    line,
                                    aboveBenchmark: warned.contains(
                                      line.envelope?.id,
                                    ),
                                  ),
                                  envelopeForm: EnvelopeFormScreen(
                                    month: financeMonthKey(shown.value),
                                  ),
                                  onAdvised: openAdvised,
                                  onEditEnvelope: (envelope) =>
                                      context.router.push(
                                        EnvelopeFormRoute(
                                          month: financeMonthKey(shown.value),
                                          envelopeId: envelope.id,
                                        ),
                                      ),
                                  onRemoveEnvelope: (envelope) => unawaited(
                                    confirmRemoveEnvelope(
                                      context,
                                      ref,
                                      shown.value,
                                      envelope,
                                    ),
                                  ),
                                  overview: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.stretch,
                                    children: [
                                      AnimatedSize(
                                        duration: AppMotion.of(
                                          context,
                                          AppMotion.medium,
                                        ),
                                        curve: AppMotion.standard,
                                        alignment:
                                            AlignmentDirectional.topStart,
                                        child: offer
                                            ? AdviceOffer(
                                                onSee: () {
                                                  unawaited(offers.done());
                                                  unawaited(openAdvised());
                                                },
                                                onLater: offers.done,
                                              )
                                            : const SizedBox(
                                                width: double.infinity,
                                              ),
                                      ),
                                      // nothing to compare before a plan
                                      if (overview != null && !offer)
                                        PlanOverviewView(overview: overview),
                                    ],
                                  ),
                                );
                              }(),
                              FlowCard(
                                month: shown.value,
                                flow: MonthFlow.of(value.entries),
                                planned: MonthPlan.of(
                                  value,
                                  profile,
                                ).plannedFlow,
                                trend: trend ?? const [],
                                money: money,
                                onMonth: (m) => shown.value = m,
                              ),
                              FinanceCard(
                                onTap: () => context.router.push(
                                  FinanceReportRoute(
                                    month: financeMonthKey(shown.value),
                                  ),
                                ),
                                child: Row(
                                  children: [
                                    Icon(
                                      AppIcons.financeGive,
                                      color: AppModule.finances
                                          .tone(context)
                                          .color,
                                    ),
                                    const SizedBox(width: AppSpacing.md),
                                    Expanded(
                                      child: Text(
                                        t.seeReport,
                                        style: Theme.of(context)
                                            .textTheme
                                            .titleSmall
                                            ?.copyWith(
                                              fontWeight: FontWeight.w700,
                                            ),
                                      ),
                                    ),
                                    const Icon(AppIcons.chevronRight),
                                  ],
                                ),
                              ),
                              _WisdomRow(
                                onTap: () => context.router.push(
                                  const FinanceWisdomRoute(),
                                ),
                              ),
                              _SavingsCard(report: value.report, money: money),
                              if (profile.inDebt ||
                                  value.report.inDebt ||
                                  value.report.debtsLeft > 0)
                                _DebtsCard(report: value.report, money: money),
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.stretch,
                                children: [
                                  SectionLabel(t.entriesTitle),
                                  const SizedBox(height: AppSpacing.xs),
                                  _Entries(
                                    month: value,
                                    money: money,
                                    onTap: openEntry,
                                  ),
                                  if (clearing.isNotEmpty) ...[
                                    const SizedBox(height: AppSpacing.md),
                                    _ClearMonth(
                                      month: monthName,
                                      onPressed: clearMonth,
                                    ),
                                  ],
                                ],
                              ),
                            ].indexed) ...[
                              if (index > 0)
                                const SizedBox(height: AppSpacing.lg),
                              FadeSlideIn(index: index, child: card),
                            ],
                          ],
                        ),
                      ),
                      _ => const _Loading(),
                    },
                  ),
                ),
              },
            ],
          ),
        ),
      ),
    );
  }
}

/// The module's green, rounded at the bottom: back, the title, the eye and
/// ⋮; ‹ the month ›; what came in, large.
class _Header extends StatelessWidget {
  const _Header({
    required this.month,
    required this.money,
    required this.incomeValue,
    required this.canGoForward,
    required this.onMove,
    required this.actions,
  });

  final DateTime month;

  /// Writes an amount; null while the month loads.
  final String Function(int minor)? money;
  final int? incomeValue;
  final bool canGoForward;
  final ValueChanged<int> onMove;
  final List<Widget> actions;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    const white = Colors.white;

    return Container(
      decoration: BoxDecoration(
        color: tone.color,
        borderRadius: const BorderRadius.vertical(
          bottom: Radius.circular(AppRadius.xxl),
        ),
      ),
      child: SafeArea(
        bottom: false,
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.xs,
            0,
            AppSpacing.xs,
            AppSpacing.xl,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              IconTheme(
                data: const IconThemeData(color: white),
                child: Row(
                  children: [
                    const AppBackButton(),
                    Expanded(
                      child: Semantics(
                        header: true,
                        child: Text(
                          t.title,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: text.titleLarge?.copyWith(
                            color: white,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                      ),
                    ),
                    ...actions,
                  ],
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  IconButton(
                    tooltip: t.previousMonth,
                    onPressed: () => onMove(-1),
                    icon: const Icon(AppIcons.chevronLeft, color: white),
                  ),
                  Flexible(
                    // the month slides along time: a later one from the end
                    child: SharedAxisSwitcher(
                      index: month.year * 12 + month.month,
                      expand: false,
                      child: Text(
                        context.formatDate(month, 'MMMM yyyy'),
                        textAlign: TextAlign.center,
                        style: text.titleMedium?.copyWith(
                          color: white,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                  ),
                  IconButton(
                    tooltip: t.nextMonth,
                    onPressed: canGoForward ? () => onMove(1) : null,
                    icon: Icon(
                      AppIcons.chevronRight,
                      color: canGoForward ? white : white.withValues(alpha: .4),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: AppSpacing.sm),
              Text(
                t.income,
                textAlign: TextAlign.center,
                style: text.labelLarge?.copyWith(
                  color: white.withValues(alpha: .85),
                ),
              ),
              const SizedBox(height: AppSpacing.xs),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: incomeValue == null || money == null
                      ? Text(
                          hiddenAmount,
                          style: text.displaySmall?.copyWith(
                            color: white,
                            fontWeight: FontWeight.w800,
                          ),
                        )
                      : CountUpText(
                          value: incomeValue!,
                          format: money!,
                          animate: amountsShown(money!),
                          textAlign: TextAlign.center,
                          style: text.displaySmall?.copyWith(
                            color: white,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// « Donner à Dieu »: the tithe due this month (what earlier months left
/// included), a jauge that turns gold once it is all given, the tithe and
/// the offering given.
class _GiveCard extends StatelessWidget {
  const _GiveCard({required this.report, required this.money});

  final FinanceReport report;
  final String Function(int minor) money;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final owed = report.tithe + report.titheDue;
    final done = report.titheDue <= 0 && owed > 0;
    final progress = owed <= 0 ? 0.0 : (report.tithe / owed).clamp(0.0, 1.0);

    return FinanceCard(
      color: tone.soft,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          // « Fidèle » goes under the title when they don't fit side by side
          Wrap(
            spacing: AppSpacing.sm,
            runSpacing: AppSpacing.xs,
            crossAxisAlignment: WrapCrossAlignment.center,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(AppIcons.financeGive, color: tone.color),
                  const SizedBox(width: AppSpacing.sm),
                  Flexible(
                    child: Text(
                      t.stepGive,
                      style: text.titleMedium?.copyWith(
                        color: tone.onSoft,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),
                ],
              ),
              // faithful once the tithe owed is all given, not before
              if (done)
                FaithfulSeal(label: t.faithful)
              else if (report.titheDue > 0)
                _ToGive(label: t.plan.titheToGive),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          Text(
            report.titheDue < 0 ? t.titheAhead : t.titheDue,
            style: text.bodyMedium?.copyWith(color: tone.onSoft),
          ),
          CountUpText(
            value: report.titheDue.abs(),
            format: money,
            animate: amountsShown(money),
            style: text.headlineSmall?.copyWith(
              color: tone.onSoft,
              fontWeight: FontWeight.w800,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          TitheGauge(
            progress: progress,
            done: done,
            color: tone.color,
            backgroundColor: scheme.surface,
          ),
          const SizedBox(height: AppSpacing.md),
          Row(
            children: [
              Expanded(
                child: _Figure(label: t.titheGiven, value: money(report.tithe)),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: _Figure(
                  label: t.offeringGiven,
                  value: money(report.offering),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

/// « À donner ce mois »: the tithe is still owed, said quietly.
class _ToGive extends StatelessWidget {
  const _ToGive({required this.label});

  final String label;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.finances.tone(context);
    return Container(
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.md,
        vertical: AppSpacing.xs,
      ),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(AppRadius.lg),
        border: Border.all(color: tone.onSoft.withValues(alpha: .4)),
      ),
      child: Text(
        label,
        style: Theme.of(context).textTheme.labelMedium?.copyWith(
          color: tone.onSoft,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}

class _Figure extends StatelessWidget {
  const _Figure({required this.label, required this.value});

  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(label, style: text.bodySmall?.copyWith(color: tone.onSoft)),
        Text(
          value,
          style: text.titleMedium?.copyWith(
            color: tone.onSoft,
            fontWeight: FontWeight.w700,
          ),
        ),
      ],
    );
  }
}

/// What is left to repay, the next debt to repay (the smallest left
/// first); opens the debts.
class _DebtsCard extends ConsumerWidget {
  const _DebtsCard({required this.report, required this.money});

  final FinanceReport report;
  final String Function(int minor) money;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final debts = ref.watch(financeDebtsProvider).value ?? const <Debt>[];
    final next = debts.where((debt) => !debt.closed).firstOrNull;

    return FinanceCard(
      onTap: () => context.router.push(const DebtsRoute()),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(AppIcons.financeDebts, color: tone.color),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Text(
                  t.debtsTitle,
                  style: text.titleMedium?.copyWith(
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
              const Icon(AppIcons.chevronRight),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.debtsLeft,
            style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
          ),
          Text(
            money(report.debtsLeft),
            style: text.titleLarge?.copyWith(fontWeight: FontWeight.w800),
          ),
          if (next != null) ...[
            const SizedBox(height: AppSpacing.xs),
            Text(t.nextDebt(name: next.creditor)),
          ],
        ],
      ),
    );
  }
}

/// The savings: the share of the month's income set aside, the goal, the
/// total saved.
class _SavingsCard extends StatelessWidget {
  const _SavingsCard({required this.report, required this.money});

  final FinanceReport report;
  final String Function(int minor) money;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final saved = report.savedPercent;
    final goal = report.savingsTargetPercent;

    String percent(num value) => t.percent(
      n: value == value.roundToDouble()
          ? value.round().toString()
          : value.toStringAsFixed(1),
    );

    return FinanceCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(AppIcons.financeSave, color: tone.color),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Text(
                  t.savingsTitle,
                  style: text.titleMedium?.copyWith(
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          if (saved != null) Text(t.savedThisMonth(percent: percent(saved))),
          if (goal != null) ...[
            const SizedBox(height: AppSpacing.xs),
            AnimatedProgressBar(
              value: goal == 0 || saved == null
                  ? 0
                  : (saved / goal).clamp(0.0, 1.0),
              minHeight: 8,
              color: tone.color,
              backgroundColor: tone.soft,
            ),
            const SizedBox(height: AppSpacing.xs),
            Text(
              t.savingsGoal(percent: percent(goal)),
              style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
            ),
          ],
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.savingsBalance,
            style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
          ),
          Text(
            money(report.savingsBalance),
            style: text.titleLarge?.copyWith(fontWeight: FontWeight.w800),
          ),
        ],
      ),
    );
  }
}

/// The month's entries, the newest first: a tap changes or deletes one.
class _Entries extends HookWidget {
  const _Entries({
    required this.month,
    required this.money,
    required this.onTap,
  });

  final FinanceMonth month;
  final String Function(int minor) money;
  final ValueChanged<FinanceEntry> onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final names = {
      for (final envelope in month.envelopes) envelope.id: envelope.name,
    };
    // the entries already there: one that arrives is lit up a moment
    final ids = {for (final entry in month.entries) entry.id};
    final before = usePrevious(ids);

    if (month.entries.isEmpty) {
      return FinanceCard(
        child: Text(
          t.finances.noEntries,
          style: TextStyle(color: scheme.onSurfaceVariant),
        ),
      );
    }
    return FinanceCard(
      child: Column(
        children: [
          for (final entry in month.entries)
            _Fresh(
              key: ValueKey(entry.id),
              fresh: before != null && !before.contains(entry.id),
              child: ListTile(
                contentPadding: EdgeInsetsDirectional.zero,
                minTileHeight: 56,
                onTap: () => onTap(entry),
                leading: CircleAvatar(
                  backgroundColor: tone.soft,
                  foregroundColor: tone.color,
                  child: Icon(entryKindIcon(entry.kind), size: 22),
                ),
                title: Text(
                  entry.note.isNotEmpty
                      ? entry.note
                      : names[entry.envelopeId] ?? entryKindName(t, entry.kind),
                ),
                subtitle: Text(
                  [
                    entryKindName(t, entry.kind),
                    if (entry.note.isNotEmpty && entry.envelopeId != null)
                      ?names[entry.envelopeId],
                    context.formatDate(entry.day, 'd MMM'),
                  ].join(' · '),
                ),
                // a large amount in large text wraps instead of taking the
                // whole line
                trailing: ConstrainedBox(
                  constraints: BoxConstraints(
                    maxWidth: MediaQuery.sizeOf(context).width * .38,
                  ),
                  child: Text(
                    '${_incoming(entry.kind) ? '+' : '−'} '
                    '${money(entry.amount)}',
                    textAlign: TextAlign.end,
                    style: TextStyle(
                      fontWeight: FontWeight.w700,
                      color: _incoming(entry.kind) ? tone.color : null,
                    ),
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }

  static bool _incoming(EntryKind kind) =>
      kind == EntryKind.income || kind == EntryKind.withdrawal;
}

/// « Remettre décembre à zéro », under the entries it takes away.
class _ClearMonth extends StatelessWidget {
  const _ClearMonth({required this.month, required this.onPressed});

  final String month;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return OutlinedButton.icon(
      style: OutlinedButton.styleFrom(
        foregroundColor: scheme.error,
        side: BorderSide(color: scheme.error),
      ),
      onPressed: onPressed,
      icon: const Icon(AppIcons.financeClearMonth, size: 20),
      label: Text(
        context.t.finances.clear.action(month: month),
        textAlign: TextAlign.center,
      ),
    );
  }
}

/// « Sagesse financière », with the title of the principle of the day.
class _WisdomRow extends StatelessWidget {
  const _WisdomRow({required this.onTap});

  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances.wisdom;
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.finances.tone(context);

    return FinanceCard(
      onTap: onTap,
      child: Row(
        children: [
          Container(
            width: 40,
            height: 40,
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: AppColors.gold.withValues(alpha: .18),
              shape: BoxShape.circle,
            ),
            child: Icon(AppIcons.financeWisdom, color: tone.onSoft),
          ),
          const SizedBox(width: AppSpacing.md),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  t.title,
                  style: text.titleSmall?.copyWith(fontWeight: FontWeight.w700),
                ),
                Text(
                  t.todayLine(title: t.titles[wisdomOfDay(DateTime.now())]),
                  style: text.bodySmall?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
          const Icon(AppIcons.chevronRight),
        ],
      ),
    );
  }
}

/// An entry just noted: it opens into the list, lit in the module's soft
/// green, then the light fades. Nothing moves with reduced motion.
class _Fresh extends HookWidget {
  const _Fresh({required this.fresh, required this.child, super.key});

  /// Arrived since the list was last drawn (only read the first time).
  final bool fresh;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final lit = useMemoized(() => fresh && !reduced);
    final glow = useAnimationController(duration: AppMotion.celebration);
    useEffect(() {
      if (lit) {
        glow.forward();
      }
      return null;
    }, const []);
    if (!lit) {
      return child;
    }
    final tone = AppModule.finances.tone(context);
    final open = CurvedAnimation(
      parent: glow,
      curve: const Interval(0, .35, curve: AppMotion.emphasized),
    );
    final fade = CurvedAnimation(
      parent: glow,
      curve: const Interval(.45, 1, curve: Curves.easeOut),
    );

    return SizeTransition(
      sizeFactor: open,
      axisAlignment: -1,
      child: FadeTransition(
        opacity: open,
        child: AnimatedBuilder(
          animation: fade,
          builder: (context, child) => DecoratedBox(
            decoration: BoxDecoration(
              color: tone.soft.withValues(alpha: 1 - fade.value),
              borderRadius: BorderRadius.circular(AppRadius.md),
            ),
            child: child,
          ),
          child: child,
        ),
      ),
    );
  }
}
