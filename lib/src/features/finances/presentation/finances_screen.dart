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
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/finance_ledger.dart';
import '../application/finances.dart';
import '../domain/budget_benchmarks.dart';
import '../domain/finance.dart';
import '../domain/finance_book.dart';
import '../domain/month_plan.dart';
import 'commitments_screen.dart';
import 'envelope_form_screen.dart';
import 'widgets/advised_plan_sheet.dart';
import 'widgets/balance_tab.dart';
import 'widgets/entries_tab.dart';
import 'widgets/entry_sheet.dart';
import 'widgets/finance_card.dart';
import 'widgets/finance_celebration.dart';
import 'widgets/finance_menu_sheet.dart';
import 'widgets/finances_lock_gate.dart';
import 'widgets/gesture_bar.dart';
import 'widgets/month_header.dart';
import 'widgets/month_tab.dart';
import 'widgets/plan_line_sheet.dart';
import 'widgets/plan_overview.dart';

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

/// The month: what is left of it on the module's green, then « Mon mois »
/// (the plan, to give first), « Mouvements » or « Bilan »; the four
/// gestures stay at the bottom. Behind Face ID when locked
/// (FinancesLockGate).
class _MonthPage extends HookConsumerWidget {
  const _MonthPage({required this.profile});

  final FinanceProfile profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final now = DateTime.now();
    final shown = useState(DateTime(now.year, now.month));
    final tab = useState(FinanceTab.month);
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

    final headerKey = useMemoized(GlobalKey.new);

    /// Back to the top of the page, where the change shows.
    Future<void> scrollUp() async {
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

    /// Opens a part of the page from its start: under the tabs when they
    /// are at the top of the screen, else without moving.
    void openTab(FinanceTab value) {
      tab.value = value;
      final scroll = PrimaryScrollController.maybeOf(context);
      final header = headerKey.currentContext?.size?.height;
      if (scroll != null &&
          scroll.hasClients &&
          header != null &&
          scroll.offset > header) {
        scroll.jumpTo(header);
      }
    }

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
        openTab(FinanceTab.month);
        await scrollUp();
      }
    }

    Future<void> openEntry({
      FinanceEntry? entry,
      EntryKind? kind,
      int? amount,
      DateTime? day,
    }) async => afterEntry(
      await showEntrySheet(
        context,
        month: shown.value,
        currency: currency,
        envelopes: month.value?.envelopes ?? const [],
        entry: entry,
        kind: kind,
        amount: amount,
        day: day,
      ),
    );

    /// « Noter 17 500 »: what is left to give, filled in (not with the eye
    /// closed); a past month proposes its last day.
    void give(PlanLine line) => unawaited(
      openEntry(
        kind: line.part == PlanPart.tithe
            ? EntryKind.tithe
            : EntryKind.offering,
        amount: hidden ? null : line.left,
        day: shown.value.isBefore(DateTime(now.year, now.month))
            ? DateTime(shown.value.year, shown.value.month + 1, 0)
            : null,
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
            onRemoveEnvelope: (envelope) => unawaited(
              confirmRemoveEnvelope(context, ref, shown.value, envelope),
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
      if (context.mounted) {
        await scrollUp();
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

    Widget content(FinanceMonth value) {
      final plan = MonthPlan.of(value, profile);
      switch (tab.value) {
        case FinanceTab.month:
          final warned = overBenchmark(plan);
          // offered once, for an income not shared yet; a past month keeps
          // what it planned
          final offer =
              !adviceOffered &&
              plan.income > 0 &&
              !shown.value.isBefore(DateTime(now.year, now.month)) &&
              value.envelopes.every((e) => !e.hasShare);
          final offers = ref.read(financeAdviceOfferedProvider.notifier);
          return MonthTab(
            plan: plan,
            noted: value.entries.isNotEmpty,
            nothingOut: MonthFlow.of(value.entries).outgoing == 0,
            money: money,
            warned: warned,
            onLine: (line) => openLine(
              line,
              aboveBenchmark: warned.contains(line.envelope?.id),
            ),
            onGive: give,
            onNoteIncome: () => openEntry(kind: EntryKind.income),
            envelopeForm: EnvelopeFormScreen(
              month: financeMonthKey(shown.value),
            ),
            onAdvised: openAdvised,
            onWisdom: () => context.router.push(const FinanceWisdomRoute()),
            offer: offer
                ? AdviceOffer(
                    onSee: () {
                      unawaited(offers.done());
                      unawaited(openAdvised());
                    },
                    onLater: offers.done,
                  )
                : null,
          );
        case FinanceTab.entries:
          return EntriesTab(
            month: value,
            monthName: monthName,
            money: money,
            onEntry: (entry) => openEntry(entry: entry),
            onClear: clearing.isEmpty ? null : clearMonth,
          );
        case FinanceTab.balance:
          return BalanceTab(
            month: shown.value,
            monthName: monthName,
            report: value.report,
            plan: plan,
            trend: trend ?? const [],
            money: money,
            withDebts:
                profile.inDebt ||
                value.report.inDebt ||
                value.report.debtsLeft > 0,
            onMonth: (month) => shown.value = month,
            onSavings: () => openLine(
              plan.lines.firstWhere((line) => line.part == PlanPart.saving),
            ),
          );
      }
    }

    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        bottomNavigationBar: GestureBar(
          onNote: data == null
              ? null
              : (kind) => openEntry(
                  // a gift: what is still owed first
                  kind: kind == EntryKind.tithe && data.report.titheDue <= 0
                      ? EntryKind.offering
                      : kind,
                ),
        ),
        body: RefreshIndicator.adaptive(
          // under the clock; the wheel of an iPhone is drawn on the green
          edgeOffset: MediaQuery.paddingOf(context).top,
          color: context.isCupertino ? Colors.white : null,
          onRefresh: () async {
            await ref.read(financeLedgerProvider.notifier).send();
            await ref
                .read(financeLedgerProvider.notifier)
                .readMonth(shown.value);
          },
          child: CustomScrollView(
            slivers: [
              // the clock stays on the green while the page scrolls
              PinnedHeaderSliver(
                child: DecoratedBox(
                  decoration: BoxDecoration(
                    color: AppModule.finances.tone(context).color,
                    // a line lower, so that nothing shows between the clock
                    // and the tabs once they are stuck under it
                    boxShadow: [
                      BoxShadow(
                        color: AppModule.finances.tone(context).color,
                        offset: const Offset(0, 1),
                      ),
                    ],
                  ),
                  child: SizedBox(height: MediaQuery.paddingOf(context).top),
                ),
              ),
              SliverToBoxAdapter(
                child: MonthHeader(
                  key: headerKey,
                  month: shown.value,
                  flow: data == null ? null : MonthFlow.of(data.entries),
                  noted: data?.entries.isNotEmpty ?? false,
                  money: money,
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
                      icon: Icon(hidden ? AppIcons.hidden : AppIcons.visible),
                    ),
                    IconButton(
                      tooltip: context.t.bible.more,
                      icon: const Icon(AppIcons.moreOptions),
                      onPressed: () async {
                        final choice = await showFinanceMenu(
                          context,
                          month: clearing.isEmpty ? null : monthName,
                          entries: clearing.whereType<RemoveEntry>().length,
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
              PinnedHeaderSliver(
                child: FinanceTabs(tab: tab.value, onTab: openTab),
              ),
              if (cleared)
                SliverToBoxAdapter(
                  child: MonthNotice(
                    strong: true,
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
                  child: MonthNotice(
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
                // another month or another part slides the page towards it
                _ => SliverToBoxAdapter(
                  child: SharedAxisSwitcher(
                    index:
                        (shown.value.year * 12 + shown.value.month) *
                            FinanceTab.values.length +
                        tab.value.index,
                    expand: false,
                    child: switch (month) {
                      AsyncData(:final value) => Padding(
                        padding: const EdgeInsetsDirectional.fromSTEB(
                          AppSpacing.lg,
                          AppSpacing.lg,
                          AppSpacing.lg,
                          AppSpacing.xl,
                        ),
                        child: content(value),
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
