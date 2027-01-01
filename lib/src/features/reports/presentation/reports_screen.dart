import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/current_day.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/widgets/adaptive_pickers.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/segmented_tabs.dart';
import '../../../core/widgets/tab_page.dart';
import '../../../core/widgets/tour/space_tour.dart';
import '../../../routing/app_router.dart';
import '../application/pending_reports.dart';
import '../application/report_timer.dart';
import '../application/reports_providers.dart';
import 'widgets/history_view.dart';
import 'widgets/stopwatch_picker.dart';
import 'widgets/summary_view.dart';
import 'widgets/today_view.dart';

/// Reports tab: Today | History | Summary.
@RoutePage()
class ReportsScreen extends ConsumerWidget {
  const ReportsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final view = ref.watch(selectedReportsViewProvider);
    final pending = ref.watch(pendingReportsProvider).held;
    // today follows the clock: the next morning, the new day without a restart
    final now = ref.watch(currentDayProvider);
    final day = ref.watch(selectedReportDayProvider) ?? now;
    final duration = AppMotion.of(context, AppMotion.medium);
    final running = ref.watch(reportTimerProvider) != null;
    // export and import are Premium (18/11/2026)
    final premium = ref.watch(premiumProvider).value ?? false;

    void openDay(DateTime date) {
      ref.read(selectedReportDayProvider.notifier).select(date);
      ref.read(selectedReportsViewProvider.notifier).select(ReportsView.today);
    }

    Future<void> pickDay() async {
      final picked = await showAppDatePicker(
        context,
        initialDate: day,
        firstDate: DateTime(2020),
        lastDate: today(),
        helpText: t.reports.pickDay,
      );
      if (picked != null) {
        openDay(picked);
      }
    }

    final squareStyle = IconButton.styleFrom(
      fixedSize: const Size.square(44),
      backgroundColor: scheme.surface,
      side: BorderSide(color: scheme.outlineVariant),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppSpacing.md),
      ),
    );

    // the first visit: the report presents itself, the tab in view
    final tabs = AutoTabsRouter.of(context, watch: true);
    final inView = tabs.current.name == context.routeData.name;

    return SpaceTour(
      space: TourSpace.reports,
      active: inView,
      child: TabPage(
        title: t.reports.title,
        actions: [
          // the stopwatch apart: choose the item, its minutes are saved alone
          TourTarget(
            step: TourStep.reportsStopwatch,
            radius: AppSpacing.md,
            padding: const EdgeInsets.all(AppSpacing.xs),
            child: IconButton.outlined(
              tooltip: t.reports.timer.pickButton,
              style: squareStyle,
              onPressed: () => showStopwatchPicker(context),
              icon: Icon(
                running ? AppIcons.stopwatchActive : AppIcons.stopwatch,
                size: 22,
                color: running ? AppColors.gold : null,
              ),
            ),
          ),
          const SizedBox(width: AppSpacing.sm),
          if (view == ReportsView.today) ...[
            TourTarget(
              step: TourStep.reportsDay,
              radius: AppSpacing.md,
              padding: const EdgeInsets.all(AppSpacing.xs),
              child: IconButton.outlined(
                tooltip: t.reports.pickDay,
                style: squareStyle,
                onPressed: pickDay,
                icon: const Icon(AppIcons.calendar, size: 22),
              ),
            ),
            const SizedBox(width: AppSpacing.sm),
          ],
          TourTarget(
            step: TourStep.reportsItems,
            radius: AppSpacing.md,
            padding: const EdgeInsets.all(AppSpacing.xs),
            child: IconButton.outlined(
              tooltip: t.reports.myItems,
              style: squareStyle,
              onPressed: () => context.router.push(const ItemsRoute()),
              icon: const Icon(AppIcons.items, size: 22),
            ),
          ),
        ],
        bottom: AnimatedSwitcher(
          duration: duration,
          switchInCurve: AppMotion.emphasized,
          switchOutCurve: Curves.easeInCubic,
          transitionBuilder: (child, animation) => SizeTransition(
            sizeFactor: animation,
            alignment: AlignmentDirectional.bottomStart,
            child: child,
          ),
          child: view == ReportsView.today
              ? SaveDayBar(day: day)
              : const SizedBox.shrink(),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.lg,
                AppSpacing.xs,
                AppSpacing.lg,
                0,
              ),
              child: TourTarget(
                step: TourStep.reportsViews,
                child: SegmentedTabs(
                  labels: [
                    t.reports.tabs.today,
                    t.reports.tabs.history,
                    t.reports.tabs.summary,
                  ],
                  selectedIndex: view.index,
                  onChanged: (index) => ref
                      .read(selectedReportsViewProvider.notifier)
                      .select(ReportsView.values[index]),
                ),
              ),
            ),
            // days saved offline: said once here, sent by themselves
            AnimatedSize(
              duration: duration,
              curve: AppMotion.standard,
              child: pending.isEmpty
                  ? const SizedBox(width: double.infinity)
                  : _PendingBanner(
                      count: pending.length,
                      onRetry: ref.read(pendingReportsProvider.notifier).send,
                    ),
            ),
            // History and Summary: what can be done with the days, said in
            // words (the lone share icon of the title bar went unnoticed);
            // the first time one of them opens, the export presents itself
            SpaceTour(
              space: TourSpace.reportsData,
              active: inView && view != ReportsView.today,
              child: AnimatedSize(
                duration: duration,
                curve: AppMotion.standard,
                alignment: Alignment.topCenter,
                child: view == ReportsView.today
                    ? const SizedBox(width: double.infinity)
                    : Padding(
                        padding: const EdgeInsetsDirectional.fromSTEB(
                          AppSpacing.lg,
                          AppSpacing.sm,
                          AppSpacing.lg,
                          0,
                        ),
                        // the two tiles as tall as the taller one
                        child: IntrinsicHeight(
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Expanded(
                                child: TourTarget(
                                  step: TourStep.reportsExport,
                                  padding: const EdgeInsets.all(AppSpacing.xs),
                                  child: _DataTile(
                                    icon: AppIcons.share,
                                    title: t.sheetImport.exportTile,
                                    text: t.sheetImport.exportHint,
                                    label: t.reports.export,
                                    locked: !premium,
                                    onTap: () => context.router.push(
                                      const ExportReportRoute(),
                                    ),
                                  ),
                                ),
                              ),
                              const SizedBox(width: AppSpacing.sm),
                              Expanded(
                                child: _DataTile(
                                  icon: AppIcons.download,
                                  title: t.sheetImport.importTile,
                                  text: t.sheetImport.importHint,
                                  label: t.sheetImport.title,
                                  locked: !premium,
                                  onTap: () => context.router.push(
                                    const ImportReportRoute(),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
              ),
            ),
            Expanded(
              // the tabs sit side by side: the view slides in from the tab tapped
              child: SharedAxisSwitcher(
                index: view.index,
                child: switch (view) {
                  ReportsView.today => TodayView(day: day),
                  ReportsView.history => HistoryView(onOpenDay: openDay),
                  ReportsView.summary => const SummaryView(),
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _PendingBanner extends StatelessWidget {
  const _PendingBanner({required this.count, required this.onRetry});

  final int count;
  final VoidCallback onRetry;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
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
              Icon(AppIcons.offline, size: 18, color: scheme.onSurfaceVariant),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  t.reports.pendingBanner(n: count),
                  style: TextStyle(
                    fontSize: 13,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
              TextButton(onPressed: onRetry, child: Text(t.common.retry)),
            ],
          ),
        ),
      ),
    );
  }
}

/// « Exporter » or « Importer », under the tabs of History and Summary: an
/// icon on a tint, the word, and what it gives in a few words.
class _DataTile extends StatelessWidget {
  const _DataTile({
    required this.icon,
    required this.title,
    required this.text,
    required this.label,
    required this.onTap,
    this.locked = false,
  });

  final IconData icon;
  final String title;
  final String text;

  /// The whole sentence, for screen readers and the long press.
  final String label;
  final VoidCallback onTap;

  /// Premium only: a small lock (the tap opens the Premium page).
  final bool locked;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Tooltip(
      message: label,
      child: Material(
        color: scheme.surface,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadius.md),
          side: BorderSide(color: scheme.outlineVariant),
        ),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          // compact (14/11/2026: the tiles were too big): 48 dp to touch
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 48),
            child: Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(8, 6, 8, 6),
              child: Row(
                children: [
                  Container(
                    width: 28,
                    height: 28,
                    decoration: BoxDecoration(
                      color: scheme.primaryContainer,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Icon(
                      icon,
                      size: 16,
                      color: scheme.onPrimaryContainer,
                    ),
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Flexible(
                              child: Text(
                                title,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: const TextStyle(
                                  fontSize: 13,
                                  height: 1.2,
                                  fontWeight: FontWeight.w700,
                                ),
                              ),
                            ),
                            if (locked) ...[
                              const SizedBox(width: 4),
                              Icon(
                                AppIcons.premiumLock,
                                size: 12,
                                color: scheme.onSurfaceVariant,
                              ),
                            ],
                          ],
                        ),
                        Text(
                          text,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(
                            fontSize: 11,
                            height: 1.2,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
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
