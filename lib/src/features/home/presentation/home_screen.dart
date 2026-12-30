import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/current_day.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/tour/space_tour.dart';
import '../../../routing/app_router.dart';
import '../../bible/application/bible_position.dart';
import '../../bible/domain/bible.dart';
import '../../books/application/books.dart';
import '../../events/application/events_providers.dart';
import '../../profile/application/current_profile.dart';
import '../../reports/application/day_report_controller.dart';
import '../../reports/application/reports_providers.dart';
import '../../teachings/application/teaching_library.dart';
import '../../teachings/application/teachings.dart';
import '../../teachings/domain/play_queue.dart';
import '../../teachings/domain/teaching.dart';
import '../../teachings/presentation/widgets/teaching_widgets.dart';
import '../../verses/presentation/verse_card.dart';
import 'widgets/home_banner.dart';
import 'widgets/home_books.dart';
import 'widgets/home_community.dart';
import 'widgets/home_kit.dart';
import 'widgets/home_summary.dart';
import 'widgets/spaces_grid.dart';
import 'widgets/today_card.dart';

/// The home screen, « Nuit et or » (16/10/2026), in the order of the day
/// since 30/12/2026: where the member stands (`HomeSummary`), the way to
/// every module (`SpacesGrid`), what to do today (`TodayCard`), what is put
/// forward, one at a time (`HomeBanner`), then what to read and to listen
/// to (the verse, the books, the teachings) and the community.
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
        ..invalidate(booksHomeProvider)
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
                      child: HomeSummary(
                        onOpen: () => openReports(ReportsView.today),
                        onWeek: () => openReports(ReportsView.history),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: AppSpacing.lg,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          const SizedBox(height: 10),
                          FadeSlideIn(
                            index: 1,
                            child: HomeTitle(
                              t.spaces.title,
                              action: t.home.seeAll,
                              onAction: () =>
                                  context.router.push(const SpacesRoute()),
                            ),
                          ),
                          const FadeSlideIn(
                            index: 1,
                            child: TourTarget(
                              step: TourStep.homeShortcuts,
                              radius: 24,
                              padding: EdgeInsets.zero,
                              child: SpacesGrid(),
                            ),
                          ),
                          const SizedBox(height: 14),
                          FadeSlideIn(
                            index: 2,
                            child: TodayCard(
                              onReport: () => openReports(ReportsView.today),
                            ),
                          ),
                          const HomeBanner(),
                          const SizedBox(height: 28),
                          FadeSlideIn(
                            index: 3,
                            child: VerseOfTheDayCard(
                              onRead: (osis) {
                                if (BibleRef.parse(osis) case final place?) {
                                  readVerse(place);
                                }
                              },
                            ),
                          ),
                          const FadeSlideIn(index: 3, child: HomeBooks()),
                          const FadeSlideIn(index: 3, child: _Listen()),
                          const SizedBox(height: 14),
                          const FadeSlideIn(index: 3, child: HomeCommunity()),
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
                child: const ColoredBox(color: HomeNight.top),
              ),
            ],
          ),
        ),
      ),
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
      padding: const EdgeInsets.only(top: 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          HomeTitle(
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

  /// Wider with a large text, so a word of the title stays whole.
  static double _widthOf(BuildContext context) =>
      124 * MediaQuery.textScalerOf(context).scale(1).clamp(1, 1.6);

  final Teaching teaching;

  /// Added less than 7 days ago: « Nouveau » on the cover.
  final bool fresh;

  /// The row it is in, played after it.
  final TeachingList row;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final width = _widthOf(context);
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
      width: width,
      child: MergeSemantics(
        child: InkWell(
          borderRadius: BorderRadius.circular(AppRadius.lg),
          onTap: () => openTeaching(context, ref, teaching, among: row),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  TeachingCover(teaching: teaching, size: width),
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
