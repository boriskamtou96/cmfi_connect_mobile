import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/current_day.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/dove_mascot.dart';
import '../../../../routing/app_router.dart';
import '../../../bible/application/bible_library.dart';
import '../../../bible/application/bible_plan.dart';
import '../../../bible/application/bible_position.dart';
import '../../../bible/application/bible_reading.dart';
import '../../../bible/application/bible_settings.dart';
import '../../../bible/application/memory_verses.dart';
import '../../../bible/domain/bible.dart';
import '../../../bible/domain/reading_plan.dart';
import '../../../disciples/application/received_reports.dart';
import '../../../fasts/application/fasts.dart';
import '../../../hymns/application/hymn_collections.dart';
import '../../../hymns/application/hymn_library.dart';
import '../../../journey/application/daily_steps.dart';
import '../../../journey/application/weekly_caps.dart';
import '../../../journey/presentation/progress_texts.dart';
import '../../../prayer/application/importunities.dart';
import '../../../prayer/application/retreats.dart';
import '../../../prayer/domain/prayer.dart';
import '../../../prayer/domain/retreat.dart';
import '../../../prayer/presentation/prayer_screen.dart';
import '../../../prayer/presentation/widgets/prayer_look.dart';
import '../../../reports/application/day_report_controller.dart';
import '../../../souls/application/souls.dart';
import '../../../souls/domain/soul.dart';
import '../../../verses/application/verse_of_the_day.dart';
import 'home_kit.dart';

/// « Aujourd'hui » (30/12/2026): « Tes 4 pas du jour » and « À reprendre »
/// in one card. The four steps first, always in the same place, each with
/// what it is today (the retreat of the moment, the verse to meditate, the
/// chapter to read, how far the report is), a gold check once done; then
/// only what waits: a fast, praying together, the people to contact again,
/// the reports received, the verses to review, the cap of the week, the hymn
/// sung last. Zoé rejoices when the four are done.
class TodayCard extends ConsumerWidget {
  const TodayCard({required this.onReport, super.key});

  /// Opens today's report.
  final VoidCallback onReport;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final daily = t.journey.daily;
    final now = DateTime.now();
    final day = ref.watch(currentDayProvider);
    final steps = ref.watch(dailyStepsProvider);

    // the retreat of the moment, or how many are done
    final retreats = ref.watch(retreatsTodayProvider);
    final moment = nextRetreat(retreats, now);
    final momentNow = moment != null && moment == momentAt(now);

    // the chapters of the reading plan, else the one where the member is
    final version = ref.watch(bibleVersionProvider);
    final names = <String, String>{
      for (final BibleBook book
          in ref.watch(bibleBooksProvider(version.id)).value ?? const [])
        book.id: book.name,
    };
    String chapters(List<BibleRef> places) =>
        readingLabel(places, (book) => names[book] ?? book);
    final plan = ref.watch(biblePlanProvider);
    final planned = plan?.chaptersOf(day) ?? const <BibleRef>[];
    final read = [
      for (final key in ref.watch(bibleReadingProvider)) ?BibleRef.parse(key),
    ];
    final chapter = ref.watch(biblePositionProvider);

    final draft = ref.watch(dayReportControllerProvider(day)).value;

    final rows = <Widget>[
      if (moment != null && (momentNow || !steps.prayer))
        HomeRow(
          leading: _MomentDisc(moment: moment, done: steps.prayer),
          title: moment.retreat(t),
          text: [
            if (momentNow) t.prayer.routine.now else t.prayer.routine.next,
            if (steps.prayer) t.home.retreatsValue(n: retreats.length),
          ].join(' · '),
          onTap: () => context.router.push(RetreatRoute(moment: moment)),
          trailing: _PlayButton(
            tooltip: t.prayer.hero.start,
            onPressed: () =>
                context.router.push(RetreatSessionRoute(moment: moment)),
          ),
        )
      else
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.prayerTile,
            module: AppModule.prayer,
          ),
          title: t.home.retreatsTitle,
          text: moment == null
              ? t.home.retreatsDone
              : t.home.retreatsValue(n: retreats.length),
          onTap: () => context.navigateTo(const PrayerRoute()),
          trailing: const _DoneCheck(),
        ),
      HomeRow(
        leading: const HomeTile(
          icon: AppIcons.meditationTile,
          module: AppModule.bible,
        ),
        title: daily.meditation,
        text: ref.watch(verseOfTheDayProvider).value?.reference ?? '',
        // ended there, it counts itself in the report
        onTap: () => context.router.push(MeditationRoute()),
        trailing: steps.meditation ? const _DoneCheck() : null,
      ),
      HomeRow(
        leading: HomeTile(
          icon: steps.withPlan ? AppIcons.readingPlan : AppIcons.bibleTile,
          module: AppModule.bible,
        ),
        title: steps.withPlan ? t.biblePlan.homeTitle : daily.word,
        text: chapters(
          steps.withPlan
              ? planned
              : read.isNotEmpty
              ? read
              : [chapter],
        ),
        onTap: () => steps.withPlan
            ? context.router.push(const BiblePlanRoute())
            : context.navigateTo(const BibleRoute()),
        trailing: steps.word ? const _DoneCheck() : null,
      ),
      HomeRow(
        leading: const HomeTile(
          icon: AppIcons.reportsTile,
          module: AppModule.reports,
        ),
        title: t.reports.title,
        text: draft == null
            ? ''
            : '${t.home.progress(filled: draft.filledCount, total: draft.entries.length)} '
                  '${t.home.progressLabel}',
        onTap: onReport,
        trailing: steps.report ? const _DoneCheck() : null,
      ),
      ..._waiting(context, ref, now: now, day: day),
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        HomeTitle(t.reports.tabs.today, end: _StepsPill(steps: steps)),
        HomeRows(children: rows),
        if (steps.all) ...[
          const SizedBox(height: AppSpacing.sm),
          _AllDone(text: daily.allDone),
        ],
      ],
    );
  }

  /// What waits for the member besides the steps; nothing, most days.
  List<Widget> _waiting(
    BuildContext context,
    WidgetRef ref, {
    required DateTime now,
    required DateTime day,
  }) {
    final t = context.t;

    // a fast under way: its day and what is left of it
    final fast = ref.watch(fastsProvider).current;
    final fastDay = fast == null || fast.isOverAt(now)
        ? null
        : fast.dayAt(now).clamp(0, fast.days - 1);
    // praying together: an invitation first, else a topic under way
    final open = [
      for (final topic
          in ref.watch(importunitiesProvider).value ?? const <Importunity>[])
        if (topic.isOpen) topic,
    ];
    final together =
        open.where((topic) => topic.isInvitation).firstOrNull ??
        open.firstOrNull;
    // the people to contact again today (Suivi des âmes, on the phone)
    final souls = (ref.watch(soulsProvider).value ?? const <Soul>[])
        .where((soul) => soul.dueBy(day))
        .length;
    // the reports the disciples sent, not opened yet
    final received = ref.watch(receivedReportsUnreadProvider);
    // the verses learnt by heart: those to review today
    ref.watch(memoryVersesProvider);
    final memory = ref.read(memoryVersesProvider.notifier).dueOn(day).length;
    // the cap the member chose for the week
    final week = day.startOfWeek;
    final cap = ref.watch(weeklyCapProvider(week));
    final capProgress = ref.watch(weeklyCapProgressProvider(week)).value;
    // the books are only loaded when there is a hymn to go back to
    final last = ref.watch(recentHymnsProvider).firstOrNull;
    final hymn = last == null
        ? null
        : ref.watch(hymnBookProvider(last.bookCode))?.hymn(last.number);

    return [
      if (fast != null && fastDay != null)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.fastsTile,
            module: AppModule.prayer,
          ),
          title: t.fasts.homeTitle(day: fastDay + 1, total: fast.days),
          text: t.fasts.homeText(
            time: context.formatDate(fast.endOfDay(fastDay), 'HH:mm'),
          ),
          onTap: () => context.router.push(const FastsRoute()),
        ),
      if (together case final topic?)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.importunityGoal,
            module: AppModule.prayer,
          ),
          title: topic.isInvitation && topic.invitedBy != null
              ? t.home.invitedBy(name: topic.invitedBy!.firstName)
              : t.home.prayTogether,
          text: topic.title,
          onTap: () =>
              context.router.push(ImportunityRoute(importunityId: topic.id)),
        ),
      if (souls > 0)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.soulsTile,
            module: AppModule.prayer,
          ),
          title: t.home.soulsTitle,
          text: t.home.soulsText(n: souls),
          onTap: () => context.router.push(const SoulsRoute()),
        ),
      if (received > 0)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.receivedReportsTile,
            module: AppModule.reports,
          ),
          title: t.received.title,
          text: t.received.unreadCount(n: received),
          onTap: () => context.router.push(const ReceivedReportsRoute()),
        ),
      if (memory > 0)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.memorizeTile,
            module: AppModule.bible,
          ),
          title: t.memorize.homeTitle,
          text: t.memorize.homeText(n: memory),
          onTap: () => context.router.push(MemoryReviewRoute()),
        ),
      if (cap != null)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.journeyTile,
            module: AppModule.reports,
          ),
          title: t.gamification.cap.title,
          text: (capProgress?.done ?? 0) >= cap.target
              ? t.gamification.cap.kept
              : [
                  capGoalText(t, cap.kind, cap.target),
                  t.gamification.cap.progress(
                    done: capProgress?.done ?? 0,
                    target: cap.target,
                  ),
                ].join(' · '),
          onTap: () => context.router.push(const JourneyRoute()),
        ),
      if (last != null && hymn != null)
        HomeRow(
          leading: const HomeTile(
            icon: AppIcons.hymnsTile,
            module: AppModule.hymns,
          ),
          title: t.home.hymnNumber(number: hymn.number),
          text: hymn.title,
          onTap: () => context.router.push(
            HymnReaderRoute(bookCode: last.bookCode, number: last.number),
          ),
        ),
    ];
  }
}

/// « 1 pas sur 4 », in a soft gold; all gold once the four are done.
class _StepsPill extends StatelessWidget {
  const _StepsPill({required this.steps});

  final DailySteps steps;

  @override
  Widget build(BuildContext context) {
    final tones = AppTones.of(context);
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 11, vertical: 4),
      decoration: BoxDecoration(
        color: steps.all ? AppColors.gold : tones.personalSoft,
        borderRadius: BorderRadius.circular(999),
      ),
      child: Text(
        context.t.journey.daily.steps(n: steps.done),
        style: TextStyle(
          fontSize: 13,
          fontWeight: FontWeight.w700,
          color: steps.all ? AppColors.primaryDeep : tones.personal,
        ),
      ),
    );
  }
}

/// A step done: a gold check, read « Fait ».
class _DoneCheck extends StatelessWidget {
  const _DoneCheck({this.size = 28});

  final double size;

  @override
  Widget build(BuildContext context) => Semantics(
    label: context.t.journey.daily.done,
    child: Container(
      width: size,
      height: size,
      decoration: const BoxDecoration(
        shape: BoxShape.circle,
        color: AppColors.gold,
      ),
      child: Icon(
        AppIcons.check,
        size: size * 0.57,
        color: AppColors.primaryDeep,
      ),
    ),
  );
}

/// The retreat of the moment, in its colors; with a small check when one was
/// already prayed today.
class _MomentDisc extends StatelessWidget {
  const _MomentDisc({required this.moment, required this.done});

  final RetreatMoment moment;
  final bool done;

  @override
  Widget build(BuildContext context) => SizedBox.square(
    dimension: 42,
    child: Stack(
      clipBehavior: Clip.none,
      children: [
        Container(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: moment.colors,
            ),
          ),
          alignment: Alignment.center,
          child: Icon(moment.icon, color: Colors.white, size: 20),
        ),
        if (done)
          PositionedDirectional(
            end: -4,
            bottom: -4,
            child: DecoratedBox(
              position: DecorationPosition.foreground,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: Theme.of(context).colorScheme.surface,
                  width: 2,
                ),
              ),
              child: const _DoneCheck(size: 20),
            ),
          ),
      ],
    ),
  );
}

/// Starts the retreat at once.
class _PlayButton extends StatelessWidget {
  const _PlayButton({required this.tooltip, required this.onPressed});

  final String tooltip;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return IconButton.filled(
      tooltip: tooltip,
      onPressed: onPressed,
      style: IconButton.styleFrom(
        backgroundColor: scheme.onSurface,
        foregroundColor: scheme.surface,
        fixedSize: const Size.square(38),
        minimumSize: const Size.square(38),
      ),
      icon: const Icon(AppIcons.play, size: 16),
    );
  }
}

/// Zoé, once the four steps are done.
class _AllDone extends StatelessWidget {
  const _AllDone({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.symmetric(
      horizontal: 14,
      vertical: AppSpacing.sm,
    ),
    decoration: BoxDecoration(
      color: AppTones.of(context).personalSoft,
      borderRadius: BorderRadius.circular(AppRadius.xl),
    ),
    child: Row(
      children: [
        const DoveMascot(pose: DovePose.celebrate, size: 44),
        const SizedBox(width: AppSpacing.md),
        Expanded(
          child: Text(
            text,
            style: const TextStyle(
              fontSize: 14,
              height: 1.35,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
      ],
    ),
  );
}
