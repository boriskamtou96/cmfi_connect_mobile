import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/widgets/cmfi_logo.dart';
import '../../../core/widgets/goal_ring.dart';
import '../../prayer/domain/prayer.dart';
import '../../prayer/presentation/widgets/prayer_look.dart';
import '../../verses/application/verse_of_the_day.dart';
import '../../verses/domain/verse.dart';
import '../application/year_story.dart';
import '../domain/year_story.dart';
import 'widgets/story_entrance.dart';
import 'widgets/story_pager.dart';
import 'widgets/story_stars.dart';

enum _Page { intro, faithful, prayer, word, fasts, goals, yearWord, summary }

/// "Ton année avec Dieu": the year told in full-screen pages, like the week
/// (`WeekStoryScreen`), in the night blue and gold of the home screen, the
/// night growing into a golden dawn from page to page. Each page comes in
/// once ([StoryEntrance]): its numbers count, its bars rise, its words come
/// one after another. A page without anything to tell is left out.
@RoutePage()
class YearStoryScreen extends ConsumerWidget {
  const YearStoryScreen({@PathParam('year') required this.year, super.key});

  final int year;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final story = ref.watch(yearStoryProvider(year));
    ref.watch(savedLanguageProvider);
    final calendar = ref.watch(
      verseCalendarProvider(LocaleSettings.currentLocale.languageCode),
    );
    final verse = story.value == null
        ? null
        : calendar.value?.of(story.value!.end);

    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: _Night.colors.last,
        body: switch (story) {
          AsyncValue(value: final value?) => _Story(story: value, verse: verse),
          AsyncError(:final error) => _Message(
            year: year,
            text: userMessageFor(error, t),
            onRetry: () => ref.invalidate(yearStoryProvider(year)),
          ),
          _ => _Message(year: year),
        },
      ),
    );
  }
}

/// The night blue of the summary of the home screen, and what is written
/// on it (the gold is [AppColors.gold]).
abstract final class _Night {
  static const colors = [
    Color(0xFF0B3B70),
    AppColors.primaryDeep,
    AppColors.night,
  ];
  static const soft = Color(0xDDFFFFFF);
  static const faint = Color(0x99FFFFFF);
  static const cream = Color(0xFFFFE3A8);
  static const track = Color(0x2EFFFFFF);

  /// The warm light of the dawn, low on the page, and the rose above it.
  static const dawn = Color(0xFFF2AC55);
  static const dawnRose = Color(0xFFB4607E);
}

class _Story extends StatelessWidget {
  const _Story({required this.story, required this.verse});

  final YearStory story;
  final Verse? verse;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    // a page without anything to tell is left out
    final pages = [
      _Page.intro,
      if (story.daysFilled > 0) _Page.faithful,
      if (story.prayed) _Page.prayer,
      if (story.readTheWord) _Page.word,
      if (story.fastDays > 0) _Page.fasts,
      if (story.goals != null) _Page.goals,
      if (story.word != null) _Page.yearWord,
      _Page.summary,
    ];
    // the dawn: from the night of the intro to the gold of the summary
    double dawnOf(int index) => index / (pages.length - 1);
    return StoryPager(
      length: pages.length,
      pageBuilder: (context, index) => _PageFrame(
        key: ValueKey(pages[index]),
        year: story.year,
        dawn: dawnOf(index),
        dawnFrom: index == 0 ? 0 : dawnOf(index - 1),
        child: switch (pages[index]) {
          _Page.intro => _IntroPage(story: story),
          _Page.faithful => _FaithfulPage(story: story),
          _Page.prayer => _PrayerPage(story: story),
          _Page.word => _WordPage(story: story),
          _Page.fasts => _FastsPage(story: story),
          _Page.goals => _GoalsPage(story: story),
          _Page.yearWord => _YearWordPage(story: story),
          _Page.summary => _SummaryPage(story: story, verse: verse),
        },
      ),
      pageLabel: (current, total) =>
          t.yearStory.page(current: current, total: total),
      shareLabel: t.yearStory.share,
      shareName: 'mon-annee-avec-dieu-${story.year}.png',
      shareSubject: t.yearStory.title,
      shareColor: _Night.colors[1],
    );
  }
}

/// A page: the night, the dawn rising from the bottom and the gold light of
/// the sun going up as the pages go on, a few stars; the logo, the title and
/// the year at the top, "CMFI Connect" at the bottom (for the image shared),
/// the content in between.
class _PageFrame extends StatelessWidget {
  const _PageFrame({
    required this.year,
    required this.dawn,
    this.dawnFrom,
    required this.child,
    super.key,
  });

  final int year;

  /// How far the night has gone (0: the intro, 1: the summary).
  final double dawn;

  /// Where the page before left it: the light rises from there as the page
  /// comes in.
  final double? dawnFrom;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final padding = MediaQuery.paddingOf(context);
    return DecoratedBox(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: _Night.colors,
          stops: [0, 0.55, 1],
        ),
      ),
      child: Stack(
        children: [
          // decoration: the dawn, the sun and the stars (the same in both
          // directions of reading)
          Positioned.fill(
            child: _Dawn(from: dawnFrom ?? dawn, to: dawn),
          ),
          const Positioned.fill(child: StoryStars()),
          Padding(
            padding: EdgeInsets.fromLTRB(
              22,
              padding.top + 30,
              22,
              padding.bottom + 8,
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Row(
                  children: [
                    const CmfiLogo(size: 30, disc: true),
                    const SizedBox(width: 10),
                    Expanded(
                      child: Text.rich(
                        TextSpan(
                          text: context.t.yearStory.title,
                          children: [
                            TextSpan(
                              text: '  $year',
                              style: const TextStyle(color: AppColors.gold),
                            ),
                          ],
                        ),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    // room for the close button
                    const SizedBox(width: 40),
                  ],
                ),
                Expanded(
                  child: Padding(
                    // room for the share button
                    padding: const EdgeInsets.only(top: 28, bottom: 92),
                    // a long verse, big text: the page shrinks to fit
                    child: LayoutBuilder(
                      builder: (context, constraints) => FittedBox(
                        fit: BoxFit.scaleDown,
                        alignment: AlignmentDirectional.topStart,
                        child: ConstrainedBox(
                          constraints: BoxConstraints(
                            minWidth: constraints.maxWidth,
                            maxWidth: constraints.maxWidth,
                            minHeight: constraints.maxHeight,
                          ),
                          child: IntrinsicHeight(child: child),
                        ),
                      ),
                    ),
                  ),
                ),
                const Text(
                  'CMFI Connect',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w700,
                    letterSpacing: 1.2,
                    color: _Night.faint,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// The light of a page: a warm horizon at the bottom, stronger as the year
/// goes on, and a gold sun going up; both move from [from] to [to] as the
/// page comes in, then stay.
class _Dawn extends StatelessWidget {
  const _Dawn({required this.from, required this.to});

  final double from;
  final double to;

  @override
  Widget build(BuildContext context) {
    final part = storyPart(context, 0, 1, curve: Curves.easeInOutCubic);
    return ExcludeSemantics(
      child: AnimatedBuilder(
        animation: part,
        builder: (context, _) {
          final dawn = from + (to - from) * part.value;
          return Stack(
            fit: StackFit.expand,
            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.bottomCenter,
                    end: Alignment.topCenter,
                    stops: const [0, 0.24, 0.6],
                    colors: [
                      _Night.dawn.withValues(alpha: 0.05 + 0.5 * dawn),
                      _Night.dawnRose.withValues(alpha: 0.03 + 0.3 * dawn),
                      _Night.dawnRose.withValues(alpha: 0),
                    ],
                  ),
                ),
              ),
              DecoratedBox(
                decoration: BoxDecoration(
                  gradient: RadialGradient(
                    // from the horizon to high in the sky
                    center: Alignment(0.45, 0.95 - 1.55 * dawn),
                    radius: 0.9,
                    colors: [
                      AppColors.gold.withValues(alpha: 0.18 + 0.1 * dawn),
                      AppColors.gold.withValues(alpha: 0),
                    ],
                  ),
                ),
              ),
            ],
          );
        },
      ),
    );
  }
}

TextStyle _lead() => const TextStyle(
  fontSize: 22,
  fontWeight: FontWeight.w700,
  color: AppColors.goldLight,
);

/// The big numbers, in Lora.
TextStyle _huge(double size, {Color color = Colors.white}) => TextStyle(
  fontFamily: 'Lora',
  fontSize: size,
  fontWeight: FontWeight.w600,
  height: 1.02,
  letterSpacing: -size / 40,
  color: color,
);

const _accent = TextStyle(
  fontSize: 17,
  fontWeight: FontWeight.w700,
  color: _Night.cream,
);

/// "124 h" kept in this order inside a sentence read from right to left.
String _isolated(String text) => '\u2066$text\u2069';

String _month(BuildContext context, int year, int month) =>
    context.formatDate(DateTime(year, month), 'MMMM');

class _IntroPage extends StatelessWidget {
  const _IntroPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Spacer(),
        StoryRise(
          order: 0,
          child: FittedBox(
            fit: BoxFit.scaleDown,
            alignment: AlignmentDirectional.centerStart,
            child: Text(
              '${story.year}',
              style: _huge(124, color: AppColors.gold).copyWith(height: 1),
            ),
          ),
        ),
        const SizedBox(height: 6),
        StoryRise(
          order: 2,
          child: Text(
            t.yearStory.title,
            style: const TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.w800,
              height: 1.1,
              letterSpacing: -0.6,
              color: Colors.white,
            ),
          ),
        ),
        if (story.startedDuring) ...[
          const SizedBox(height: 12),
          StoryRise(
            order: 3,
            child: Row(
              children: [
                const Icon(
                  AppIcons.calendar,
                  color: AppColors.goldLight,
                  size: 20,
                ),
                const SizedBox(width: 8),
                Flexible(
                  child: Text(
                    t.yearStory.since(
                      date: context.formatDate(story.start, 'MMMMd'),
                    ),
                    style: _accent,
                  ),
                ),
              ],
            ),
          ),
        ],
        const SizedBox(height: 18),
        StoryRise(
          order: 4,
          child: Text(
            t.yearStory.intro,
            style: const TextStyle(
              fontSize: 19,
              height: 1.35,
              color: _Night.soft,
            ),
          ),
        ),
        const Spacer(flex: 2),
        StoryRise(
          order: 7,
          child: Text(
            t.yearStory.tapHint,
            style: const TextStyle(fontSize: 14, color: _Night.faint),
          ),
        ),
      ],
    );
  }
}

/// A big number of a page, counting up to [value] ([text] writes it).
Widget _bigCount({
  required double value,
  required String Function(double value) text,
  required double size,
  Color color = Colors.white,
}) => FittedBox(
  fit: BoxFit.scaleDown,
  alignment: AlignmentDirectional.centerStart,
  child: StoryCount(
    value: value,
    text: text,
    style: _huge(size, color: color),
  ),
);

class _FaithfulPage extends StatelessWidget {
  const _FaithfulPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final best = story.faithfulMonth;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(
          order: 0,
          child: Text(t.yearStory.faithfulLead, style: _lead()),
        ),
        const SizedBox(height: 6),
        _bigCount(
          value: story.daysFilled.toDouble(),
          text: (n) => t.yearStory.days(n: n.round(), total: story.daysCounted),
          size: 72,
        ),
        if (story.bestStreak >= 2) ...[
          const SizedBox(height: 18),
          StoryRise(
            order: 3,
            child: Row(
              children: [
                const Icon(AppIcons.streak, color: AppColors.gold, size: 24),
                const SizedBox(width: 8),
                Flexible(
                  child: Text(
                    t.yearStory.bestStreak(n: story.bestStreak),
                    style: _accent.copyWith(fontSize: 18),
                  ),
                ),
              ],
            ),
          ),
        ],
        const SizedBox(height: 30),
        _MonthBars(
          year: story.year,
          // beside the most faithful month (a month begun counts as it is)
          values: [
            for (final (i, days) in story.monthDays.indexed)
              _counted(story, i + 1) ? days / (best?.days ?? 1) : null,
          ],
          highlight: best?.month,
        ),
        if (best != null) ...[
          const SizedBox(height: 20),
          StoryRise(
            order: _lastOrder,
            child: Text(
              t.yearStory.faithfulMonth(
                n: best.days,
                month: _month(context, story.year, best.month),
              ),
              style: _accent,
            ),
          ),
        ],
      ],
    );
  }
}

/// The last words of a page, once its bars are up.
const _lastOrder = 9;

/// Whether some days of [month] are counted in the story.
bool _counted(YearStory story, int month) =>
    !DateTime(story.year, month + 1, 0).isBefore(story.start) &&
    !DateTime(story.year, month).isAfter(story.end);

/// The twelve months, a bar each (from 0 to 1; null: not counted), the best
/// one in gold, with their initial underneath. As the page comes in, the
/// bars rise one after another, then the best one lights up.
class _MonthBars extends StatelessWidget {
  const _MonthBars({required this.year, required this.values, this.highlight});

  final int year;
  final List<double?> values;

  /// The month in gold (1 to 12).
  final int? highlight;

  @override
  Widget build(BuildContext context) {
    final entrance = StoryEntrance.of(context);
    const light = Interval(0.72, 0.92, curve: AppMotion.standard);
    return ExcludeSemantics(
      child: SizedBox(
        // the bars, and room for their initial however big the text
        height: 92 + MediaQuery.textScalerOf(context).scale(24),
        child: AnimatedBuilder(
          animation: entrance,
          builder: (context, _) => Row(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              for (final (i, value) in values.indexed)
                Expanded(
                  child: Builder(
                    builder: (context) {
                      final rise = Interval(
                        0.15 + 0.03 * i,
                        0.45 + 0.03 * i,
                        curve: AppMotion.emphasized,
                      ).transform(entrance.value);
                      final lit = highlight == i + 1
                          ? light.transform(entrance.value)
                          : 0.0;
                      return Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: [
                          Container(
                            width: 16,
                            height: 6 + 78 * (value ?? 0).clamp(0, 1) * rise,
                            decoration: BoxDecoration(
                              color: value == null
                                  ? Colors.white.withValues(alpha: 0.12)
                                  : Color.lerp(
                                      Colors.white,
                                      AppColors.gold,
                                      lit,
                                    ),
                              borderRadius: BorderRadius.circular(5),
                              boxShadow: [
                                if (lit > 0)
                                  BoxShadow(
                                    color: AppColors.gold.withValues(
                                      alpha: 0.55 * lit,
                                    ),
                                    blurRadius: 14,
                                  ),
                              ],
                            ),
                          ),
                          const SizedBox(height: 8),
                          Text(
                            context.formatDate(DateTime(year, i + 1), 'MMMMM'),
                            maxLines: 1,
                            style: TextStyle(
                              fontSize: 12.5,
                              fontWeight: FontWeight.w700,
                              color: Color.lerp(
                                _Night.soft,
                                AppColors.goldLight,
                                lit,
                              ),
                            ),
                          ),
                        ],
                      );
                    },
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// A bar filled up to [value] (0 to 1) as the page comes in, from [start];
/// [lit] turns it gold at the end.
class _Bar extends StatelessWidget {
  const _Bar({
    required this.value,
    required this.height,
    this.start = 0.25,
    this.lit = false,
    this.color = Colors.white,
  });

  final double value;
  final double height;
  final double start;
  final bool lit;
  final Color color;

  @override
  Widget build(BuildContext context) {
    final fill = storyPart(context, start, start + 0.4);
    final light = storyPart(context, 0.72, 0.92);
    return AnimatedBuilder(
      animation: StoryEntrance.of(context),
      builder: (context, _) => ClipRRect(
        borderRadius: BorderRadius.circular(height / 2),
        child: LinearProgressIndicator(
          value: value * fill.value,
          minHeight: height,
          color: lit ? Color.lerp(color, AppColors.gold, light.value) : color,
          backgroundColor: _Night.track,
        ),
      ),
    );
  }
}

class _PrayerPage extends StatelessWidget {
  const _PrayerPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final faithful = story.faithfulMoment;
    if (faithful == null) {
      // "Prière seule" only
      return Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          StoryRise(
            order: 0,
            child: Text(t.yearStory.prayerLead, style: _lead()),
          ),
          const SizedBox(height: 6),
          _bigCount(
            value: story.prayerMinutes.toDouble(),
            text: (minutes) => _isolated(minutes.round().toDurationLabel()),
            size: 84,
          ),
          const SizedBox(height: 10),
          StoryRise(
            order: 3,
            child: Text(
              t.yearStory.prayerAloneText,
              style: const TextStyle(fontSize: 19, color: _Night.soft),
            ),
          ),
        ],
      );
    }
    final counts = story.momentCounts;
    final most = counts.values.reduce(math.max);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(
          order: 0,
          child: Text(t.yearStory.prayerLead, style: _lead()),
        ),
        const SizedBox(height: 6),
        _bigCount(
          value: story.retreats.length.toDouble(),
          text: (n) => t.yearStory.retreats(n: n.round()),
          size: 64,
        ),
        const SizedBox(height: 8),
        StoryRise(
          order: 2,
          child: Text(
            t.yearStory.retreatsTime(
              time: _isolated(story.retreatMinutes.toDurationLabel()),
            ),
            style: const TextStyle(fontSize: 17, color: _Night.soft),
          ),
        ),
        if (story.prayerMinutes > 0) ...[
          const SizedBox(height: 6),
          StoryRise(
            order: 3,
            child: Text(
              t.yearStory.prayerAlone(
                time: _isolated(story.prayerMinutes.toDurationLabel()),
              ),
              style: _accent,
            ),
          ),
        ],
        const SizedBox(height: 26),
        // the four moments of the day: their name, how often
        for (final (i, moment) in RetreatMoment.values.indexed)
          Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: StoryRise(
              order: 4 + i,
              child: Row(
                children: [
                  Container(
                    width: 36,
                    height: 36,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      gradient: LinearGradient(colors: moment.colors),
                    ),
                    child: Icon(moment.icon, size: 19, color: Colors.white),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Row(
                          children: [
                            Expanded(
                              child: Text(
                                moment.label(t),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: const TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w700,
                                  color: _Night.soft,
                                ),
                              ),
                            ),
                            Text(
                              '${counts[moment]}',
                              style: const TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.w800,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 6),
                        _Bar(
                          value: most == 0 ? 0 : counts[moment]! / most,
                          height: 8,
                          start: storyStep(4 + i) + 0.1,
                          lit: moment == faithful.moment,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        const SizedBox(height: 10),
        StoryRise(
          order: _lastOrder,
          child: Text(
            t.yearStory.faithfulMoment(
              n: faithful.times,
              moment: faithful.moment.label(t),
            ),
            style: _accent,
          ),
        ),
      ],
    );
  }
}

class _WordPage extends StatelessWidget {
  const _WordPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final read = story.chapters > 0;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(
          order: 0,
          child: Text(
            read ? t.yearStory.wordLead : t.yearStory.memoryLead,
            style: _lead(),
          ),
        ),
        if (read) ...[
          const SizedBox(height: 6),
          _bigCount(
            value: story.chapters.toDouble(),
            text: (n) => t.yearStory.chapters(n: n.round()),
            size: 64,
          ),
          const SizedBox(height: 14),
          if (story.bibleShare >= 1)
            StoryRise(
              order: 5,
              child: Text(
                t.yearStory.wholeBible,
                style: _accent.copyWith(fontSize: 18),
              ),
            )
          else
            StoryCount(
              value: story.bibleShare,
              text: (share) =>
                  t.yearStory.bibleShare(percent: context.formatPercent(share)),
              style: _accent.copyWith(fontSize: 18),
              start: 0.25,
              end: 0.75,
            ),
          const SizedBox(height: 12),
          // the Bible, filled with gold as far as it was read
          _Bar(
            // a few chapters still show
            value: math.max(story.bibleShare.clamp(0, 1), 0.015),
            height: 12,
            color: AppColors.gold,
          ),
        ],
        const SizedBox(height: 28),
        if (story.versesKnown > 0)
          _CountRow(
            order: 6,
            value: story.versesKnown,
            label: t.yearStory.versesKnown(n: story.versesKnown),
            big: !read,
          ),
        if (story.versesLearning > 0)
          _CountRow(
            order: 7,
            value: story.versesLearning,
            label: t.yearStory.versesLearning(n: story.versesLearning),
            big: !read && story.versesKnown == 0,
          ),
      ],
    );
  }
}

/// A number in gold Lora that counts, what it counts beside it; the item
/// [order] of its page.
class _CountRow extends StatelessWidget {
  const _CountRow({
    required this.order,
    required this.value,
    required this.label,
    this.big = false,
  });

  final int order;
  final int value;
  final String label;

  /// The main number of its page.
  final bool big;

  @override
  Widget build(BuildContext context) {
    final start = storyStep(order);
    return Padding(
      padding: const EdgeInsets.only(bottom: 14),
      child: StoryRise(
        order: order,
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            StoryCount(
              value: value.toDouble(),
              text: (n) => '${n.round()}',
              style: _huge(big ? 64 : 40, color: AppColors.gold),
              start: start,
              end: start + 0.35,
            ),
            const SizedBox(width: 12),
            Expanded(
              child: Text(
                label,
                style: TextStyle(
                  fontSize: big ? 20 : 17,
                  fontWeight: FontWeight.w600,
                  height: 1.25,
                  color: _Night.soft,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _FastsPage extends StatelessWidget {
  const _FastsPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(order: 0, child: Text(t.yearStory.fastLead, style: _lead())),
        const SizedBox(height: 6),
        _bigCount(
          value: story.fastDays.toDouble(),
          text: (n) => t.yearStory.fastDays(n: n.round()),
          size: 84,
        ),
        const SizedBox(height: 8),
        StoryRise(
          order: 3,
          child: Text(
            t.yearStory.fastText,
            style: const TextStyle(fontSize: 19, color: _Night.soft),
          ),
        ),
        const SizedBox(height: 32),
        if (story.fullFasts > 0)
          _CountRow(
            order: 5,
            value: story.fullFasts,
            label: t.yearStory.fullFasts(n: story.fullFasts),
          ),
        if (story.partialFasts > 0)
          _CountRow(
            order: 6,
            value: story.partialFasts,
            label: t.yearStory.partialFasts(n: story.partialFasts),
          ),
      ],
    );
  }
}

class _GoalsPage extends StatelessWidget {
  const _GoalsPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final best = story.bestGoalsMonth;
    final goals = story.goals ?? 0;
    final fill = storyPart(context, 0.1, 0.7);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(order: 0, child: Text(t.yearStory.goalsLead, style: _lead())),
        const SizedBox(height: 22),
        Center(
          child: Semantics(
            label: context.formatPercent(goals),
            excludeSemantics: true,
            child: AnimatedBuilder(
              animation: fill,
              builder: (context, _) => GoalRing(
                value: goals * fill.value,
                label: context.formatPercent(goals * fill.value),
                size: 176,
                color: AppColors.gold,
                trackColor: _Night.track,
                textColor: Colors.white,
              ),
            ),
          ),
        ),
        const SizedBox(height: 12),
        Center(
          child: StoryRise(
            order: 3,
            child: Text(
              t.yearStory.goalsReached,
              style: const TextStyle(fontSize: 18, color: _Night.soft),
            ),
          ),
        ),
        const SizedBox(height: 28),
        _MonthBars(
          year: story.year,
          values: story.monthlyGoals,
          highlight: best?.month,
        ),
        if (best != null) ...[
          const SizedBox(height: 20),
          StoryRise(
            order: _lastOrder,
            child: Text(
              t.yearStory.bestMonth(
                month: _month(context, story.year, best.month),
                percent: context.formatPercent(best.goals),
              ),
              style: _accent,
            ),
          ),
        ],
      ],
    );
  }
}

/// "Ton mot de l'année": the word in gold, a light passing over it once,
/// and why ([YearStory.word]).
class _YearWordPage extends StatelessWidget {
  const _YearWordPage({required this.story});

  final YearStory story;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final word = story.word!;
    final words = t.yearStory.yearWords;
    final (name, why) = switch (word) {
      YearWord.faithfulness => (
        words.faithfulness,
        t.yearStory
            .days(n: story.daysFilled, total: story.daysCounted)
            .replaceAll('\n', ' '),
      ),
      YearWord.prayer => (
        words.prayer,
        // what weighed the most: the retreats, or the prayer alone
        story.retreats.length * 30 >= story.prayerMinutes
            ? t.yearStory.retreats(n: story.retreats.length)
            : t.yearStory.prayerAlone(
                time: _isolated(story.prayerMinutes.toDurationLabel()),
              ),
      ),
      YearWord.word => (
        words.word,
        story.bibleShare >= 1
            ? t.yearStory.wholeBible
            : t.yearStory.bibleShare(
                percent: context.formatPercent(story.bibleShare),
              ),
      ),
      YearWord.consecration => (
        words.consecration,
        '${t.yearStory.fastDays(n: story.fastDays)} ${t.yearStory.fastText}',
      ),
      YearWord.perseverance => (
        words.perseverance,
        t.yearStory.yearWordGoals(
          percent: context.formatPercent(story.goals ?? 0),
        ),
      ),
      YearWord.beginning => (
        words.beginning,
        t.yearStory.since(date: context.formatDate(story.start, 'MMMMd')),
      ),
    };
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Spacer(),
        StoryRise(
          order: 0,
          child: Text(t.yearStory.yearWordLead, style: _lead()),
        ),
        const SizedBox(height: 10),
        StoryRise(
          order: 2,
          child: _Shine(
            child: FittedBox(
              fit: BoxFit.scaleDown,
              alignment: AlignmentDirectional.centerStart,
              child: Text(name, style: _huge(84, color: AppColors.gold)),
            ),
          ),
        ),
        const SizedBox(height: 18),
        StoryRise(
          order: 6,
          child: Text(why, style: _accent.copyWith(fontSize: 19)),
        ),
        const Spacer(flex: 2),
      ],
    );
  }
}

/// A light passing once over [child], from the start to the end of the
/// line, as the page comes in.
class _Shine extends StatelessWidget {
  const _Shine({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    final pass = storyPart(context, 0.4, 0.95, curve: Curves.easeInOut);
    final rtl = Directionality.of(context) == TextDirection.rtl;
    return AnimatedBuilder(
      animation: pass,
      child: child,
      builder: (context, child) {
        if (pass.value <= 0 || pass.value >= 1) {
          return child!;
        }
        // the middle of the light, from before the start to after the end
        final x = (-1.6 + 3.2 * pass.value) * (rtl ? -1 : 1);
        return ShaderMask(
          blendMode: BlendMode.srcATop,
          shaderCallback: (bounds) => LinearGradient(
            begin: Alignment(x - 0.5, 0),
            end: Alignment(x + 0.5, 0),
            colors: [
              AppColors.gold.withValues(alpha: 0),
              _Night.cream,
              AppColors.gold.withValues(alpha: 0),
            ],
          ).createShader(bounds),
          child: child,
        );
      },
    );
  }
}

class _SummaryPage extends StatelessWidget {
  const _SummaryPage({required this.story, required this.verse});

  final YearStory story;
  final Verse? verse;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final stats = [
      if (story.daysFilled > 0)
        ('${story.daysFilled}/${story.daysCounted}', t.yearStory.statDays),
      if (story.bestStreak >= 2)
        ('${story.bestStreak}', t.yearStory.statStreak(n: story.bestStreak)),
      if (story.retreats.isNotEmpty)
        (
          '${story.retreats.length}',
          t.yearStory.statRetreats(n: story.retreats.length),
        )
      else if (story.prayerMinutes > 0)
        (
          _isolated(story.prayerMinutes.toDurationLabel()),
          t.yearStory.statPrayer,
        ),
      if (story.chapters > 0)
        ('${story.chapters}', t.yearStory.statChapters(n: story.chapters)),
      if (story.fastDays > 0)
        ('${story.fastDays}', t.yearStory.statFasts(n: story.fastDays)),
      if (story.goals case final goals?)
        (context.formatPercent(goals), t.yearStory.statGoals),
    ];

    Widget tile((String, String) stat) => Container(
      padding: const EdgeInsetsDirectional.fromSTEB(14, 12, 10, 12),
      decoration: BoxDecoration(
        color: Colors.white.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: AppColors.gold.withValues(alpha: 0.28)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          FittedBox(
            fit: BoxFit.scaleDown,
            alignment: AlignmentDirectional.centerStart,
            child: Text(stat.$1, style: _huge(30, color: AppColors.gold)),
          ),
          const SizedBox(height: 2),
          Text(
            stat.$2,
            maxLines: 2,
            style: const TextStyle(fontSize: 13.5, color: _Night.soft),
          ),
        ],
      ),
    );

    // the tiles come two by two, after the title
    const firstTile = 3;
    final verseOrder = firstTile + (stats.length + 1) ~/ 2 + 1;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        StoryRise(
          order: 0,
          child: Text('${story.year}', style: _huge(52, color: AppColors.gold)),
        ),
        StoryRise(
          order: 1,
          child: Text(
            t.yearStory.summaryTitle,
            style: const TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.w800,
              height: 1.1,
              letterSpacing: -0.5,
              color: Colors.white,
            ),
          ),
        ),
        if (story.startedDuring) ...[
          const SizedBox(height: 6),
          StoryRise(
            order: 2,
            child: Text(
              t.yearStory.since(date: context.formatDate(story.start, 'MMMMd')),
              style: const TextStyle(fontSize: 16, color: _Night.soft),
            ),
          ),
        ],
        const SizedBox(height: 20),
        if (stats.isEmpty)
          StoryRise(
            order: firstTile,
            child: Text(
              t.yearStory.emptyText,
              style: const TextStyle(
                fontSize: 18,
                height: 1.4,
                color: _Night.soft,
              ),
            ),
          )
        else
          // two by two
          for (var i = 0; i < stats.length; i += 2)
            Padding(
              padding: const EdgeInsets.only(bottom: 10),
              child: StoryRise(
                order: firstTile + i ~/ 2,
                child: IntrinsicHeight(
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Expanded(child: tile(stats[i])),
                      const SizedBox(width: 10),
                      Expanded(
                        child: i + 1 < stats.length
                            ? tile(stats[i + 1])
                            : const SizedBox(),
                      ),
                    ],
                  ),
                ),
              ),
            ),
        const Spacer(),
        if (verse case final verse?) ...[
          const SizedBox(height: 12),
          StoryRise(
            order: verseOrder,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  verse.text,
                  style: const TextStyle(
                    fontFamily: 'Lora',
                    fontStyle: FontStyle.italic,
                    fontSize: 18,
                    height: 1.4,
                    color: Colors.white,
                  ),
                ),
                const SizedBox(height: 6),
                Text(
                  verse.reference,
                  style: const TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: AppColors.gold,
                  ),
                ),
              ],
            ),
          ),
        ],
      ],
    );
  }
}

/// Loading (the logo in the night of the pages), or what went wrong.
class _Message extends StatelessWidget {
  const _Message({required this.year, this.text, this.onRetry});

  final int year;
  final String? text;
  final VoidCallback? onRetry;

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Positioned.fill(
          child: _PageFrame(
            year: year,
            dawn: 0,
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  const CmfiLogo.onDark(size: 72),
                  if (text != null) ...[
                    const SizedBox(height: 20),
                    Text(
                      text!,
                      textAlign: TextAlign.center,
                      style: const TextStyle(fontSize: 16, color: _Night.soft),
                    ),
                    if (onRetry != null) ...[
                      const SizedBox(height: 14),
                      OutlinedButton(
                        onPressed: onRetry,
                        style: OutlinedButton.styleFrom(
                          foregroundColor: Colors.white,
                          side: const BorderSide(color: Colors.white),
                        ),
                        child: Text(context.t.common.retry),
                      ),
                    ],
                  ],
                ],
              ),
            ),
          ),
        ),
        PositionedDirectional(
          end: 4,
          top: MediaQuery.paddingOf(context).top + 20,
          child: IconButton(
            tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
            onPressed: () => context.router.maybePop(),
            icon: const Icon(AppIcons.close, color: Colors.white, size: 26),
          ),
        ),
      ],
    );
  }
}
