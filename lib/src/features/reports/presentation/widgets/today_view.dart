import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/services/analytics.dart';
import '../../../../core/services/premium_reminder.dart';
import '../../../../core/services/store_review.dart';
import '../../../../core/storage/preferences.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/adaptive.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/error_view.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../../../core/widgets/goal_ring.dart';
import '../../../../core/widgets/labeled_field.dart';
import '../../../../core/widgets/motion.dart';
import '../../../../core/widgets/rolling_text.dart';
import '../../../../core/widgets/section_card.dart';
import '../../../../core/widgets/skeleton.dart';
import '../../../../routing/app_router.dart';
import '../../../journey/application/journey_steps.dart';
import '../../../journey/domain/journey_step.dart';
import '../../application/day_report_controller.dart';
import '../../application/item_limit.dart';
import '../../application/reading_books.dart';
import '../../application/report_goals.dart';
import '../../application/report_item_texts.dart';
import '../../application/report_reminder.dart';
import '../../application/report_timer.dart';
import '../../application/reports_providers.dart';
import '../../application/streak_milestones.dart';
import '../../domain/daily_report.dart';
import '../../domain/reading_book.dart';
import '../../domain/report_goal.dart';
import '../../domain/report_streak.dart';
import '../new_item_screen.dart';
import '../reading/book_sheets.dart';
import 'entry_row.dart';
import 'entry_sheet.dart';
import 'item_limit.dart';
import 'reminder_sheets.dart';
import 'streak_celebration.dart';
import 'timer_banner.dart';
import 'week_strip.dart';

/// "Today" view: fill in the items of the selected day.
class TodayView extends ConsumerWidget {
  const TodayView({required this.day, super.key});

  final DateTime day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final provider = dayReportControllerProvider(day);
    final report = ref.watch(provider);
    final goals = ref.watch(reportGoalsProvider);

    // the stopwatch of an item counted in time, today only
    Future<void> startTimer(ReportEntry entry) => startStopwatch(
      context,
      ref,
      activityTypeId: entry.activityTypeId,
      code: entry.code,
      label: entry.label,
    );

    Future<void> edit(ReportEntry entry, {required bool personal}) async {
      final goal = goals[entry.activityTypeId];
      final running = ref.read(reportTimerProvider);
      final values = await showEntrySheet(
        context,
        entry: entry,
        personal: personal,
        onStartTimer: entry.tracksDuration && day == today()
            ? () => startTimer(entry)
            : null,
        timerRunning: running?.activityTypeId == entry.activityTypeId,
        withBook: true,
        countOnce: true,
        caption: goal == null
            ? null
            : t.items.goal(
                value: goalLabel(
                  goal,
                  t.itemUnit(entry.code, entry.quantityUnit),
                ),
              ),
      );
      if (values != null) {
        ref
            .read(provider.notifier)
            .updateEntry(
              entry.activityTypeId,
              quantity: values.quantity,
              durationMinutes: values.durationMinutes,
              book: values.book,
            );
        if ((values.book, values.quantity) case (
          final book?,
          final pages?,
        ) when context.mounted) {
          await askBookFinished(context, ref, entry, book, pages, day: day);
        }
      }
    }

    final header = Padding(
      padding: const EdgeInsets.only(bottom: 14),
      child: WeekStrip(
        selected: day,
        onSelect: ref.read(selectedReportDayProvider.notifier).select,
      ),
    );

    // One list for every state: the week strip stays the same element, so the
    // selected day animates when another day is picked.
    return RefreshIndicator.adaptive(
      onRefresh: () async {
        ref
          ..invalidate(provider)
          ..invalidate(reportedDaysOfWeekProvider(day));
        await ref.read(provider.future).then((_) {}, onError: (_) {});
      },
      child: ListView(
        padding: EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.md,
          AppSpacing.lg,
          AppSpacing.xl + MediaQuery.paddingOf(context).bottom,
        ),
        children: [
          header,
          ...switch (report) {
            AsyncValue(value: final draft?) => [
              FadeSlideIn(
                child: _Progress(draft: draft, goals: goals),
              ),
              const SizedBox(height: 14),
              if (draft.entries.isEmpty)
                Padding(
                  padding: const EdgeInsets.all(AppSpacing.xl),
                  child: Text(t.reports.noItems, textAlign: TextAlign.center),
                ),
              if (draft.standardEntries.isNotEmpty) ...[
                FadeSlideIn(
                  index: 1,
                  child: SectionCard(
                    header: t.reports.standard,
                    children: [
                      for (final entry in draft.standardEntries)
                        EntryRow(
                          entry: entry,
                          personal: false,
                          goal: goals[entry.activityTypeId],
                          onTap: () => edit(entry, personal: false),
                        ),
                    ],
                  ),
                ),
                const SizedBox(height: 14),
              ],
              FadeSlideIn(
                index: 2,
                child: SectionCard(
                  header: t.reports.personal,
                  children: [
                    for (final entry in draft.personalEntries)
                      EntryRow(
                        entry: entry,
                        personal: true,
                        goal: goals[entry.activityTypeId],
                        onTap: () => edit(entry, personal: true),
                      ),
                    const _CreateItemRow(),
                  ],
                ),
              ),
              const SizedBox(height: 14),
              FadeSlideIn(
                index: 3,
                child: _NoteCard(
                  key: ValueKey(day),
                  initialNote: draft.note,
                  onChanged: ref.read(provider.notifier).updateNote,
                ),
              ),
            ],
            AsyncError(:final error) => [
              ErrorView(error: error, onRetry: () => ref.invalidate(provider)),
            ],
            // the progress of the day, then its items
            _ => [
              const Shimmer(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: AppSpacing.xs),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          SkeletonLine(widthFactor: 0.45, height: 15),
                          SizedBox(height: AppSpacing.sm),
                          SkeletonBox(height: 6, radius: 999),
                        ],
                      ),
                    ),
                    SizedBox(height: 14),
                    SkeletonList(count: 6, leading: 36, round: false),
                  ],
                ),
              ),
            ],
          },
        ],
      ),
    );
  }
}

class _Progress extends StatelessWidget {
  const _Progress({required this.draft, required this.goals});

  final DayDraft draft;
  final Map<int, ReportGoal> goals;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final tones = AppTones.of(context);
    final total = draft.entries.length;
    final isToday = draft.date.isSameDay(today());
    final goalsOfDay = dayGoals(goals, draft.entries);

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xs),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (!isToday)
            Padding(
              padding: const EdgeInsets.only(bottom: AppSpacing.xs),
              child: Text(
                context.formatDate(draft.date, 'EEEE d MMMM').capitalized,
                style: TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.w600,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
          Row(
            children: [
              Expanded(
                child: RollingText(
                  t.reports.filled(filled: draft.filledCount, total: total),
                  value: draft.filledCount,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
              AnimatedSwitcher(
                duration: AppMotion.of(context, AppMotion.medium),
                switchInCurve: AppMotion.standard,
                switchOutCurve: Curves.easeInCubic,
                layoutBuilder: (current, previous) => Stack(
                  alignment: AlignmentDirectional.centerEnd,
                  children: [...previous, ?current],
                ),
                transitionBuilder: (child, animation) => FadeTransition(
                  opacity: animation,
                  child: ScaleTransition(
                    scale: animation.drive(Tween(begin: 0.85, end: 1)),
                    child: child,
                  ),
                ),
                child: draft.dirty
                    ? StatusPill(
                        t.reports.statusModified,
                        key: const ValueKey('modified'),
                        background: tones.personalSoft,
                        foreground: tones.personal,
                      )
                    : draft.pending
                    ? StatusPill(
                        t.reports.statusPending,
                        key: const ValueKey('pending'),
                      )
                    : draft.submitted
                    ? StatusPill(
                        t.reports.statusSaved,
                        key: const ValueKey('saved'),
                        background: scheme.primaryContainer,
                        foreground: scheme.primary,
                      )
                    : const SizedBox.shrink(),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          AnimatedProgressBar(
            value: total == 0 ? 0 : draft.filledCount / total,
            backgroundColor: scheme.outlineVariant,
          ),
          if (goalsOfDay != null) ...[
            const SizedBox(height: AppSpacing.md),
            Row(
              children: [
                GoalRing(
                  value: goalsOfDay.progress,
                  label: t.reports.dayGoals,
                  size: 48,
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        t.reports.dayGoals,
                        style: const TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        t.reports.goalsReached(
                          reached: goalsOfDay.reached,
                          total: goalsOfDay.total,
                        ),
                        style: TextStyle(
                          fontSize: 13,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ],
      ),
    );
  }
}

/// "Créer un élément": the row grows into the form. Without Premium, once
/// the free personal items are used, a small lock, and the tap explains.
class _CreateItemRow extends ConsumerWidget {
  const _CreateItemRow();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheme = Theme.of(context).colorScheme;
    final color = scheme.primary;
    final locked = ref.watch(itemQuotaProvider)?.locked ?? false;

    return OpenPage(
      page: const NewItemScreen(),
      color: scheme.surface,
      builder: (context, open) => _createRow(
        context,
        color,
        locked ? () => showItemLimitDialog(context) : open,
        locked: locked,
      ),
    );
  }

  static Widget _createRow(
    BuildContext context,
    Color color,
    VoidCallback open, {
    required bool locked,
  }) {
    return InkWell(
      onTap: open,
      child: SizedBox(
        height: 52,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
          child: Row(
            children: [
              Icon(AppIcons.addCircle, size: 20, color: color),
              const SizedBox(width: 10),
              Flexible(
                child: Text(
                  context.t.reports.createItem,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: color,
                  ),
                ),
              ),
              if (locked) ...[
                const SizedBox(width: AppSpacing.xs),
                ItemLimitLock(
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}

class _NoteCard extends HookWidget {
  const _NoteCard({
    required this.initialNote,
    required this.onChanged,
    super.key,
  });

  final String initialNote;
  final ValueChanged<String> onChanged;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final controller = useTextEditingController(text: initialNote);

    return Container(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        14,
        AppSpacing.lg,
        AppSpacing.lg,
      ),
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(AppRadius.xl),
        border: Border.all(color: scheme.outlineVariant),
      ),
      child: LabeledField(
        label: t.reports.note,
        optionalText: t.common.optional,
        child: TextField(
          controller: controller,
          onChanged: onChanged,
          minLines: 2,
          maxLines: 5,
          maxLength: 1000,
          textCapitalization: TextCapitalization.sentences,
          decoration: InputDecoration(
            hintText: t.reports.noteHint,
            counterText: '',
            fillColor: scheme.surfaceContainerLow,
          ),
        ),
      ),
    );
  }
}

/// The day saved by the member (« Enregistrer la journée », not the minutes
/// a retreat or a chronometer add by themselves), for the measurement.
/// [first]: the first report of the member on this phone, 1 or 0; a member
/// who had reports before this version is not first. Noted when saved, not
/// again when a day kept offline leaves.
Future<void> _measureSaved(
  WidgetRef ref,
  DateTime day, {
  required bool offline,
}) async {
  final analytics = ref.read(analyticsProvider);
  final preferences = ref.read(sharedPreferencesProvider);
  var first = !(preferences.getBool(_firstReportKey) ?? false);
  if (first) {
    // the reports of the last year, unknown without network
    final now = today();
    final days = await ref
        .read(
          reportHistoryProvider(
            from: DateTime(now.year - 1, now.month, now.day + 1),
            to: now,
          ).future,
        )
        .then<List<DailyReport>?>((days) => days, onError: (Object _) => null);
    first =
        days == null ||
        days.every((other) => other.date.dateOnly == day.dateOnly);
    await preferences.setBool(_firstReportKey, true);
  }
  analytics.log('report_saved', {
    'first': first ? 1 : 0,
    'offline': offline ? 1 : 0,
  });
}

const _firstReportKey = 'analytics_first_report';

/// Bottom bar of the "Today" view: saves the whole day.
class SaveDayBar extends HookConsumerWidget {
  const SaveDayBar({required this.day, super.key});

  final DateTime day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final draft = ref.watch(dayReportControllerProvider(day)).value;
    // runs for a moment after a save: the button shows a check meanwhile
    final savedFlash = useAnimationController(
      duration: const Duration(milliseconds: 1200),
    );
    final showCheck = useListenableSelector(
      savedFlash,
      () => savedFlash.isAnimating,
    );

    Future<void> save() async {
      final toast = ref.read(toasterProvider).of(context);
      final milestones = ref.read(streakMilestonesProvider.notifier);
      // the streak before this save (shown on Home), to see if it crosses
      // a milestone
      final before = ref.read(reportStreakProvider).value;
      try {
        final outcome = await ref
            .read(dayReportControllerProvider(day).notifier)
            .save();
        if (context.mounted) {
          savedFlash.forward(from: 0);
        }
        unawaited(
          _measureSaved(ref, day, offline: outcome == SaveOutcome.keptOffline),
        );
        // no network: kept on the phone, a notice rather than a success
        if (outcome == SaveOutcome.sent) {
          toast.success(t.reports.saved);
        } else {
          toast.info(t.reports.savedOffline);
        }
        // 7, 30, 100 or 365 days in a row: Zoé celebrates (once each), and
        // after the first week, the store rating may be asked
        final milestone = await ref
            .read(reportStreakProvider.future)
            .then<int?>(
              (after) => milestones.reached(before: before, after: after),
              // no network: the streak is unknown, nothing to celebrate
              onError: (Object _) => null,
            );
        // something else asked already: no Premium offer over it
        var asked = false;
        if (milestone != null && context.mounted) {
          ref.read(analyticsProvider).log('streak_milestone', {
            'days': milestone,
          });
          final rating = ref.read(ratingPromptProvider);
          await showStreakCelebration(context, days: milestone);
          if (milestone == streakMilestones.first) {
            asked = await rating.maybeAsk();
          }
        }
        // the first saved day is the moment to offer the evening reminder
        if (context.mounted && !ref.read(reportReminderProvider).offered) {
          asked = true;
          await showReminderOffer(context, ref);
        }
        // « Premier pas », after the other dialogs of a first save
        if (await ref
            .read(journeyStepsProvider.notifier)
            .reach(JourneyStep.firstReport)) {
          asked = true;
        }
        // last, after the celebration: the Premium offer comes back
        // (3 days after the sign-up, once a week, 4 times at most)
        if (!asked && context.mounted) {
          final reminder = ref.read(premiumReminderProvider);
          if (await reminder.due() && context.mounted) {
            await reminder.shown();
            if (context.mounted) {
              await context.router.push(PremiumWelcomeRoute(reminder: true));
            }
          }
        }
      } on Object catch (error) {
        toast.error(userMessageFor(error, t));
      }
    }

    final saving = draft?.saving ?? false;

    // iPhone: the button floats over the page, above the glass tab bar
    // (a surface here was a band behind the bar)
    final floating = context.isCupertino;
    return Container(
      decoration: floating
          ? null
          : BoxDecoration(
              color: scheme.surface,
              border: Border(top: BorderSide(color: scheme.outlineVariant)),
            ),
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.lg,
        AppSpacing.md,
      ),
      child: FilledButton(
        style: FilledButton.styleFrom(
          minimumSize: const Size.fromHeight(54),
          // the day is saved (nothing left to save) but the check stays blue
          // floating over the page: never see-through, even greyed
          disabledBackgroundColor: showCheck
              ? scheme.primary
              : floating
              ? scheme.surfaceContainerHighest
              : null,
          disabledForegroundColor: showCheck
              ? scheme.onPrimary
              : floating
              ? scheme.onSurfaceVariant
              : null,
        ),
        onPressed: draft != null && draft.dirty && !saving ? save : null,
        child: AnimatedSwitcher(
          duration: AppMotion.of(context, AppMotion.fast),
          switchInCurve: AppMotion.standard,
          switchOutCurve: Curves.easeInCubic,
          transitionBuilder: (child, animation) => FadeTransition(
            opacity: animation,
            child: ScaleTransition(
              scale: animation.drive(Tween(begin: 0.7, end: 1)),
              child: child,
            ),
          ),
          child: saving
              ? AppSpinner(
                  key: const ValueKey('saving'),
                  size: 20,
                  strokeWidth: 2.4,
                  color: scheme.onPrimary,
                )
              : showCheck
              ? Icon(
                  AppIcons.check,
                  key: const ValueKey('saved'),
                  semanticLabel: t.reports.saved,
                )
              : Text(t.reports.save, key: const ValueKey('save')),
        ),
      ),
    );
  }
}

/// The pages of the day reach the end of the book being read: « Tu as fini
/// ce livre ? », and a yes marks it finished on the report's [day].
Future<void> askBookFinished(
  BuildContext context,
  WidgetRef ref,
  ReportEntry entry,
  EntryBook book,
  int pages, {
  required DateTime day,
}) async {
  ReadingBook? shelfBook;
  for (final other
      in ref.read(readingBooksProvider).value ?? const <ReadingBook>[]) {
    if (other.id == book.id) {
      shelfBook = other;
    }
  }
  if (shelfBook == null || !shelfBook.isReading) {
    return;
  }
  // the shelf counts this day as saved already
  final before =
      shelfBook.pagesRead -
      (entry.book?.id == book.id ? entry.quantity ?? 0 : 0);
  final reached = before + pages;
  if (reached < shelfBook.totalPages) {
    return;
  }

  final stats = ref.read(readingStatsProvider(day.year)).value;
  final toast = ref.read(toasterProvider).of(context);
  final texts = context.t;
  final finished = await showBookFinishedSheet(
    context,
    book: shelfBook,
    pageReached: shelfBook.totalPages,
    monthCount: (stats?.booksIn(day.month) ?? 0) + 1,
    month: day,
  );
  if (!finished) {
    return;
  }
  try {
    await ref
        .read(readingBooksProvider.notifier)
        .setStatus(book.id, ReadingStatus.finished, finishedOn: day);
    toast.success(texts.reading.finishedToast);
  } on AppException catch (error) {
    toast.error(userMessageFor(error, texts));
  }
}
