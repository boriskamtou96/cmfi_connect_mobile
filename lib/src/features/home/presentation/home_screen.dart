import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/current_day.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/widgets/cmfi_logo.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/media_picture.dart';
import '../../../core/widgets/photo_kit.dart';
import '../../../core/widgets/premium_mark.dart';
import '../../../core/widgets/tour/space_tour.dart';
import '../../../routing/app_router.dart';
import '../../bible/application/bible_library.dart';
import '../../bible/application/bible_plan.dart';
import '../../bible/application/bible_position.dart';
import '../../bible/application/bible_settings.dart';
import '../../bible/application/memory_verses.dart';
import '../../bible/domain/bible.dart';
import '../../bible/domain/reading_plan.dart';
import '../../disciples/application/received_reports.dart';
import '../../events/application/events_providers.dart';
import '../../events/domain/event.dart';
import '../../events/infrastructure/events_api.dart';
import '../../fasts/application/fasts.dart';
import '../../hymns/application/hymn_collections.dart';
import '../../hymns/application/hymn_library.dart';
import '../../journey/presentation/daily_steps_card.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../../ministry/application/nations.dart';
import '../../ministry/domain/ministry_lives.dart';
import '../../notifications/application/inbox.dart';
import '../../prayer/application/importunities.dart';
import '../../prayer/application/retreats.dart';
import '../../prayer/domain/prayer.dart';
import '../../prayer/domain/retreat.dart';
import '../../prayer/presentation/prayer_screen.dart';
import '../../prayer/presentation/widgets/prayer_look.dart';
import '../../premium/application/premium_nudge.dart';
import '../../profile/application/current_profile.dart';
import '../../reports/application/day_report_controller.dart';
import '../../reports/application/report_goals.dart';
import '../../reports/application/reports_providers.dart';
import '../../reports/domain/time_with_god.dart';
import '../../souls/application/souls.dart';
import '../../souls/domain/soul.dart';
import '../../teachings/application/teaching_library.dart';
import '../../teachings/application/teachings.dart';
import '../../teachings/domain/play_queue.dart';
import '../../teachings/domain/teaching.dart';
import '../../teachings/presentation/widgets/teaching_widgets.dart';
import '../../verses/presentation/verse_card.dart';
import '../application/home_privacy.dart';
import '../domain/week_story.dart';
import '../domain/year_story.dart';
import 'widgets/story_stars.dart';

/// The home screen, "Nuit et or" (validated on 2026-10-16): the summary of
/// the day first, in the night blue of CMFI (the report, the goals, the
/// retreats, the streak and the week, then "Continuer mon compte rendu");
/// under it, calm: what to pick up (the retreat of the moment, the hymn sung
/// last), the verse of the day, and the community in rows.
@RoutePage()
class HomeScreen extends ConsumerWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    // the new day when the app comes back the next morning
    final now = ref.watch(currentDayProvider);
    final top = MediaQuery.paddingOf(context).top;

    void openReports(ReportsView view) {
      ref.read(selectedReportsViewProvider.notifier).select(view);
      if (view == ReportsView.today) {
        ref.read(selectedReportDayProvider.notifier).select(now);
      }
      context.navigateTo(const ReportsRoute());
    }

    // the verse of the day, in its chapter
    Future<void> readVerse(BibleRef place) async {
      await ref.read(bibleFocusProvider.notifier).show(place);
      if (context.mounted) {
        await context.navigateTo(const BibleRoute());
      }
    }

    Future<void> refresh() async {
      ref
        ..invalidate(currentProfileProvider)
        ..invalidate(dayReportControllerProvider(now))
        ..invalidate(reportHistoryProvider)
        ..invalidate(eventListProvider);
      await ref
          .read(dayReportControllerProvider(now).future)
          .then((_) {}, onError: (_) {});
    }

    // the first visit: the home presents itself, the tab in view
    final tabs = AutoTabsRouter.of(context, watch: true);
    final inView = tabs.current.name == context.routeData.name;

    return SpaceTour(
      space: TourSpace.home,
      active: inView,
      child: AnnotatedRegion<SystemUiOverlayStyle>(
        // the summary is night blue, under the status bar
        value: SystemUiOverlayStyle.light,
        child: Scaffold(
          body: Stack(
            children: [
              RefreshIndicator.adaptive(
                onRefresh: refresh,
                edgeOffset: top,
                child: ListView(
                  // under the tab bar of the iPhone, which floats over the page
                  padding: EdgeInsets.only(
                    bottom: 36 + MediaQuery.paddingOf(context).bottom,
                  ),
                  children: [
                    FadeSlideIn(
                      child: _Summary(
                        onOpen: () => openReports(ReportsView.today),
                        onWeek: () => openReports(ReportsView.history),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          // « Tes 3 pas du jour »
                          const SizedBox(height: 20),
                          FadeSlideIn(
                            index: 1,
                            child: DailyStepsCard(
                              onReport: () => openReports(ReportsView.today),
                            ),
                          ),
                          // a member who keeps their report, without Premium:
                          // what it opens, once a month at most
                          const _PremiumNudge(),
                          // from 26 December to January: the year told
                          if (storyYearAt(DateTime.now()) case final year?) ...[
                            const SizedBox(height: 24),
                            FadeSlideIn(
                              index: 1,
                              child: _YearStoryCard(year: year),
                            ),
                          ],
                          // Sunday evening and Monday: the week told, first
                          if (storyWeekAt(DateTime.now()) case final week?) ...[
                            const SizedBox(height: 24),
                            FadeSlideIn(
                              index: 1,
                              child: _WeekStoryCard(monday: week),
                            ),
                          ],
                          // the hymns and the prayer have no tab (12/11/2026)
                          const SizedBox(height: 16),
                          const FadeSlideIn(
                            index: 1,
                            child: TourTarget(
                              step: TourStep.homeShortcuts,
                              radius: AppRadius.xl,
                              child: _Shortcuts(),
                            ),
                          ),
                          const SizedBox(height: 28),
                          FadeSlideIn(index: 1, child: _Title(t.home.resume)),
                          const FadeSlideIn(index: 1, child: _Resume()),
                          const SizedBox(height: 30),
                          FadeSlideIn(
                            index: 2,
                            child: VerseOfTheDayCard(
                              onRead: (osis) {
                                if (BibleRef.parse(osis) case final place?) {
                                  readVerse(place);
                                }
                              },
                            ),
                          ),
                          const FadeSlideIn(index: 3, child: _Listen()),
                          const SizedBox(height: 24),
                          FadeSlideIn(
                            index: 3,
                            child: _Title(
                              t.home.community,
                              action: t.home.seeAll,
                              onAction: () =>
                                  context.router.push(const EventsRoute()),
                            ),
                          ),
                          const FadeSlideIn(index: 3, child: _Events()),
                          // the ministry apart from the events
                          const SizedBox(height: 24),
                          FadeSlideIn(
                            index: 3,
                            child: _Title(t.ministry.title),
                          ),
                          const FadeSlideIn(index: 3, child: _Ministry()),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              // the status bar stays on night blue when the page scrolls
              Positioned(
                left: 0,
                right: 0,
                top: 0,
                height: top,
                child: const ColoredBox(color: _Night.top),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The night blue of the summary.
/// A number hidden by the eye.
const _masked = '••';

abstract final class _Night {
  static const top = Color(0xFF0B3B70);
  static const colors = [top, Color(0xFF072D5A), Color(0xFF061F40)];
  static const lavender = Color(0xFFD9BCEB);
  static const muted = Color(0xA6FFFFFF);
}

/// The card style of the page: round, a soft shadow (a hairline in the
/// dark).
BoxDecoration _card(BuildContext context) {
  final dark = Theme.of(context).brightness == Brightness.dark;
  return BoxDecoration(
    color: Theme.of(context).colorScheme.surface,
    borderRadius: BorderRadius.circular(AppRadius.xxl - 4),
    border: dark
        ? Border.all(color: Colors.white.withValues(alpha: 0.06))
        : null,
    boxShadow: dark
        ? null
        : [
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.04),
              blurRadius: 2,
              offset: const Offset(0, 1),
            ),
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.06),
              blurRadius: 24,
              offset: const Offset(0, 8),
            ),
          ],
  );
}

class _Title extends StatelessWidget {
  const _Title(this.text, {this.action, this.onAction});

  final String text;
  final String? action;
  final VoidCallback? onAction;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsetsDirectional.fromSTEB(4, 0, 0, 12),
    child: Row(
      children: [
        Expanded(
          child: Semantics(
            header: true,
            child: Text(
              text,
              style: const TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w800,
                letterSpacing: -0.2,
              ),
            ),
          ),
        ),
        if (action != null)
          TextButton(onPressed: onAction, child: Text(action!)),
      ],
    ),
  );
}

/// The summary of the day, in night blue: the date and the greeting, the
/// ring of the report, the goals, the retreats and the streak, the week,
/// then "Continuer mon compte rendu".
class _Summary extends ConsumerWidget {
  const _Summary({required this.onOpen, required this.onWeek});

  final VoidCallback onOpen;
  final VoidCallback onWeek;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final now = ref.watch(currentDayProvider);
    final top = MediaQuery.paddingOf(context).top;
    final profile = ref.watch(currentProfileProvider).value;
    final draft = ref.watch(dayReportControllerProvider(now)).value;
    final filled = draft?.filledCount ?? 0;
    final total = draft?.entries.length ?? 0;
    // the time with God of the day, from its report
    final minutes = draft == null ? 0 : minutesOfEntries(draft.entries);
    final goals = ref.watch(goalsOfDayProvider(now));
    final retreats = ref.watch(retreatsTodayProvider).length;
    final streak = ref.watch(reportStreakProvider).value ?? 0;
    // the days of grace that kept it
    final graced =
        ref.watch(reportStreakDetailProvider).value?.graced ??
        const <DateTime>{};
    final reported =
        ref.watch(reportedDaysOfWeekProvider(now)).value ?? const <DateTime>{};
    final monday = now.startOfWeek;
    final week = [
      for (var i = 0; i < 7; i++)
        DateTime(monday.year, monday.month, monday.day + i),
    ];
    final letters = [
      for (final day in week) context.formatDate(day, 'EEEEE').toUpperCase(),
    ];
    // the eye: the numbers as •• (the ring empty, the days plain)
    final hidden = ref.watch(homeNumbersHiddenProvider);
    String shown(String value) => hidden ? _masked : value;
    // with a large text, the ring grows a little and the three numbers go
    // one under the other: nothing is cut
    final textScale = MediaQuery.textScalerOf(context).scale(1);
    final large = textScale > _largeText;

    return Container(
      padding: EdgeInsets.fromLTRB(20, top + 12, 20, 20),
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: _Night.colors,
        ),
        borderRadius: BorderRadius.vertical(bottom: Radius.circular(32)),
      ),
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          PositionedDirectional(
            end: -120,
            top: -40,
            child: BrandRing(
              size: 300,
              color: Colors.white.withValues(alpha: 0.05),
            ),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  // the photo opens the menu, the last tab (a drawer until
                  // 12/11/2026); light on the night blue, crowned with Premium
                  Tooltip(
                    message: t.menu.open,
                    child: InkResponse(
                      onTap: () => context.navigateTo(const MenuRoute()),
                      radius: 28,
                      child: PremiumMark(
                        size: 42,
                        child: MemberAvatar(
                          initials: profile?.initials ?? '',
                          photo: profile?.avatar,
                          size: 42,
                          background: Colors.white,
                          foreground: AppColors.primary,
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(width: AppSpacing.md),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          context.formatDate(now, 'EEEE d MMMM').capitalized,
                          style: const TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w600,
                            color: _Night.muted,
                          ),
                        ),
                        const SizedBox(height: 2),
                        // the first given name only, on one line: a long
                        // one gets smaller rather than wrapping
                        Semantics(
                          header: true,
                          child: FittedBox(
                            fit: BoxFit.scaleDown,
                            alignment: AlignmentDirectional.centerStart,
                            child: Text(
                              switch (givenName(profile?.firstName)) {
                                final name? => t.home.greeting(name: name),
                                null => t.home.greetingNoName,
                              },
                              maxLines: 1,
                              softWrap: false,
                              style: const TextStyle(
                                fontSize: 26,
                                fontWeight: FontWeight.w800,
                                letterSpacing: -0.6,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  IconButton(
                    tooltip: hidden ? t.home.showNumbers : t.home.hideNumbers,
                    color: Colors.white,
                    onPressed: () =>
                        ref.read(homeNumbersHiddenProvider.notifier).toggle(),
                    icon: Icon(hidden ? AppIcons.hidden : AppIcons.visible),
                  ),
                  // the global search (08/12/2026), left of the bell
                  IconButton(
                    tooltip: t.globalSearch.open,
                    color: Colors.white,
                    onPressed: () => context.router.push(const SearchRoute()),
                    icon: const Icon(AppIcons.search),
                  ),
                  const TourTarget(
                    step: TourStep.homeBell,
                    round: true,
                    padding: EdgeInsets.zero,
                    child: IconTheme(
                      data: IconThemeData(color: Colors.white),
                      child: _Bell(),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 18),
              // compact (22/10/2026): the ring and the three numbers on one line
              TourTarget(
                step: TourStep.homeDay,
                radius: AppRadius.xl,
                child: Row(
                  children: [
                    Semantics(
                      label: hidden
                          ? '${t.home.items} : ${t.home.numbersHidden}'
                          : '${t.home.progress(filled: filled, total: total)} '
                                '${t.home.progressLabel}',
                      excludeSemantics: true,
                      child: SizedBox.square(
                        dimension: _ringSize * textScale.clamp(1, _ringGrowth),
                        child: Stack(
                          alignment: Alignment.center,
                          children: [
                            SizedBox.expand(
                              child: TweenAnimationBuilder<double>(
                                tween: Tween(
                                  end: total == 0 || hidden
                                      ? 0
                                      : filled / total,
                                ),
                                duration: const Duration(milliseconds: 700),
                                curve: Curves.easeOutCubic,
                                builder: (context, value, _) => CustomPaint(
                                  painter: ProgressRingPainter(
                                    progress: value,
                                    color: AppColors.goldLight,
                                    track: Colors.white.withValues(alpha: 0.12),
                                    stroke: 7,
                                  ),
                                ),
                              ),
                            ),
                            // inside the ring whatever the size of the
                            // text: it shrinks rather than spill over
                            Padding(
                              padding: const EdgeInsets.all(_ringInset),
                              child: FittedBox(
                                fit: BoxFit.scaleDown,
                                child: Column(
                                  mainAxisSize: MainAxisSize.min,
                                  children: [
                                    Text(
                                      draft == null
                                          ? '—'
                                          : shown('$filled/$total'),
                                      style: const TextStyle(
                                        fontSize: 21,
                                        fontWeight: FontWeight.w800,
                                        letterSpacing: -0.6,
                                        height: 1,
                                        color: Colors.white,
                                      ),
                                    ),
                                    const SizedBox(height: 2),
                                    Text(
                                      t.home.items,
                                      style: const TextStyle(
                                        fontSize: 10.5,
                                        fontWeight: FontWeight.w600,
                                        color: _Night.muted,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: _Stats(
                        large: large,
                        stats: [
                          _Stat(
                            label: t.home.goalsTitle,
                            value: goals == null
                                ? '—'
                                : shown(
                                    '${(goals.progress * 100).round()}\u00a0%',
                                  ),
                            hidden: hidden,
                            color: AppColors.goldLight,
                            inLine: large,
                          ),
                          _Stat(
                            label: t.home.retreatsTitle,
                            value: shown(t.home.retreatsValue(n: retreats)),
                            hidden: hidden,
                            color: _Night.lavender,
                            inLine: large,
                          ),
                          _Stat(
                            label: t.home.streakTitle,
                            value: shown(t.home.daysShort(n: streak)),
                            spoken: t.home.days(n: streak),
                            hidden: hidden,
                            color: Colors.white,
                            flame: !hidden && streak > 0,
                            inLine: large,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Semantics(
                label: hidden
                    ? t.home.timeSpoken(time: t.home.numbersHidden)
                    : t.home.timeSpoken(time: minutes.toDurationLabel()),
                excludeSemantics: true,
                child: Row(
                  children: [
                    const Icon(
                      AppIcons.stopwatch,
                      size: 16,
                      color: AppColors.goldLight,
                    ),
                    const SizedBox(width: 6),
                    Expanded(
                      child: Text(
                        hidden
                            ? t.home.timeToday(time: _masked)
                            : minutes == 0
                            ? t.home.timeTodayNone
                            : t.home.timeToday(time: minutes.toDurationLabel()),
                        style: TextStyle(
                          fontSize: 13.5,
                          fontWeight: minutes == 0 || hidden
                              ? FontWeight.w500
                              : FontWeight.w700,
                          color: minutes == 0 || hidden
                              ? _Night.muted
                              : Colors.white,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 10),
              Semantics(
                button: true,
                label: t.home.weekTitle,
                child: InkWell(
                  onTap: onWeek,
                  borderRadius: BorderRadius.circular(AppRadius.md),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 4),
                    child: Row(
                      children: [
                        for (final (i, day) in week.indexed)
                          Expanded(
                            child: _Day(
                              letter: letters[i],
                              today: day == now,
                              done:
                                  !hidden &&
                                  (reported.contains(day) ||
                                      (day == now && filled > 0)),
                              future: day.isAfter(now),
                              graced: !hidden && graced.contains(day),
                            ),
                          ),
                      ],
                    ),
                  ),
                ),
              ),
              const SizedBox(height: 14),
              TourTarget(
                step: TourStep.homeReport,
                child: SizedBox(
                  width: double.infinity,
                  child: FilledButton(
                    onPressed: onOpen,
                    style: FilledButton.styleFrom(
                      backgroundColor: Colors.white,
                      foregroundColor: AppColors.primaryDeep,
                      minimumSize: const Size.fromHeight(48),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      textStyle: const TextStyle(
                        fontFamily: AppTheme.fontFamily,
                        // the letters Onest lacks (Arabic, Chinese, Hindi)
                        fontFamilyFallback: AppTheme.emojiFallback,
                        fontSize: 15.5,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                    child: Text(
                      filled == 0
                          ? t.home.startMyReport
                          : t.home.continueMyReport,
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

/// The line between two numbers of the summary.
class _Hairline extends StatelessWidget {
  const _Hairline();

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(vertical: 6),
    child: VerticalDivider(
      width: 1,
      thickness: 1,
      color: Colors.white.withValues(alpha: 0.12),
    ),
  );
}

/// Beyond this size of text, the summary gives its numbers more room
/// (their labels no longer fit in a third of the line).
const _largeText = 1.2;

/// The ring of the report at the usual size of text, and the room kept
/// between its edge and what is written inside.
const _ringSize = 78.0;
const _ringInset = 10.0;

/// How much the ring grows with the text, at most.
const _ringGrowth = 1.3;

/// With a large text, the most of its line the label of a number takes.
const _labelShare = 0.55;

/// The three numbers beside the ring: side by side, or one under the other
/// with a [large] text (a third of the line would cut their labels).
class _Stats extends StatelessWidget {
  const _Stats({required this.stats, required this.large});

  final List<_Stat> stats;
  final bool large;

  @override
  Widget build(BuildContext context) => large
      ? Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            for (final (index, stat) in stats.indexed) ...[
              if (index > 0) const SizedBox(height: AppSpacing.xs),
              stat,
            ],
          ],
        )
      : IntrinsicHeight(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (final (index, stat) in stats.indexed) ...[
                if (index > 0) const _Hairline(),
                Expanded(child: stat),
              ],
            ],
          ),
        );
}

/// A number of the summary, its label above with a coloured dot; [inLine],
/// the label then the number on one line, both whole (they shrink rather
/// than be cut).
class _Stat extends StatelessWidget {
  const _Stat({
    required this.label,
    required this.value,
    required this.color,
    this.hidden = false,
    this.spoken,
    this.flame = false,
    this.inLine = false,
  });

  final String label;
  final String value;
  final Color color;

  /// The eye is closed: read as "masqué".
  final bool hidden;

  /// What a screen reader says for [value] ("24 jours" for "24 j").
  final String? spoken;

  /// The streak: a small flame before the number.
  final bool flame;

  /// With a large text: the label and the number side by side.
  final bool inLine;

  @override
  Widget build(BuildContext context) {
    const labelStyle = TextStyle(
      fontSize: 11.5,
      fontWeight: FontWeight.w600,
      color: _Night.muted,
    );
    final dot = Container(
      width: 6,
      height: 6,
      decoration: BoxDecoration(shape: BoxShape.circle, color: color),
    );
    final number = [
      if (flame) ...[
        const Icon(AppIcons.streak, size: 15, color: AppColors.goldLight),
        const SizedBox(width: 2),
      ],
      Flexible(
        child: FittedBox(
          fit: BoxFit.scaleDown,
          alignment: inLine
              ? AlignmentDirectional.centerEnd
              : AlignmentDirectional.centerStart,
          child: Text(
            value,
            maxLines: 1,
            style: const TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w800,
              letterSpacing: -0.3,
              color: Colors.white,
            ),
          ),
        ),
      ),
    ];
    return Semantics(
      label:
          '$label : ${hidden ? context.t.home.numbersHidden : spoken ?? value}',
      excludeSemantics: true,
      child: Padding(
        padding: const EdgeInsetsDirectional.only(start: 10),
        child: inLine
            // the label keeps its size up to a good half of the line, the
            // number takes the rest
            ? LayoutBuilder(
                builder: (context, box) => Row(
                  children: [
                    dot,
                    const SizedBox(width: 5),
                    ConstrainedBox(
                      constraints: BoxConstraints(
                        maxWidth: box.maxWidth * _labelShare,
                      ),
                      child: FittedBox(
                        fit: BoxFit.scaleDown,
                        alignment: AlignmentDirectional.centerStart,
                        child: Text(label, maxLines: 1, style: labelStyle),
                      ),
                    ),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: number,
                      ),
                    ),
                  ],
                ),
              )
            : Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    children: [
                      dot,
                      const SizedBox(width: 5),
                      Flexible(
                        child: Text(
                          label,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: labelStyle,
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 4),
                  Row(children: number),
                ],
              ),
      ),
    );
  }
}

/// A day of the week: gold with a check once the report is in; a day of
/// grace keeps a gold outline and a small shield.
class _Day extends StatelessWidget {
  const _Day({
    required this.letter,
    required this.today,
    required this.done,
    required this.future,
    this.graced = false,
  });

  final String letter;
  final bool today;
  final bool done;
  final bool future;
  final bool graced;

  @override
  Widget build(BuildContext context) => Column(
    children: [
      Text(
        letter,
        style: TextStyle(
          fontSize: 12,
          fontWeight: today ? FontWeight.w800 : FontWeight.w600,
          color: Colors.white.withValues(alpha: today ? 1 : 0.6),
        ),
      ),
      const SizedBox(height: 6),
      Container(
        width: 26,
        height: 26,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: done
              ? AppColors.goldLight
              : Colors.white.withValues(alpha: future ? 0.06 : 0.12),
          border: (today && !done) || graced
              ? Border.all(
                  color: AppColors.goldLight.withValues(
                    alpha: graced ? 0.6 : 1,
                  ),
                  width: graced ? 1.5 : 2,
                )
              : null,
        ),
        child: done
            ? const Icon(AppIcons.check, size: 14, color: AppColors.primaryDeep)
            : graced
            ? Semantics(
                label: context.t.journey.grace.day,
                child: const Icon(
                  AppIcons.grace,
                  size: 13,
                  color: AppColors.goldLight,
                ),
              )
            : null,
      ),
    ],
  );
}

/// What to pick up: the retreat of the moment (or the four made), the hymn
/// sung last.
class _Resume extends ConsumerWidget {
  const _Resume();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final now = DateTime.now();
    final moment = nextRetreat(ref.watch(retreatsTodayProvider), now);
    final last = ref.watch(recentHymnsProvider).firstOrNull;
    // the books are only loaded when there is a hymn to go back to
    final hymn = last == null
        ? null
        : ref.watch(hymnBookProvider(last.bookCode))?.hymn(last.number);
    final hymns = AppModule.hymns.tone(context);
    final prayer = AppModule.prayer.tone(context);
    final bible = AppModule.bible.tone(context);
    // the reading plan: today's chapters, while not all read
    final plan = ref.watch(biblePlanProvider);
    final day = ref.watch(currentDayProvider);
    final reading = plan == null || plan.doneOn(day)
        ? const <BibleRef>[]
        : plan.chaptersOf(day);
    // a fast under way: its day and what is left of it
    final fast = ref.watch(fastsProvider).current;
    final fastDay = fast == null || fast.isOverAt(DateTime.now())
        ? null
        : fast.dayAt(DateTime.now()).clamp(0, fast.days - 1);
    // the verses learnt by heart: those to review today
    ref.watch(memoryVersesProvider);
    final memory = ref.read(memoryVersesProvider.notifier).dueOn(day).length;
    // praying together: an invitation first, else a topic under way
    final importunities =
        ref.watch(importunitiesProvider).value ?? const <Importunity>[];
    final together =
        importunities
            .where((topic) => topic.isOpen && topic.isInvitation)
            .firstOrNull ??
        importunities
            .where((topic) => topic.isOpen && !topic.isInvitation)
            .firstOrNull;
    // the people to contact again today (Suivi des âmes, on the phone)
    final souls = (ref.watch(soulsProvider).value ?? const <Soul>[])
        .where((soul) => soul.dueBy(day))
        .length;
    // the reports the disciples sent, not opened yet
    final received = ref.watch(receivedReportsUnreadProvider);
    final version = ref.watch(bibleVersionProvider);
    final names = <String, String>{
      for (final BibleBook book
          in ref.watch(bibleBooksProvider(version.id)).value ?? const [])
        book.id: book.name,
    };

    return Container(
      decoration: _card(context),
      clipBehavior: Clip.antiAlias,
      child: Material(
        type: MaterialType.transparency,
        child: Column(
          children: [
            if (moment == null)
              _Row(
                leading: _Tile(
                  color: prayer.soft,
                  child: PhosphorIcon(
                    AppIcons.prayerTile,
                    size: 22,
                    color: prayer.onSoft,
                  ),
                ),
                title: t.nav.prayer,
                text: t.home.retreatsDone,
                onTap: () => context.navigateTo(const PrayerRoute()),
              )
            else
              _Row(
                leading: Container(
                  width: 44,
                  height: 44,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    gradient: LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: moment.colors,
                    ),
                  ),
                  child: Icon(moment.icon, color: Colors.white, size: 20),
                ),
                title: moment.retreat(t),
                text: moment == momentAt(now)
                    ? t.prayer.routine.now
                    : t.prayer.routine.next,
                onTap: () => context.router.push(RetreatRoute(moment: moment)),
                trailing: IconButton.filled(
                  tooltip: t.prayer.hero.start,
                  onPressed: () =>
                      context.router.push(RetreatSessionRoute(moment: moment)),
                  style: IconButton.styleFrom(
                    backgroundColor: scheme.onSurface,
                    foregroundColor: scheme.surface,
                    fixedSize: const Size.square(38),
                    minimumSize: const Size.square(38),
                  ),
                  icon: const Icon(AppIcons.play, size: 16),
                ),
              ),
            if (reading.isNotEmpty) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: bible.soft,
                  child: PhosphorIcon(
                    AppIcons.readingPlan,
                    size: 22,
                    color: bible.onSoft,
                  ),
                ),
                title: t.biblePlan.homeTitle,
                text: readingLabel(reading, (book) => names[book] ?? book),
                onTap: () => context.router.push(const BiblePlanRoute()),
              ),
            ],
            if (fast != null && fastDay != null) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: prayer.soft,
                  child: PhosphorIcon(
                    AppIcons.fastsTile,
                    size: 22,
                    color: prayer.onSoft,
                  ),
                ),
                title: t.fasts.homeTitle(day: fastDay + 1, total: fast.days),
                text: t.fasts.homeText(
                  time: context.formatDate(fast.endOfDay(fastDay), 'HH:mm'),
                ),
                onTap: () => context.router.push(const FastsRoute()),
              ),
            ],
            if (together case final topic?) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: prayer.soft,
                  child: PhosphorIcon(
                    AppIcons.importunityGoal,
                    size: 22,
                    color: prayer.onSoft,
                  ),
                ),
                title: topic.isInvitation && topic.invitedBy != null
                    ? t.home.invitedBy(name: topic.invitedBy!.firstName)
                    : t.home.prayTogether,
                text: topic.title,
                onTap: () => context.router.push(
                  ImportunityRoute(importunityId: topic.id),
                ),
              ),
            ],
            if (souls > 0) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: prayer.soft,
                  child: PhosphorIcon(
                    AppIcons.soulsTile,
                    size: 22,
                    color: prayer.onSoft,
                  ),
                ),
                title: t.home.soulsTitle,
                text: t.home.soulsText(n: souls),
                onTap: () => context.router.push(const SoulsRoute()),
              ),
            ],
            if (received > 0) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: AppModule.reports.tone(context).soft,
                  child: PhosphorIcon(
                    AppIcons.receivedReportsTile,
                    size: 22,
                    color: AppModule.reports.tone(context).onSoft,
                  ),
                ),
                title: t.received.title,
                text: t.received.unreadCount(n: received),
                onTap: () => context.router.push(const ReceivedReportsRoute()),
              ),
            ],
            if (memory > 0) ...[
              Divider(
                height: 1,
                indent: 74,
                endIndent: 16,
                color: scheme.outlineVariant,
              ),
              _Row(
                leading: _Tile(
                  color: bible.soft,
                  child: PhosphorIcon(
                    AppIcons.memorizeTile,
                    size: 22,
                    color: bible.onSoft,
                  ),
                ),
                title: t.memorize.homeTitle,
                text: t.memorize.homeText(n: memory),
                onTap: () => context.router.push(MemoryReviewRoute()),
              ),
            ],
            Divider(
              height: 1,
              indent: 74,
              endIndent: 16,
              color: scheme.outlineVariant,
            ),
            _Row(
              leading: _Tile(
                color: hymns.soft,
                child: PhosphorIcon(
                  AppIcons.hymnsTile,
                  size: 22,
                  color: hymns.onSoft,
                ),
              ),
              title: hymn == null
                  ? t.home.hymnsTitle
                  : t.home.hymnNumber(number: hymn.number),
              text: hymn?.title ?? t.home.hymnsOpen,
              onTap: () => last != null && hymn != null
                  ? context.router.push(
                      HymnReaderRoute(
                        bookCode: last.bookCode,
                        number: last.number,
                      ),
                    )
                  : context.navigateTo(const HymnsRoute()),
            ),
          ],
        ),
      ),
    );
  }
}

/// The hymns and the prayer, one touch away: two cards side by side, since
/// they left the tab bar for the menu (12/11/2026).
class _Shortcuts extends StatelessWidget {
  const _Shortcuts();

  @override
  Widget build(BuildContext context) {
    final t = context.t;

    Widget card({
      required AppModule module,
      required IconData icon,
      required String title,
      required PageRouteInfo<Object?> route,
    }) {
      final tone = module.tone(context);
      return Expanded(
        child: Semantics(
          button: true,
          child: Container(
            decoration: _card(context),
            clipBehavior: Clip.antiAlias,
            child: Material(
              type: MaterialType.transparency,
              child: InkWell(
                onTap: () => context.router.push(route),
                child: Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(12, 12, 8, 12),
                  child: Row(
                    children: [
                      _Tile(
                        color: tone.soft,
                        child: PhosphorIcon(icon, size: 22, color: tone.onSoft),
                      ),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Text(
                          title,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: const TextStyle(
                            fontSize: 15.5,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      );
    }

    return Row(
      children: [
        card(
          module: AppModule.hymns,
          icon: AppIcons.hymnsTile,
          title: t.nav.hymns,
          route: const HymnsRoute(),
        ),
        const SizedBox(width: 12),
        card(
          module: AppModule.prayer,
          icon: AppIcons.prayerTile,
          title: t.nav.prayer,
          route: const PrayerRoute(),
        ),
      ],
    );
  }
}

/// « Enseignements »: the last teachings added, their covers in a row, the
/// last added first (08/12/2026: not the one begun first any more; it keeps
/// its bar and what is left of it). One added less than 7 days ago says
/// « Nouveau » on its cover. Each says where it comes from (its edition,
/// else its category, else its speaker) and its length. A touch plays it,
/// then the rest of the row, as on the Enseignements page (`openTeaching`).
/// Nothing without teachings (or network).
class _Listen extends ConsumerWidget {
  const _Listen();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final shown =
        (ref.watch(latestTeachingsProvider).value ?? const <Teaching>[])
            .take(8)
            .toList();
    if (shown.isEmpty) {
      return const SizedBox.shrink();
    }
    // « Nouveau » goes after 7 days, even in an app left open
    ref.watch(currentDayProvider);
    // what follows a message played from here: the rest of this row
    final row = TeachingList(shown);

    return Padding(
      padding: const EdgeInsets.only(top: 24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          _Title(
            t.home.listenTitle,
            action: t.home.seeAll,
            onAction: () => context.router.push(const TeachingsRoute()),
          ),
          // as tall as its tallest card: a large text grows the row, never
          // cuts it
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            clipBehavior: Clip.none,
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                for (final (i, teaching) in shown.indexed) ...[
                  if (i > 0) const SizedBox(width: AppSpacing.md),
                  _ListenCard(
                    teaching: teaching,
                    row: row,
                    fresh: teaching.isFreshAt(DateTime.now()),
                  ),
                ],
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// A teaching of « Enseignements »: its cover (and how far it was heard),
/// its title, where it comes from, its length or what is left of it.
class _ListenCard extends ConsumerWidget {
  const _ListenCard({
    required this.teaching,
    required this.row,
    required this.fresh,
  });

  static const _width = 124.0;

  final Teaching teaching;

  /// Added less than 7 days ago: « Nouveau » on the cover.
  final bool fresh;

  /// The row it is in, played after it.
  final TeachingList row;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final listened = ref.watch(teachingProgressProvider)[teaching.id];
    final progress = ref.read(teachingProgressProvider.notifier);
    final heard = progress.fraction(teaching.id);
    final begun = heard > 0 && !progress.finished(teaching.id);

    final edition = teaching.edition;
    final from = edition != null && edition.title.isNotEmpty
        ? edition.title
        : teaching.category.isNotEmpty
        ? teaching.category
        : teaching.speaker;
    final length =
        teaching.duration ??
        (listened == null || listened.duration <= 0
            ? null
            : Duration(seconds: listened.duration));
    final time = length == null
        ? null
        : begun && listened != null
        ? t.left(
            time: durationLabel(
              context,
              length - Duration(seconds: listened.position),
            ),
          )
        : durationLabel(context, length);
    final small = TextStyle(fontSize: 13, color: scheme.onSurfaceVariant);

    return SizedBox(
      width: _width,
      child: MergeSemantics(
        child: InkWell(
          borderRadius: BorderRadius.circular(AppRadius.lg),
          onTap: () => openTeaching(context, ref, teaching, among: row),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  TeachingCover(teaching: teaching, size: _width),
                  if (fresh)
                    PositionedDirectional(
                      top: AppSpacing.sm,
                      start: AppSpacing.sm,
                      child: _FreshBadge(label: t.fresh),
                    ),
                ],
              ),
              if (begun)
                Padding(
                  padding: const EdgeInsets.only(top: AppSpacing.sm),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(AppRadius.sm),
                    child: LinearProgressIndicator(
                      value: heard,
                      minHeight: 3,
                      color: scheme.primary,
                      backgroundColor: scheme.surfaceContainerHighest,
                    ),
                  ),
                ),
              const SizedBox(height: AppSpacing.sm),
              Text(
                // the last word never alone on its line (« message 1 »)
                teachingTitle(
                  context,
                  teaching,
                ).replaceFirst(RegExp(r' (?=\S+$)'), '\u00a0'),
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontWeight: FontWeight.w700,
                  height: 1.2,
                ),
              ),
              if (from.isNotEmpty)
                Padding(
                  padding: const EdgeInsets.only(top: 2),
                  child: Text(
                    from,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: small,
                  ),
                ),
              if (time != null)
                Padding(
                  padding: const EdgeInsets.only(top: 2),
                  child: Text(
                    time,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: small.copyWith(
                      fontWeight: FontWeight.w700,
                      color: begun ? scheme.primary : null,
                      fontFeatures: const [FontFeature.tabularFigures()],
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

/// « Nouveau », a small gold pill on the cover of a teaching just added.
/// Its words don't grow with a large text: the cover doesn't either.
class _FreshBadge extends StatelessWidget {
  const _FreshBadge({required this.label});

  final String label;

  @override
  Widget build(BuildContext context) => MediaQuery.withClampedTextScaling(
    maxScaleFactor: 1.2,
    child: DecoratedBox(
      decoration: BoxDecoration(
        color: AppColors.gold,
        borderRadius: BorderRadius.circular(AppRadius.sm),
        boxShadow: const [
          BoxShadow(
            color: Color(0x33000000),
            blurRadius: 4,
            offset: Offset(0, 1),
          ),
        ],
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(
          horizontal: AppSpacing.sm,
          vertical: 2,
        ),
        child: Text(
          label.toUpperCase(),
          style: const TextStyle(
            color: AppColors.night,
            fontSize: 11,
            fontWeight: FontWeight.w800,
            letterSpacing: .4,
          ),
        ),
      ),
    ),
  );
}

class _Tile extends StatelessWidget {
  const _Tile({required this.color, required this.child});

  final Color color;
  final Widget child;

  @override
  Widget build(BuildContext context) => Container(
    width: 44,
    height: 44,
    decoration: BoxDecoration(
      color: color,
      borderRadius: BorderRadius.circular(12),
    ),
    child: Center(child: child),
  );
}

/// A row of the cards of the page: a picture, two lines, an action.
class _Row extends StatelessWidget {
  const _Row({
    required this.leading,
    required this.title,
    required this.text,
    required this.onTap,
    this.trailing,
    this.badge,
  });

  final Widget leading;
  final String title;
  final String text;
  final VoidCallback onTap;
  final Widget? trailing;

  /// At the end instead of the chevron ("J-12").
  final Widget? badge;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return InkWell(
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(16, 12, 12, 12),
        child: Row(
          children: [
            leading,
            const SizedBox(width: 14),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      fontSize: 15.5,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Text(
                    text,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      fontSize: 13.5,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: 8),
            trailing ??
                badge ??
                Icon(
                  AppIcons.chevronRight,
                  size: 18,
                  color: scheme.onSurfaceVariant,
                ),
          ],
        ),
      ),
    );
  }
}

/// The events in rows: the next two (a small poster, when, the days left).
class _Events extends ConsumerWidget {
  const _Events();

  /// The rest is in "Tout voir".
  static const _max = 2;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.events.tone(context);
    final upcoming = [
      for (final event
          in ref.watch(eventListProvider(EventPeriod.upcoming)).value ??
              const <CommunityEvent>[])
        if (event.status == EventStatus.published) event,
    ];
    final now = DateTime.now();

    String countdown(CommunityEvent event) {
      if (event.isOn(now)) {
        return t.events.onNow;
      }
      return switch (event.daysUntil(now)) {
        <= 0 => t.events.today,
        1 => t.events.tomorrow,
        final days => t.events.daysLeft(n: days),
      };
    }

    final divider = Divider(
      height: 1,
      indent: 74,
      endIndent: 16,
      color: scheme.outlineVariant,
    );

    return Container(
      decoration: _card(context),
      clipBehavior: Clip.antiAlias,
      child: Material(
        type: MaterialType.transparency,
        child: Column(
          children: [
            if (upcoming.isEmpty)
              _Row(
                leading: _Tile(
                  color: tone.soft,
                  child: PhosphorIcon(
                    AppIcons.eventsTile,
                    size: 22,
                    color: tone.onSoft,
                  ),
                ),
                title: t.home.eventsTitle,
                text: t.events.homeText,
                onTap: () => context.router.push(const EventsRoute()),
              ),
            for (final (i, event) in upcoming.take(_max).indexed) ...[
              if (i > 0) divider,
              _Row(
                leading: ClipRRect(
                  borderRadius: BorderRadius.circular(10),
                  child: SizedBox(
                    width: 44,
                    height: 55,
                    child: event.poster == null
                        ? _Tile(
                            color: tone.soft,
                            child: PhosphorIcon(
                              AppIcons.eventsTile,
                              size: 22,
                              color: tone.onSoft,
                            ),
                          )
                        : MediaPicture(
                            url: event.poster!.url,
                            argb: event.poster!.argb,
                          ),
                  ),
                ),
                title: event.title,
                text: [
                  context.formatDayRange(
                    event.startsAt,
                    event.endsAt,
                    timeZone: event.timeZone,
                  ),
                  event.city,
                  if (event.registration.registered) t.events.registered,
                ].where((part) => part.isNotEmpty).join(' · '),
                onTap: () => context.router.push(EventRoute(eventId: event.id)),
                badge: Text(
                  countdown(event),
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w800,
                    color: tone.onSoft,
                  ),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// Our ministry: the faces of our founder and our leader, the nations.
class _Ministry extends ConsumerWidget {
  const _Ministry();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final nations = ref.watch(nationsProvider).value?.length ?? 154;

    return Container(
      decoration: _card(context),
      clipBehavior: Clip.antiAlias,
      child: Material(
        type: MaterialType.transparency,
        child: _Row(
          // our founder and our leader: real faces of the ministry
          leading: FaceStack(
            faces: [
              for (final life in const [
                MinistryLife.founder,
                MinistryLife.leader,
              ])
                Image.asset(
                  life.asset,
                  fit: BoxFit.cover,
                  excludeFromSemantics: true,
                ),
            ],
            ring: scheme.surface,
            size: 44,
            overlap: 0.3,
          ),
          title: t.ministry.title,
          text: t.ministry.homeText(n: nations),
          onTap: () => context.router.push(const MinistryRoute()),
        ),
      ),
    );
  }
}

/// The notifications of the admins, with the number not read yet.
class _Bell extends ConsumerWidget {
  const _Bell();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.notifications;
    final unread = ref.watch(inboxProvider).value?.unread ?? 0;

    return IconButton(
      tooltip: unread > 0 ? '${t.title} · ${t.unread(n: unread)}' : t.title,
      onPressed: () => context.router.push(const NotificationsRoute()),
      icon: Badge(
        isLabelVisible: unread > 0,
        label: Text(unread > 9 ? '9+' : '$unread'),
        child: const Icon(AppIcons.notifications),
      ),
    );
  }
}

/// "Ta semaine avec Dieu est prête": from Sunday 18:00 to Monday evening.
class _WeekStoryCard extends StatelessWidget {
  const _WeekStoryCard({required this.monday});

  final DateTime monday;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final sunday = DateTime(monday.year, monday.month, monday.day + 6);
    void open() =>
        context.router.push(WeekStoryRoute(monday: monday.toApiDate()));
    return Container(
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(AppRadius.xl + 4),
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF2F6BFF), Color(0xFF6A2FB8)],
        ),
      ),
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          onTap: open,
          child: Stack(
            children: [
              PositionedDirectional(
                end: -40,
                top: -50,
                child: BrandRing(
                  size: 160,
                  color: Colors.white.withValues(alpha: 0.14),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(18),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        const CmfiLogo(size: 26, disc: true),
                        const SizedBox(width: 8),
                        Expanded(
                          child: Text(
                            t.weekStory.range(
                              from: context.formatDate(monday, 'd MMM'),
                              to: context.formatDate(sunday, 'd MMM'),
                            ),
                            style: const TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w700,
                              color: Color(0xFFD6DCFF),
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Text(
                      t.weekStory.title,
                      style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.w800,
                        letterSpacing: -0.4,
                        color: Colors.white,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      t.weekStory.homeText,
                      style: const TextStyle(
                        fontSize: 14.5,
                        height: 1.35,
                        color: Color(0xE6FFFFFF),
                      ),
                    ),
                    const SizedBox(height: 14),
                    FilledButton.icon(
                      onPressed: open,
                      icon: const Icon(AppIcons.play, size: 18),
                      label: Text(t.weekStory.open),
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: const Color(0xFF3A2A9A),
                        shape: const StadiumBorder(),
                        textStyle: const TextStyle(
                          fontFamily: AppTheme.fontFamily,
                          fontSize: 15,
                          fontWeight: FontWeight.w800,
                        ),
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

/// "Ton année avec Dieu est prête": from 26 December to 31 January, in the
/// night blue and gold of the summary.
class _YearStoryCard extends StatelessWidget {
  const _YearStoryCard({required this.year});

  final int year;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    void open() => context.router.push(YearStoryRoute(year: year));
    return Container(
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(AppRadius.xl + 4),
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: _Night.colors,
        ),
        // a gold hairline in the dark
        border: Theme.of(context).brightness == Brightness.dark
            ? Border.all(color: AppColors.gold.withValues(alpha: 0.35))
            : null,
      ),
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          onTap: open,
          child: Stack(
            children: [
              // the gold light and the stars of the year told
              Positioned.fill(
                child: DecoratedBox(
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      center: AlignmentDirectional.topEnd,
                      radius: 1.1,
                      colors: [
                        AppColors.gold.withValues(alpha: 0.28),
                        AppColors.gold.withValues(alpha: 0),
                      ],
                    ),
                  ),
                ),
              ),
              // beside the year, away from the words
              const PositionedDirectional(
                top: 0,
                end: 0,
                width: 200,
                height: 76,
                child: StoryStars(),
              ),
              Padding(
                padding: const EdgeInsets.all(18),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        const CmfiLogo(size: 26, disc: true),
                        const SizedBox(width: 10),
                        Text(
                          '$year',
                          style: const TextStyle(
                            fontFamily: 'Lora',
                            fontSize: 30,
                            fontWeight: FontWeight.w600,
                            height: 1,
                            color: AppColors.gold,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      t.yearStory.title,
                      style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.w800,
                        letterSpacing: -0.4,
                        color: Colors.white,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      t.yearStory.homeText(year: year),
                      style: const TextStyle(
                        fontSize: 14.5,
                        height: 1.35,
                        color: Color(0xE6FFFFFF),
                      ),
                    ),
                    const SizedBox(height: 14),
                    FilledButton.icon(
                      onPressed: open,
                      icon: const Icon(AppIcons.play, size: 18),
                      label: Text(t.yearStory.open),
                      style: FilledButton.styleFrom(
                        backgroundColor: AppColors.gold,
                        foregroundColor: _Night.colors.last,
                        shape: const StadiumBorder(),
                        textStyle: const TextStyle(
                          fontFamily: AppTheme.fontFamily,
                          fontSize: 15,
                          fontWeight: FontWeight.w800,
                        ),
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

/// Premium, on the home screen of a member who keeps their report (a week
/// in a row) and doesn't have it: what it opens, and the Premium page. Hidden
/// by its ×, it stays away 30 days.
class _PremiumNudge extends ConsumerWidget {
  const _PremiumNudge();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.premium;
    final shown = showPremiumNudge(
      // while unknown: not shown
      premium: ref.watch(premiumProvider).value ?? true,
      streak: ref.watch(reportStreakProvider).value ?? 0,
      hidden: ref.watch(premiumNudgeHiddenProvider),
      now: DateTime.now(),
    );
    if (!shown) {
      return const SizedBox.shrink();
    }
    return Padding(
      padding: const EdgeInsets.only(top: 24),
      child: FadeSlideIn(
        index: 1,
        child: Container(
          clipBehavior: Clip.antiAlias,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(AppRadius.xl + 4),
            color: AppColors.primaryDeep,
            border: Border.all(color: AppColors.gold.withValues(alpha: 0.6)),
          ),
          child: Material(
            type: MaterialType.transparency,
            child: InkWell(
              onTap: () => context.router.push(const PremiumRoute()),
              child: Padding(
                padding: const EdgeInsetsDirectional.fromSTEB(18, 14, 6, 16),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Padding(
                      padding: EdgeInsets.only(top: 4),
                      child: Icon(
                        AppIcons.premiumCrown,
                        color: AppColors.gold,
                        size: 26,
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            t.nudge.title,
                            style: const TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w800,
                              color: Colors.white,
                            ),
                          ),
                          const SizedBox(height: 4),
                          Text(
                            t.nudge.text,
                            style: const TextStyle(
                              fontSize: 13,
                              height: 1.35,
                              color: AppColors.onPrimaryMuted,
                            ),
                          ),
                          const SizedBox(height: 10),
                          Text(
                            t.nudge.action,
                            style: const TextStyle(
                              fontSize: 13.5,
                              fontWeight: FontWeight.w800,
                              color: AppColors.goldLight,
                            ),
                          ),
                        ],
                      ),
                    ),
                    IconButton(
                      tooltip: t.nudge.close,
                      color: AppColors.onPrimaryMuted,
                      onPressed: () => ref
                          .read(premiumNudgeHiddenProvider.notifier)
                          .hide(DateTime.now()),
                      icon: const Icon(AppIcons.close, size: 20),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// The first of the given names ("Jean Paul" → "Jean"), or null when there
/// is none.
@visibleForTesting
String? givenName(String? firstName) {
  final words = (firstName ?? '').trim().split(RegExp(r'\s+'));
  return words.first.isEmpty ? null : words.first;
}
