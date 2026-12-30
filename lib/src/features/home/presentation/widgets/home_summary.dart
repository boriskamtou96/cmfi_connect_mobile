import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/current_day.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/cmfi_logo.dart';
import '../../../../core/widgets/premium_mark.dart';
import '../../../../core/widgets/progress_ring.dart';
import '../../../../core/widgets/tour/space_tour.dart';
import '../../../../routing/app_router.dart';
import '../../../members/presentation/widgets/member_avatar.dart';
import '../../../notifications/application/inbox.dart';
import '../../../profile/application/current_profile.dart';
import '../../../reports/application/day_report_controller.dart';
import '../../../reports/application/reports_providers.dart';
import '../../../reports/domain/time_with_god.dart';
import '../../application/home_privacy.dart';
import 'home_kit.dart';

/// A number hidden by the eye.
const _masked = '••';

/// The summary of the day, in night blue (30/12/2026, a third shorter than
/// before: « Mes espaces » shows without scrolling): the date and the
/// greeting, the report in one line (its ring, the time with God, what to do
/// next), the week and the streak. The goals are in « Compte rendu », the
/// retreats in « Aujourd'hui ».
class HomeSummary extends ConsumerWidget {
  const HomeSummary({required this.onOpen, required this.onWeek, super.key});

  /// Opens the report of the day.
  final VoidCallback onOpen;

  /// Opens the past days.
  final VoidCallback onWeek;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final now = ref.watch(currentDayProvider);
    final top = MediaQuery.paddingOf(context).top;
    final profile = ref.watch(currentProfileProvider).value;

    final night = Container(
      padding: const EdgeInsets.fromLTRB(20, 8, 20, 16),
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: HomeNight.colors,
        ),
        borderRadius: BorderRadius.vertical(bottom: Radius.circular(28)),
      ),
      child: Stack(
        clipBehavior: Clip.none,
        children: [
          PositionedDirectional(
            end: -90,
            top: -8,
            child: BrandRing(
              size: 224,
              color: Colors.white.withValues(alpha: 0.05),
            ),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  // the photo opens « Vous », the last tab; light on the
                  // night blue, crowned with Premium
                  Tooltip(
                    message: t.menu.open,
                    child: InkResponse(
                      onTap: () => context.navigateTo(const MenuRoute()),
                      radius: 28,
                      child: SizedBox.square(
                        dimension: 48,
                        child: Center(
                          child: PremiumMark(
                            size: 44,
                            child: MemberAvatar(
                              initials: profile?.initials ?? '',
                              photo: profile?.avatar,
                              size: 44,
                              background: Colors.white,
                              foreground: AppColors.primary,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          context.formatDate(now, 'EEEE d MMMM').capitalized,
                          style: const TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w500,
                            color: HomeNight.muted,
                          ),
                        ),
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
                                fontSize: 23,
                                height: 1.2,
                                fontWeight: FontWeight.w800,
                                letterSpacing: -0.5,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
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
              const SizedBox(height: 14),
              TourTarget(
                step: TourStep.homeDay,
                radius: AppRadius.xl,
                padding: const EdgeInsets.all(AppSpacing.xs),
                child: _ReportCard(day: now, onOpen: onOpen),
              ),
              const SizedBox(height: 10),
              _Week(day: now, onOpen: onWeek),
            ],
          ),
        ],
      ),
    );

    // under the status bar, the plain blue that stays there when the page
    // scrolls; the gradient starts below it, without a seam
    return DecoratedBox(
      decoration: const BoxDecoration(
        color: HomeNight.top,
        borderRadius: BorderRadius.vertical(bottom: Radius.circular(28)),
      ),
      child: Padding(
        padding: EdgeInsets.only(top: top),
        child: night,
      ),
    );
  }
}

/// The report of the day: the whole card opens it. Its button says where it
/// stands: to start, to go on with, or all filled (then it only shows it,
/// and no longer asks for anything).
class _ReportCard extends ConsumerWidget {
  const _ReportCard({required this.day, required this.onOpen});

  final DateTime day;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final draft = ref.watch(dayReportControllerProvider(day)).value;
    final filled = draft?.filledCount ?? 0;
    final total = draft?.entries.length ?? 0;
    final complete = total > 0 && filled == total;
    // the time with God of the day, from its report
    final minutes = draft == null ? 0 : minutesOfEntries(draft.entries);
    // the eye: the numbers as ••, the ring empty
    final hidden = ref.watch(homeNumbersHiddenProvider);
    final large = isLargeText(context);
    final textScale = MediaQuery.textScalerOf(context).scale(1);

    final ring = SizedBox.square(
      dimension: 52 * textScale.clamp(1, 1.4),
      child: Stack(
        alignment: Alignment.center,
        children: [
          SizedBox.expand(
            child: TweenAnimationBuilder<double>(
              tween: Tween(end: total == 0 || hidden ? 0 : filled / total),
              duration: const Duration(milliseconds: 700),
              curve: Curves.easeOutCubic,
              builder: (context, value, _) => CustomPaint(
                painter: ProgressRingPainter(
                  progress: value,
                  color: AppColors.goldLight,
                  track: Colors.white.withValues(alpha: 0.16),
                  stroke: 5,
                ),
              ),
            ),
          ),
          // inside the ring whatever the size of the text
          Padding(
            padding: const EdgeInsets.all(8),
            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                draft == null
                    ? '—'
                    : hidden
                    ? _masked
                    : '$filled/$total',
                style: const TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w800,
                  color: Colors.white,
                ),
              ),
            ),
          ),
        ],
      ),
    );

    final words = Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          t.home.myReport,
          style: const TextStyle(
            fontSize: 16,
            height: 1.25,
            fontWeight: FontWeight.w700,
            color: Colors.white,
          ),
        ),
        const SizedBox(height: 2),
        Text(
          hidden
              ? t.home.timeWithGod(time: _masked)
              // no time yet: what the ring counts, never a « 0 min »
              : minutes == 0
              ? t.home.progressLabel
              : t.home.timeWithGod(time: minutes.toDurationLabel()),
          style: const TextStyle(
            fontSize: 13,
            height: 1.3,
            color: HomeNight.muted,
          ),
        ),
      ],
    );

    final button = TourTarget(
      step: TourStep.homeReport,
      radius: 14,
      padding: EdgeInsets.zero,
      child: Container(
        constraints: const BoxConstraints(minHeight: 42),
        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 9),
        decoration: BoxDecoration(
          color: complete ? Colors.white.withValues(alpha: 0.16) : Colors.white,
          borderRadius: BorderRadius.circular(14),
        ),
        child: Center(
          widthFactor: 1,
          heightFactor: 1,
          child: Text(
            complete
                ? t.received.open
                : filled == 0
                ? t.prayer.hero.start
                : t.journey.go,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              height: 1.2,
              fontWeight: FontWeight.w800,
              color: complete ? Colors.white : AppColors.primaryDeep,
            ),
          ),
        ),
      ),
    );

    return Semantics(
      button: true,
      label: [
        if (complete)
          '${t.received.open}, ${t.home.myReport}'
        else if (filled == 0)
          t.home.startMyReport
        else
          t.home.continueMyReport,
        if (hidden)
          t.home.numbersHidden
        else ...[
          '${t.home.progress(filled: filled, total: total)} '
              '${t.home.progressLabel}',
          t.home.timeSpoken(time: minutes.toDurationLabel()),
        ],
      ].join('. '),
      excludeSemantics: true,
      onTap: onOpen,
      child: Material(
        color: Colors.white.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(AppRadius.xl),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onOpen,
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.md),
            // with a large text, the button goes under the words
            child: large
                ? Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Row(
                        children: [
                          ring,
                          const SizedBox(width: AppSpacing.md),
                          Expanded(child: words),
                        ],
                      ),
                      const SizedBox(height: AppSpacing.md),
                      button,
                    ],
                  )
                : Row(
                    children: [
                      ring,
                      const SizedBox(width: AppSpacing.md),
                      Expanded(child: words),
                      const SizedBox(width: AppSpacing.sm),
                      button,
                    ],
                  ),
          ),
        ),
      ),
    );
  }
}

/// The days of the week, and how many in a row at their end; the whole line
/// opens the past days. While the numbers are hidden, the eye takes the
/// place of the streak, to show them again.
class _Week extends ConsumerWidget {
  const _Week({required this.day, required this.onOpen});

  final DateTime day;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final hidden = ref.watch(homeNumbersHiddenProvider);
    final streak = ref.watch(reportStreakProvider).value ?? 0;
    // the days of grace that kept it
    final graced =
        ref.watch(reportStreakDetailProvider).value?.graced ??
        const <DateTime>{};
    final reported =
        ref.watch(reportedDaysOfWeekProvider(day)).value ?? const <DateTime>{};
    final filled =
        ref.watch(dayReportControllerProvider(day)).value?.filledCount ?? 0;
    final monday = day.startOfWeek;
    final week = [
      for (var i = 0; i < 7; i++)
        DateTime(monday.year, monday.month, monday.day + i),
    ];

    return Row(
      children: [
        Expanded(
          child: Semantics(
            button: true,
            label: hidden || streak == 0
                ? t.home.weekTitle
                : '${t.home.weekTitle}. '
                      '${t.home.streakTitle} : ${t.home.days(n: streak)}',
            child: InkWell(
              onTap: onOpen,
              borderRadius: BorderRadius.circular(AppRadius.md),
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 4),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    for (final one in week)
                      Expanded(
                        child: _Day(
                          letter: context
                              .formatDate(one, 'EEEEE')
                              .toUpperCase(),
                          today: one == day,
                          done:
                              !hidden &&
                              (reported.contains(one) ||
                                  (one == day && filled > 0)),
                          future: one.isAfter(day),
                          graced: !hidden && graced.contains(one),
                        ),
                      ),
                    if (!hidden && streak > 0)
                      ExcludeSemantics(
                        child: Padding(
                          padding: const EdgeInsetsDirectional.only(start: 10),
                          child: Row(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              const Icon(
                                AppIcons.streak,
                                size: 18,
                                color: AppColors.goldLight,
                              ),
                              const SizedBox(width: 3),
                              Text(
                                t.home.daysShort(n: streak),
                                style: const TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w800,
                                  color: AppColors.goldLight,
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
          ),
        ),
        if (hidden)
          IconButton(
            tooltip: t.home.showNumbers,
            color: Colors.white,
            onPressed: () =>
                ref.read(homeNumbersHiddenProvider.notifier).toggle(),
            icon: const Icon(AppIcons.hidden),
          ),
      ],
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
          color: today ? Colors.white : HomeNight.muted,
        ),
      ),
      const SizedBox(height: 5),
      Container(
        width: 24,
        height: 24,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: done
              ? AppColors.goldLight
              : Colors.white.withValues(alpha: future ? 0.07 : 0.14),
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

/// The first of the given names ("Jean Paul" → "Jean"), or null when there
/// is none.
@visibleForTesting
String? givenName(String? firstName) {
  final words = (firstName ?? '').trim().split(RegExp(r'\s+'));
  return words.first.isEmpty ? null : words.first;
}
