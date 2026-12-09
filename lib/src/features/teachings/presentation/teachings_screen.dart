import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/tour/space_tour.dart';
import '../../../routing/app_router.dart';
import '../application/teaching_batch.dart';
import '../application/teaching_library.dart';
import '../application/teachings.dart';
import '../domain/play_queue.dart';
import '../domain/teaching.dart';
import '../domain/teaching_query.dart';
import 'widgets/teaching_widgets.dart';

/// Plus › Communauté › Enseignements: the audio messages of the community,
/// like the episodes of a podcast. « Tous » shows a night-blue card per
/// category, then all the messages under their title; a category shows a
/// card per sub-category, then per edition (« Écouter », « Afficher 21
/// messages »); an edition opens as a season (« Reprendre », its days as tabs), «
/// Téléchargés », the search behind the magnifier, the advanced filters
/// (speaker, year, edition, day) in a sheet, the next page at the end of
/// the list. Without network, the messages kept on the phone. The one heard
/// now stays at the foot of the screen.
@RoutePage()
class TeachingsScreen extends HookConsumerWidget {
  const TeachingsScreen({super.key});

  /// The chip of the messages kept on the phone (not a category).
  static const _downloaded = '\u0000downloaded';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final controller = useTextEditingController();
    final typed = useValueListenable(controller).text.trim();
    final search = useDebounced(typed, const Duration(milliseconds: 300)) ?? '';
    final searching = useState(false);
    // the category and the advanced filters, kept apart from the typing
    final chosen = useState(const TeachingQuery());
    final onlyKept = chosen.value.category == _downloaded;
    // all the messages of the category chosen, not the cards of its
    // sub-categories or of its editions
    final wholeList = useState(false);
    final query = chosen.value.copyWith(
      search: search,
      category: onlyKept ? '' : chosen.value.category,
    );
    final provider = teachingsProvider(query);
    final teachings = ref.watch(provider);
    final categoriesAnswer = ref.watch(teachingCategoriesProvider);
    final categories = categoriesAnswer.value ?? const [];
    final base = ref.watch(teachingFacetsProvider(null)).value;
    final facets = ref
        .watch(teachingFacetsProvider(chosen.value.edition))
        .value;
    final kept = ref.watch(teachingDownloadsProvider).value?.kept ?? const {};
    final edition = chosen.value.edition == null || onlyKept
        ? null
        : base?.editions
              .where((one) => one.id == chosen.value.edition)
              .firstOrNull;
    // the series opened, its parts in order like a podcast's season
    final series = chosen.value.series == null || onlyKept
        ? null
        : base?.series
              .where((one) => one.id == chosen.value.series)
              .firstOrNull;

    // the messages kept, newest first, that answer the search
    List<Teaching> keptMatching() {
      final words = search.toLowerCase().split(' ').where((w) => w.isNotEmpty);
      return [
        for (final teaching in kept.values.toList().reversed)
          if (words.every(
            (word) =>
                '${teaching.title} ${teaching.speaker} ${teaching.category}'
                    .toLowerCase()
                    .contains(word),
          ))
            teaching,
      ];
    }

    /// The editions of a category, the latest first.
    List<TeachingEditionFacet> editionsOf(String category) => [
      for (final one in base?.editions ?? const <TeachingEditionFacet>[])
        if (category.isNotEmpty &&
            (one.categorySlug == category || one.categoryName == category))
          one,
    ]..sort((a, b) => b.year != a.year ? b.year - a.year : b.id - a.id);

    /// The series of a category, as the server lists them.
    List<TeachingSeriesFacet> seriesOf(String category) => [
      for (final one in base?.series ?? const <TeachingSeriesFacet>[])
        if (category.isNotEmpty &&
            (one.categorySlug == category || one.categoryName == category))
          one,
    ];

    /// A category by its slug or its name, a sub-category (« UMPJ ›
    /// Louange », with its own editions) too.
    TeachingCategory? categoryOf(String key) => [
      for (final one in categories) ...[one, ...one.children],
    ].where((one) => one.slug == key || one.name == key).firstOrNull;

    /// The main category of [key] when it has sub-categories with messages:
    /// [key] itself, or its parent.
    TeachingCategory? parentOf(String key) => categories
        .where(
          (one) =>
              _shelvesOf(one).isNotEmpty &&
              (_valueOf(one) == key ||
                  one.children.any((child) => _valueOf(child) == key)),
        )
        .firstOrNull;

    /// The messages of the category of [edition] in none of its editions.
    int outsideOf(TeachingEditionFacet edition) {
      final key = edition.categorySlug.isNotEmpty
          ? edition.categorySlug
          : edition.categoryName;
      final category = categoryOf(key);
      if (category == null) {
        return 0;
      }
      final inEditions = editionsOf(key).fold(0, (sum, one) => sum + one.count);
      return (category.count - inEditions).clamp(0, category.count);
    }

    // a category with sub-categories shows them first, a card each; a
    // category held in several editions too (« 2026 », « 2025 »…); a
    // category whose messages mostly belong to its only edition opens it,
    // like a season; otherwise all its messages
    void selectCategory(String value) {
      wholeList.value = false;
      final parent = parentOf(value);
      if (parent != null && _valueOf(parent) == value) {
        chosen.value = chosen.value.copyWith(
          category: value,
          edition: null,
          day: null,
          series: null,
        );
        return;
      }
      final editions = value == _downloaded
          ? const <TeachingEditionFacet>[]
          : editionsOf(value);
      final category = categoryOf(value);
      final covered =
          category != null &&
          editions.fold(0, (sum, one) => sum + one.count) * 2 > category.count;
      final latest = covered && editions.length == 1 ? editions.single : null;
      chosen.value = chosen.value.copyWith(
        category: value,
        edition: latest?.id,
        day: null,
        series: null,
      );
    }

    // the category chosen has sub-categories: they come first, as a list,
    // until one of them (or all the messages) is open, a search typed or a
    // filter chosen
    final parent = onlyKept ? null : parentOf(chosen.value.category);
    final untouched =
        !wholeList.value &&
        search.isEmpty &&
        chosen.value.speaker.isEmpty &&
        chosen.value.year == null &&
        chosen.value.edition == null &&
        chosen.value.series == null;
    final shelves =
        parent != null &&
        _valueOf(parent) == chosen.value.category &&
        untouched;
    // a category (or a sub-category) held in several editions: a card each,
    // the latest first, until one is open
    final chosenEditions = onlyKept || parent?.slug == chosen.value.category
        ? const <TeachingEditionFacet>[]
        : editionsOf(chosen.value.category);
    final editionShelves = untouched && chosenEditions.length > 1;
    final cards = shelves || editionShelves;
    // the category whose cards these are, for « Voir les 21 messages »
    final carded = shelves ? parent : categoryOf(chosen.value.category);

    /// One step back: from an edition to the cards of the editions, from all
    /// the messages to the cards, from a sub-category to the list of the
    /// sub-categories; null when « back » closes the screen.
    VoidCallback? backStep() {
      final key = chosen.value.category;
      if (!onlyKept &&
          chosen.value.edition != null &&
          search.isEmpty &&
          editionsOf(key).length > 1) {
        return () =>
            chosen.value = chosen.value.copyWith(edition: null, day: null);
      }
      if (wholeList.value &&
          (parent != null && _valueOf(parent) == key ||
              editionsOf(key).length > 1)) {
        return () => wholeList.value = false;
      }
      if (parent != null && !shelves) {
        return () => selectCategory(_valueOf(parent));
      }
      return null;
    }

    final back = backStep();

    final body = switch (teachings) {
      _ when cards && carded != null => _AllOf(
        category: carded,
        onTap: () => wholeList.value = true,
      ),
      _ when onlyKept => _List(items: keptMatching(), empty: t.noneDownloaded),
      // without network: what is kept on the phone, before the list kept
      // (its messages wouldn't play offline)
      AsyncValue(error: _?) when kept.isNotEmpty => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          _OfflineNote(text: t.offline),
          const SizedBox(height: AppSpacing.md),
          _List(items: keptMatching(), empty: t.none),
        ],
      ),
      AsyncValue(value: final state?) when state.items.isEmpty => _Message(
        text: query.narrowed ? t.none : t.empty,
      ),
      AsyncValue(value: final state?) => _List(
        items: state.items,
        // what follows a message played from here: the rest of this list,
        // read further at the server when it has more pages
        source: TeachingList(
          state.items,
          query: query,
          page: state.page,
          total: state.total,
        ),
        inEdition: edition != null || series != null,
        hasMore: state.hasMore,
        loadingMore: state.loadingMore,
        onEnd: () => ref.read(provider.notifier).loadMore(),
      ),
      AsyncValue(:final error?) => ErrorView(
        error: error,
        onRetry: () => ref.invalidate(provider),
      ),
      // the shape of the messages coming: lines, no picture
      _ => const LoadingList(
        count: 5,
        leading: 0,
        lines: 3,
        padding: EdgeInsets.zero,
      ),
    };

    Future<void> openFilters() async {
      final result = await showModalBottomSheet<TeachingQuery>(
        context: context,
        isScrollControlled: true,
        useSafeArea: true,
        showDragHandle: true,
        builder: (_) => _FiltersSheet(
          initial: onlyKept
              ? chosen.value.copyWith(category: '')
              : chosen.value,
          search: search,
        ),
      );
      if (result != null) {
        chosen.value = result;
      }
    }

    Future<void> switchEdition(TeachingEditionFacet current) async {
      final category = current.categorySlug.isNotEmpty
          ? current.categorySlug
          : current.categoryName;
      final editions = category.isEmpty
          ? base?.editions ?? const <TeachingEditionFacet>[]
          : editionsOf(category);
      final picked = await showModalBottomSheet<({int? id})>(
        context: context,
        useSafeArea: true,
        showDragHandle: true,
        builder: (_) => _EditionsSheet(editions: editions, current: current.id),
      );
      if (picked != null) {
        chosen.value = chosen.value.copyWith(edition: picked.id, day: null);
      }
    }

    final shown = teachings.value;
    // the untouched list opens on a card per category (UMPJ, CFDS…)
    final home =
        !onlyKept && chosen.value == const TeachingQuery() && search.isEmpty;
    final homeCategories = home
        ? [
            for (final one in categories)
              if (one.count > 0) one,
          ]
        : const <TeachingCategory>[];
    // the cards are on their way: their shape first, and nothing under them
    // that they would push down
    final awaitingCards =
        home && categoriesAnswer.isLoading && !categoriesAnswer.hasValue;

    /// The editions of [category], or of its sub-categories, the latest
    /// first.
    List<TeachingEditionFacet> editionsUnder(TeachingCategory category) => [
      ...editionsOf(_valueOf(category)),
      for (final child in category.children) ...editionsOf(_valueOf(child)),
    ]..sort((a, b) => b.year != a.year ? b.year - a.year : b.id - a.id);
    final outside = edition == null ? 0 : outsideOf(edition);
    // a category open on all its messages: its series first, each a card
    final categorySeries =
        onlyKept ||
            cards ||
            edition != null ||
            series != null ||
            search.isNotEmpty ||
            chosen.value.speaker.isNotEmpty ||
            chosen.value.year != null
        ? const <TeachingSeriesFacet>[]
        : seriesOf(chosen.value.category);
    void closeSeries() => chosen.value = chosen.value.copyWith(series: null);
    // the edition and its day are in sight on the card and its tabs
    final advanced = [
      chosen.value.speaker.isNotEmpty,
      chosen.value.year != null,
      edition == null && chosen.value.edition != null,
      edition == null && chosen.value.day != null,
    ].where((on) => on).length;

    return SpaceTour(
      space: TourSpace.teachings,
      // back from a sub-category: the list of the sub-categories, then the
      // screen closes
      child: PopScope(
        canPop: back == null,
        onPopInvokedWithResult: (didPop, _) {
          if (!didPop) {
            back?.call();
          }
        },
        child: AnnotatedRegion<SystemUiOverlayStyle>(
          value: Theme.of(context).brightness == Brightness.dark
              ? SystemUiOverlayStyle.light
              : SystemUiOverlayStyle.dark,
          child: Scaffold(
            bottomNavigationBar: const MiniPlayer(),
            body: NotificationListener<ScrollNotification>(
              // near the end: the next page
              onNotification: (notification) {
                final metrics = notification.metrics;
                if (!onlyKept &&
                    metrics.axis == Axis.vertical &&
                    metrics.pixels > metrics.maxScrollExtent - 400) {
                  ref.read(provider.notifier).loadMore();
                }
                return false;
              },
              child: RefreshIndicator.adaptive(
                onRefresh: () async {
                  ref.invalidate(teachingCategoriesProvider);
                  ref.invalidate(teachingFacetsProvider);
                  await ref.read(provider.notifier).refresh();
                },
                child: CustomScrollView(
                  physics: const AlwaysScrollableScrollPhysics(),
                  slivers: [
                    SliverToBoxAdapter(
                      child: _Header(
                        controller: controller,
                        searching: searching.value || typed.isNotEmpty,
                        onSearch: () {
                          if (searching.value || typed.isNotEmpty) {
                            controller.clear();
                            searching.value = false;
                          } else {
                            searching.value = true;
                          }
                        },
                        activeFilters: advanced,
                        onFilters: openFilters,
                      ),
                    ),
                    if (categories.isNotEmpty || kept.isNotEmpty)
                      SliverToBoxAdapter(
                        child: TourTarget(
                          step: TourStep.teachingsCategories,
                          child: _Chips(
                            categories: categories,
                            withDownloaded: kept.isNotEmpty,
                            selected: chosen.value.category,
                            shelves: shelves,
                            onSelect: selectCategory,
                          ),
                        ),
                      ),
                    if (awaitingCards)
                      const SliverToBoxAdapter(
                        child: LoadingCards(
                          height: _NightCard.restingHeight,
                          padding: EdgeInsetsDirectional.fromSTEB(
                            AppSpacing.lg,
                            AppSpacing.md,
                            AppSpacing.lg,
                            0,
                          ),
                        ),
                      ),
                    for (final (index, one) in homeCategories.indexed)
                      SliverToBoxAdapter(
                        child: FadeSlideIn(
                          index: index,
                          child: _CategoryPreview(
                            category: one,
                            shelves: _shelvesOf(one).length,
                            editions: editionsUnder(one),
                            onOpen: () => selectCategory(_valueOf(one)),
                          ),
                        ),
                      ),
                    if (shelves)
                      for (final (index, one) in _shelvesOf(parent).indexed)
                        SliverToBoxAdapter(
                          child: FadeSlideIn(
                            index: index,
                            child: _CategoryPreview(
                              category: one,
                              shelves: 0,
                              editions: editionsOf(_valueOf(one)),
                              onOpen: () => selectCategory(_valueOf(one)),
                            ),
                          ),
                        ),
                    if (editionShelves)
                      for (final (index, one) in chosenEditions.indexed)
                        SliverToBoxAdapter(
                          child: FadeSlideIn(
                            index: index,
                            child: _EditionPreview(
                              edition: one,
                              onOpen: () => chosen.value = chosen.value
                                  .copyWith(edition: one.id, day: null),
                            ),
                          ),
                        ),
                    if (edition != null)
                      SliverToBoxAdapter(
                        child: TeachingSequence(
                          list: TeachingList(
                            shown?.items ?? const [],
                            query: query,
                            page: shown?.page ?? 1,
                            total: shown?.total,
                          ),
                          child: _EditionCard(
                            edition: edition,
                            items: shown?.items ?? const [],
                            loading: teachings.isLoading && shown == null,
                            complete: shown != null && !shown.hasMore,
                            days: facets?.days.length ?? 0,
                            onEditions: () => switchEdition(edition),
                          ),
                        ),
                      ),
                    if (series != null && edition == null)
                      SliverToBoxAdapter(
                        child: TeachingSequence(
                          list: TeachingList(
                            shown?.items ?? const [],
                            query: query,
                            page: shown?.page ?? 1,
                            total: shown?.total,
                          ),
                          child: _SeriesCard(
                            series: series,
                            items: shown?.items ?? const [],
                            loading: teachings.isLoading && shown == null,
                            complete: shown != null && !shown.hasMore,
                            onBack: closeSeries,
                          ),
                        ),
                      ),
                    for (final one in categorySeries)
                      SliverToBoxAdapter(
                        child: _SeriesPreview(
                          series: one,
                          onOpen: () => chosen.value = chosen.value.copyWith(
                            series: one.id,
                            edition: null,
                            day: null,
                          ),
                        ),
                      ),
                    if (edition != null && outside > 0)
                      SliverToBoxAdapter(
                        child: _OutsideEdition(
                          count: outside,
                          // all the messages of its category
                          onTap: () {
                            wholeList.value = true;
                            chosen.value = chosen.value.copyWith(
                              category: edition.categorySlug.isNotEmpty
                                  ? edition.categorySlug
                                  : edition.categoryName,
                              edition: null,
                              day: null,
                            );
                          },
                        ),
                      ),
                    if (edition != null && (facets?.days.length ?? 0) > 1)
                      SliverToBoxAdapter(
                        child: _Days(
                          days: facets!.days,
                          selected: chosen.value.day,
                          onSelect: (day) =>
                              chosen.value = chosen.value.copyWith(day: day),
                        ),
                      ),
                    // the whole edition, or the day chosen, kept on the phone
                    if (edition != null)
                      SliverToBoxAdapter(
                        child: _BatchDownload(
                          edition: edition,
                          day: chosen.value.day,
                          count: switch (chosen.value.day) {
                            null => edition.count,
                            final day =>
                              facets?.days
                                      .where((one) => one.day == day)
                                      .firstOrNull
                                      ?.count ??
                                  0,
                          },
                        ),
                      ),
                    if (chosen.value.speaker.isNotEmpty ||
                        chosen.value.year != null)
                      SliverToBoxAdapter(
                        child: _ActiveFilters(
                          query: chosen.value,
                          onChanged: (next) => chosen.value = next,
                        ),
                      ),
                    // under the cards of « Tous »: the list, named
                    if (homeCategories.isNotEmpty)
                      SliverToBoxAdapter(
                        child: _ListTitle(
                          title: t.allOfCategory,
                          count: shown == null || shown.total == 0
                              ? null
                              : t.count(n: shown.total),
                        ),
                      )
                    else if (shown != null &&
                        shown.total > 0 &&
                        !onlyKept &&
                        !cards &&
                        edition == null &&
                        series == null)
                      SliverToBoxAdapter(
                        child: Padding(
                          padding: const EdgeInsetsDirectional.fromSTEB(
                            AppSpacing.xl,
                            AppSpacing.md,
                            AppSpacing.xl,
                            AppSpacing.xs,
                          ),
                          child: Text(
                            t.count(n: shown.total),
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w700,
                              color: Theme.of(
                                context,
                              ).colorScheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      ),
                    if (!awaitingCards)
                      SliverPadding(
                        padding: const EdgeInsets.fromLTRB(
                          AppSpacing.lg,
                          AppSpacing.sm,
                          AppSpacing.lg,
                          AppSpacing.xxl,
                        ),
                        sliver: SliverToBoxAdapter(child: body),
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

/// A slim bar on the light background: the back arrow, the title, the
/// magnifier and the filters (their number on them); the search field
/// below once the magnifier is touched.
class _Header extends StatelessWidget {
  const _Header({
    required this.controller,
    required this.searching,
    required this.onSearch,
    required this.activeFilters,
    required this.onFilters,
  });

  final TextEditingController controller;
  final bool searching;
  final VoidCallback onSearch;
  final int activeFilters;
  final VoidCallback onFilters;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final field = !searching
        ? const SizedBox(width: double.infinity)
        : Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.sm,
              0,
              AppSpacing.sm,
              AppSpacing.xs,
            ),
            child: TextField(
              controller: controller,
              autofocus: true,
              textInputAction: TextInputAction.search,
              decoration: InputDecoration(
                hintText: t.search,
                filled: true,
                fillColor: scheme.surface,
                prefixIcon: Icon(
                  AppIcons.search,
                  color: scheme.onSurfaceVariant,
                ),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(AppRadius.lg),
                  borderSide: BorderSide.none,
                ),
              ),
            ),
          );

    return SafeArea(
      bottom: false,
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.sm,
          AppSpacing.xs,
          AppSpacing.sm,
          0,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                const AppBackButton(),
                Expanded(
                  child: Semantics(
                    header: true,
                    // one line whatever the text size: it shrinks to the
                    // room the buttons leave, never breaks in a word
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      alignment: AlignmentDirectional.centerStart,
                      child: Text(
                        t.title,
                        maxLines: 1,
                        style: Theme.of(context).textTheme.titleLarge?.copyWith(
                          fontWeight: FontWeight.w800,
                          color: scheme.onSurface,
                        ),
                      ),
                    ),
                  ),
                ),
                TourTarget(
                  step: TourStep.teachingsSearch,
                  round: true,
                  padding: EdgeInsets.zero,
                  child: IconButton(
                    tooltip: searching ? t.searchClose : t.searchOpen,
                    onPressed: onSearch,
                    icon: Icon(searching ? AppIcons.close : AppIcons.search),
                  ),
                ),
                TourTarget(
                  step: TourStep.teachingsFilters,
                  round: true,
                  padding: EdgeInsets.zero,
                  child: IconButton(
                    tooltip: t.filters,
                    onPressed: onFilters,
                    icon: Badge(
                      isLabelVisible: activeFilters > 0,
                      label: Text('$activeFilters'),
                      child: Icon(
                        AppIcons.items,
                        color: activeFilters > 0 ? scheme.primary : null,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            // reduced motion: the field is there at once
            if (AppMotion.reduced(context))
              field
            else
              AnimatedSize(
                duration: AppMotion.fast,
                curve: AppMotion.standard,
                alignment: AlignmentDirectional.topStart,
                child: field,
              ),
          ],
        ),
      ),
    );
  }
}

/// « camp-des-jeunes »: how the list and the chips name a category (its
/// name for an older server without slugs).
String _valueOf(TeachingCategory category) =>
    category.slug.isEmpty ? category.name : category.slug;

/// The sub-categories of [category] that hold messages: « Étudiants », still
/// empty, waits until the admins publish in it.
List<TeachingCategory> _shelvesOf(TeachingCategory category) => [
  for (final child in category.children)
    if (child.count > 0) child,
];

/// « Tous », « Téléchargés » (when some are kept), then a chip per category.
/// A category with sub-categories (UMPJ › Louange, Prière, Jeûne) first
/// shows them as a list ([shelves]); once one of them, or all the messages
/// of the category, is open, a second row goes back to that list (« ‹ UMPJ
/// ») or to another sub-category.
class _Chips extends StatelessWidget {
  const _Chips({
    required this.categories,
    required this.withDownloaded,
    required this.selected,
    required this.shelves,
    required this.onSelect,
  });

  final List<TeachingCategory> categories;
  final bool withDownloaded;
  final String selected;

  /// Whether the sub-categories of the category chosen are listed below.
  final bool shelves;
  final ValueChanged<String> onSelect;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final tone = AppModule.reports.tone(context);

    // the main category open: the one chosen, or the parent of the one chosen
    final open = categories
        .where(
          (one) =>
              _shelvesOf(one).isNotEmpty &&
              (_valueOf(one) == selected ||
                  one.children.any((child) => _valueOf(child) == selected)),
        )
        .firstOrNull;

    Widget chip(
      String label,
      String value, {
      IconData? icon,
      bool? on,
      bool small = false,
      String? semanticsLabel,
    }) {
      final active = on ?? selected == value;
      return Padding(
        padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
        child: Semantics(
          label: semanticsLabel,
          excludeSemantics: semanticsLabel != null,
          button: semanticsLabel != null ? true : null,
          child: ChoiceChip(
            avatar: icon == null
                ? null
                : Icon(icon, size: 18, color: active ? tone.onSoft : null),
            label: Text(label),
            selected: active,
            onSelected: (_) => onSelect(value),
            selectedColor: tone.soft,
            visualDensity: small ? VisualDensity.compact : null,
            labelStyle: TextStyle(
              fontWeight: small ? FontWeight.w600 : FontWeight.w700,
              color: active ? tone.onSoft : null,
            ),
            showCheckmark: false,
          ),
        ),
      );
    }

    Widget row(List<Widget> chips) => SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        0,
      ),
      child: Row(children: chips),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        row([
          chip(t.all, ''),
          for (final category in categories)
            chip(
              category.name,
              _valueOf(category),
              on: identical(category, open) ? true : null,
            ),
          if (withDownloaded)
            chip(
              t.downloadedChip,
              TeachingsScreen._downloaded,
              icon: AppIcons.downloaded,
            ),
        ]),
        if (open != null && !shelves)
          row([
            // back to the list of its sub-categories
            chip(
              open.name,
              _valueOf(open),
              icon: AppIcons.chevronLeft,
              on: false,
              small: true,
              semanticsLabel: t.backToShelves(name: open.name),
            ),
            for (final child in _shelvesOf(open))
              chip(child.name, _valueOf(child), small: true),
          ]),
      ],
    );
  }
}

/// « Voir les 111 messages de UMPJ › » under the cards of a category (its
/// sub-categories or its editions): all its messages, a touch away.
class _AllOf extends StatelessWidget {
  const _AllOf({required this.category, required this.onTap});

  final TeachingCategory category;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(AppRadius.md),
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 48),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
          child: Row(
            children: [
              Expanded(
                child: Text(
                  context.t.teachings.allOfShelves(
                    n: category.count,
                    name: category.name,
                  ),
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
              Icon(
                AppIcons.chevronRight,
                size: 16,
                color: scheme.onSurfaceVariant,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The speaker heard most in [items], and how many others (« Théodore
/// Andoseh et 2 autres »).
String _speakerOf(BuildContext context, List<Teaching> items) {
  final speakers = <String, int>{};
  for (final teaching in items) {
    if (teaching.speaker.isNotEmpty) {
      speakers.update(teaching.speaker, (n) => n + 1, ifAbsent: () => 1);
    }
  }
  final ranked = speakers.keys.toList()
    ..sort((a, b) => speakers[b]! - speakers[a]!);
  return switch (ranked.length) {
    0 => '',
    1 => ranked.first,
    _ => context.t.teachings.andOthers(
      n: ranked.length - 1,
      name: ranked.first,
    ),
  };
}

/// « Tous les messages » and how many, over the list that follows the cards
/// of « Tous »: more room above it than below, it belongs to its list.
class _ListTitle extends StatelessWidget {
  const _ListTitle({required this.title, required this.count});

  final String title;

  /// « 366 messages », once the server said it.
  final String? count;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.xl,
        AppSpacing.xxl,
        AppSpacing.xl,
        AppSpacing.xs,
      ),
      // side by side; one under the other when the text is large
      child: Wrap(
        alignment: WrapAlignment.spaceBetween,
        crossAxisAlignment: WrapCrossAlignment.end,
        spacing: AppSpacing.md,
        runSpacing: AppSpacing.xs,
        children: [
          Semantics(
            header: true,
            child: Text(
              title,
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.w800,
                color: scheme.onSurface,
              ),
            ),
          ),
          if (count case final count?)
            Text(
              count,
              style: TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.w700,
                color: scheme.onSurfaceVariant,
              ),
            ),
        ],
      ),
    );
  }
}

/// The night-blue card of a season (an edition, a series, a category): its
/// cover beside its title, the speaker and its facts, then on their own row
/// « Écouter » or « Reprendre » (the first message of [items] not heard yet)
/// and its other actions; a touch on it runs [onOpen]. While its messages
/// come ([loading]) it already has its height: the line of the speaker is
/// kept and « Écouter » waits, pale.
class _NightCard extends ConsumerWidget {
  const _NightCard({
    required this.art,
    required this.title,
    required this.facts,
    required this.items,
    this.loading = false,
    this.speaker = '',
    this.actions = const [],
    this.onOpen,
  });

  /// The side of its cover.
  static const artSize = 92.0;

  /// How tall it is with a title on one line, at the usual text size: the
  /// height of its skeleton.
  static const restingHeight =
      AppSpacing.lg +
      artSize +
      AppSpacing.sm +
      PillButton.minHeight +
      2 * PillButton.inset +
      AppSpacing.md;

  final Widget art;
  final String title;
  final String speaker;
  final String facts;

  /// Its messages, in the order they are heard.
  final List<Teaching> items;

  /// Whether [items] are still on their way.
  final bool loading;
  final List<Widget> actions;
  final VoidCallback? onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    ref.watch(teachingProgressProvider);
    final progress = ref.read(teachingProgressProvider.notifier);
    final begun = items.any((one) => progress.fraction(one.id) > 0);
    final next =
        items.where((one) => !progress.finished(one.id)).firstOrNull ??
        items.firstOrNull;
    // a large text size: nothing cut, the lines take the room they need
    final large = MediaQuery.textScalerOf(context).scale(1) > 1.3;
    const speakerStyle = TextStyle(
      fontFamily: 'Lora',
      fontStyle: FontStyle.italic,
      fontSize: 14,
      height: 1.25,
      color: AppColors.onPrimaryMuted,
    );
    final play = begun ? t.resume : t.play;

    final content = Padding(
      // the buttons bring 4 dp of touch under what is drawn
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.lg,
        AppSpacing.lg,
        AppSpacing.md,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // a picture: it keeps its size, and the title says it already
              ExcludeSemantics(child: MediaQuery.withNoTextScaling(child: art)),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                // in the middle of the cover while it is the shorter
                child: ConstrainedBox(
                  constraints: const BoxConstraints(minHeight: artSize),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        title,
                        maxLines: large ? null : 3,
                        overflow: large ? null : TextOverflow.ellipsis,
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 17,
                          height: 1.2,
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                      if (speaker.isNotEmpty)
                        Padding(
                          padding: const EdgeInsets.only(top: 3),
                          child: Text(
                            speaker,
                            maxLines: large ? null : 2,
                            overflow: large ? null : TextOverflow.ellipsis,
                            style: speakerStyle,
                          ),
                        )
                      else if (loading)
                        // the line the speaker will take, so nothing moves
                        const Padding(
                          padding: EdgeInsets.only(top: 3),
                          child: ExcludeSemantics(
                            child: Text('\u00A0', style: speakerStyle),
                          ),
                        ),
                      Padding(
                        padding: const EdgeInsets.only(top: 6),
                        child: Text(
                          facts,
                          style: const TextStyle(
                            fontSize: 12.5,
                            height: 1.3,
                            color: AppColors.onPrimaryMuted,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          // side by side under the cover; one under the other when they
          // don't fit (a small phone, a large text)
          Wrap(
            spacing: AppSpacing.sm,
            children: [
              if (next != null || loading)
                AnimatedOpacity(
                  opacity: next == null ? 0.5 : 1,
                  duration: AppMotion.of(context, AppMotion.fast),
                  curve: AppMotion.standard,
                  child: _CardPill(
                    icon: AppIcons.play,
                    label: play,
                    // which one, for who cannot see the card around it
                    semanticLabel: '$play, $title',
                    primary: true,
                    onTap: next == null
                        ? null
                        : () => openTeaching(context, ref, next),
                  ),
                ),
              ...actions,
            ],
          ),
        ],
      ),
    );
    final dark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.lg,
        0,
      ),
      child: Material(
        color: AppColors.night,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadius.xl),
          // night blue on a dark page: a fine line gives it its edge
          side: dark
              ? BorderSide(color: Colors.white.withValues(alpha: 0.06))
              : BorderSide.none,
        ),
        clipBehavior: Clip.antiAlias,
        child: onOpen == null
            ? content
            : InkWell(onTap: onOpen, child: content),
      ),
    );
  }
}

/// A category (UMPJ, CFDS) or a sub-category (Louange) as a season: its
/// messages read from the server in their order (for « Écouter »), how many,
/// its sub-categories or editions, and a touch opens it.
class _CategoryPreview extends ConsumerWidget {
  const _CategoryPreview({
    required this.category,
    required this.shelves,
    required this.editions,
    required this.onOpen,
  });

  final TeachingCategory category;

  /// How many of its sub-categories hold messages.
  final int shelves;

  /// Its editions (or those of its sub-categories), the latest first.
  final List<TeachingEditionFacet> editions;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    // the very list the category shows once opened
    final query = TeachingQuery(category: _valueOf(category));
    final answer = ref.watch(teachingsProvider(query));
    final state = answer.value;
    final items = state?.items ?? const <Teaching>[];
    final cover = items.where((one) => one.cover != null).firstOrNull;
    final facts = [
      t.count(n: category.count),
      if (shelves > 1)
        t.shelvesCount(n: shelves)
      else if (editions.length > 1)
        t.editionsCount(n: editions.length),
    ].join(' · ');
    return TeachingSequence(
      list: TeachingList(
        items,
        query: query,
        page: state?.page ?? 1,
        total: state?.total,
      ),
      child: _NightCard(
        art: cover != null
            ? TeachingCover(teaching: cover, size: _NightCard.artSize)
            : _SeasonArt(
                kind: category.name,
                year: editions.firstOrNull?.year ?? 0,
                size: _NightCard.artSize,
              ),
        title: category.name,
        speaker: _speakerOf(context, items),
        facts: facts,
        items: items,
        loading: answer.isLoading && state == null,
        onOpen: onOpen,
        actions: [
          _CardPill(
            icon: AppIcons.chevronRight,
            label: t.showCount(n: category.count),
            semanticLabel:
                '${t.showCount(n: category.count)}, ${category.name}',
            trailing: true,
            onTap: onOpen,
          ),
        ],
      ),
    );
  }
}

/// "Croisade de prière et de jeûne 2026": the edition as a podcast's
/// season, in night blue: its cover, the speaker, how many messages, days
/// and hours, « Reprendre » (the first message not heard yet) and the other
/// editions.
class _EditionCard extends StatelessWidget {
  const _EditionCard({
    required this.edition,
    required this.items,
    required this.complete,
    required this.days,
    this.loading = false,
    this.onEditions,
    this.onOpen,
  });

  final TeachingEditionFacet edition;

  /// The messages of the list, in the order of the days.
  final List<Teaching> items;

  /// Whether [items] are still on their way.
  final bool loading;

  /// Whether [items] hold the whole edition (its total length is known).
  final bool complete;
  final int days;

  /// The other editions of its category (« Éditions ▾ »), once opened.
  final VoidCallback? onEditions;

  /// Opens it (« Afficher 124 messages ›»), among the editions.
  final VoidCallback? onOpen;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final title = edition.title.isNotEmpty
        ? edition.title
        : '${edition.categoryName} ${edition.year}'.trim();
    final length = items.fold(
      Duration.zero,
      (sum, teaching) => sum + (teaching.duration ?? Duration.zero),
    );
    final facts = [
      t.count(n: edition.count),
      if (days > 1) t.daysCount(n: days),
      if (complete && length > Duration.zero) durationLabel(context, length),
    ].join(' · ');
    final cover = items.where((one) => one.cover != null).firstOrNull;
    return _NightCard(
      art: cover != null
          ? TeachingCover(teaching: cover, size: _NightCard.artSize)
          // its title beside it already says what it is: the year alone
          : _SeasonArt(kind: '', year: edition.year, size: _NightCard.artSize),
      title: title,
      speaker: _speakerOf(context, items),
      facts: facts,
      items: items,
      loading: loading,
      onOpen: onOpen,
      actions: [
        if (onOpen case final open?) ...[
          _CardPill(
            icon: AppIcons.chevronRight,
            label: t.showCount(n: edition.count),
            semanticLabel: '${t.showCount(n: edition.count)}, $title',
            trailing: true,
            onTap: open,
          ),
          // the whole edition kept on the phone (the opened one has its bar)
          _EditionDownloadPill(edition: edition, title: title),
        ] else if (onEditions case final editions?)
          _CardPill(
            icon: AppIcons.chevronDown,
            label: t.editions,
            trailing: true,
            onTap: editions,
          ),
      ],
    );
  }
}

/// An edition (« UMPJ de la prière 2025 ») among the editions of its
/// category: its card, « Reprendre » or « Écouter », and a touch opens it
/// with its days.
class _EditionPreview extends ConsumerWidget {
  const _EditionPreview({required this.edition, required this.onOpen});

  final TeachingEditionFacet edition;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    // the very list the edition shows once opened
    final query = TeachingQuery(
      category: edition.categorySlug.isNotEmpty
          ? edition.categorySlug
          : edition.categoryName,
      edition: edition.id,
    );
    final answer = ref.watch(teachingsProvider(query));
    final state = answer.value;
    final days = ref.watch(teachingFacetsProvider(edition.id)).value;
    final items = state?.items ?? const <Teaching>[];
    return TeachingSequence(
      list: TeachingList(
        items,
        query: query,
        page: state?.page ?? 1,
        total: state?.total,
      ),
      child: _EditionCard(
        edition: edition,
        items: items,
        loading: answer.isLoading && state == null,
        complete: state != null && !state.hasMore,
        days: days?.days.length ?? 0,
        onOpen: onOpen,
      ),
    );
  }
}

/// « Les rencontres dynamiques quotidiennes avec Dieu »: a series as a
/// podcast's season, in night blue like an edition: its cover, the speaker,
/// how many parts and how long, « Reprendre » (the first part not heard
/// yet), and the way back to its category ([onBack]) or into it ([onOpen]).
class _SeriesCard extends StatelessWidget {
  const _SeriesCard({
    required this.series,
    required this.items,
    required this.complete,
    this.loading = false,
    this.onBack,
    this.onOpen,
  });

  final TeachingSeriesFacet series;

  /// Its parts, in order.
  final List<Teaching> items;

  /// Whether [items] are still on their way.
  final bool loading;

  /// Whether [items] hold the whole series (its total length is known).
  final bool complete;

  /// Back to all the messages of its category, once opened.
  final VoidCallback? onBack;

  /// Opens it (« Afficher 10 messages › »), under its category.
  final VoidCallback? onOpen;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final length = items.fold(
      Duration.zero,
      (sum, teaching) => sum + (teaching.duration ?? Duration.zero),
    );
    final facts = [
      t.count(n: series.teachingCount),
      if (complete && length > Duration.zero) durationLabel(context, length),
    ].join(' · ');
    final cover = items.where((one) => one.cover != null).firstOrNull;
    return _NightCard(
      art: cover != null
          ? TeachingCover(teaching: cover, size: _NightCard.artSize)
          : _SeasonArt(
              kind: series.categoryName,
              year: 0,
              size: _NightCard.artSize,
            ),
      title: series.title,
      speaker: series.speakerName,
      facts: facts,
      items: items,
      loading: loading,
      onOpen: onOpen,
      actions: [
        if (onOpen case final open?)
          _CardPill(
            icon: AppIcons.chevronRight,
            label: t.showCount(n: series.teachingCount),
            semanticLabel:
                '${t.showCount(n: series.teachingCount)}, ${series.title}',
            trailing: true,
            onTap: open,
          )
        else if (onBack case final back?)
          _CardPill(
            icon: AppIcons.chevronLeft,
            // back to all the messages of its category
            label: series.categoryName.isNotEmpty ? series.categoryName : t.all,
            onTap: back,
          ),
      ],
    );
  }
}

/// A series of the category chosen, above its messages: its card, its parts
/// read from the server in order (for « Reprendre »), and a touch opens it.
class _SeriesPreview extends ConsumerWidget {
  const _SeriesPreview({required this.series, required this.onOpen});

  final TeachingSeriesFacet series;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    // the very list the series shows once opened
    final query = TeachingQuery(
      category: series.categorySlug.isNotEmpty
          ? series.categorySlug
          : series.categoryName,
      series: series.id,
    );
    final answer = ref.watch(teachingsProvider(query));
    final state = answer.value;
    final items = state?.items ?? const <Teaching>[];
    return TeachingSequence(
      list: TeachingList(
        items,
        query: query,
        page: state?.page ?? 1,
        total: state?.total,
      ),
      child: _SeriesCard(
        series: series,
        items: items,
        loading: answer.isLoading && state == null,
        complete: state != null && !state.hasMore,
        onOpen: onOpen,
      ),
    );
  }
}

/// « 15 autres messages, hors de cette édition › » under an edition's
/// card: the messages of its category in none of its editions, a touch
/// away.
class _OutsideEdition extends StatelessWidget {
  const _OutsideEdition({required this.count, required this.onTap});

  final int count;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.sm,
        AppSpacing.xs,
        AppSpacing.sm,
        0,
      ),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(AppRadius.md),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    context.t.teachings.outsideEdition(n: count),
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
                Icon(
                  AppIcons.chevronRight,
                  size: 16,
                  color: scheme.onSurfaceVariant,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// The cover of an edition without one: night blue, the kind of it in small
/// capitals and the year in gold. A picture: its letters follow [size], not
/// the text size of the phone (the card draws it without text scaling).
class _SeasonArt extends StatelessWidget {
  const _SeasonArt({
    required this.kind,
    required this.year,
    required this.size,
  });

  final String kind;
  final int year;
  final double size;

  @override
  Widget build(BuildContext context) => Container(
    width: size,
    height: size,
    padding: EdgeInsets.all(size * 0.11),
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(size * 0.17),
      gradient: const LinearGradient(
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        colors: [AppColors.primary, AppColors.primaryDeep],
      ),
      border: Border.all(color: Colors.white.withValues(alpha: 0.14)),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisAlignment: MainAxisAlignment.end,
      children: [
        if (kind.isNotEmpty)
          // its share of the cover, the year always whole
          Flexible(
            child: Text(
              kind.toUpperCase(),
              maxLines: 3,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontSize: size * 0.085,
                height: 1.15,
                fontWeight: FontWeight.w700,
                letterSpacing: 0.6,
                color: AppColors.onPrimaryMuted,
              ),
            ),
          ),
        if (year > 0)
          Text(
            '$year',
            style: TextStyle(
              fontSize: size * 0.28,
              height: 1.1,
              fontWeight: FontWeight.w800,
              color: AppColors.goldLight,
            ),
          ),
      ],
    ),
  );
}

/// « ▶ Reprendre » in white (the action of the card, like the button of the
/// home screen's summary), « Éditions ▾ » in a veil of white; 48 dp under
/// the finger, and a label that runs on two lines rather than being cut.
class _CardPill extends StatelessWidget {
  const _CardPill({
    required this.icon,
    required this.label,
    required this.onTap,
    this.semanticLabel,
    this.primary = false,
    this.trailing = false,
    this.busy = false,
  });

  final IconData icon;
  final String label;

  /// Nothing while what it plays is on its way.
  final VoidCallback? onTap;

  /// The label and what it acts on (« Écouter, UMPJ »).
  final String? semanticLabel;
  final bool primary;

  /// The icon after the label (a chevron), not before.
  final bool trailing;

  /// A spinner in place of the icon, while what it does gets ready.
  final bool busy;

  @override
  Widget build(BuildContext context) {
    final color = primary ? AppColors.night : Colors.white;
    // beside the text, as tall as it
    final side = MediaQuery.textScalerOf(
      context,
    ).clamp(maxScaleFactor: 1.5).scale(14);
    final glyph = busy
        ? AppSpinner(size: side, color: color, strokeWidth: 2)
        : Icon(icon, size: side, color: color);
    return PillButton(
      onTap: onTap,
      semanticLabel: semanticLabel,
      color: primary ? Colors.white : Colors.white.withValues(alpha: 0.12),
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.md,
        vertical: 6,
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (!trailing) ...[glyph, const SizedBox(width: 6)],
          Flexible(
            child: Text(
              label,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                color: color,
                fontSize: 13.5,
                height: 1.2,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
          if (trailing) ...[const SizedBox(width: AppSpacing.xs), glyph],
        ],
      ),
    );
  }
}

/// Whether keeping a whole edition on the phone needs Premium, like a
/// single message.
const _batchNeedsPremium = true;

/// Keeping an edition ([day]: one of its days) on the phone, or taking it
/// off: shared by the card of an edition and the bar under the opened one.
/// [reading] turns while its messages are read from the server.
class _EditionKeeping {
  _EditionKeeping(
    this.context,
    this.ref, {
    required this.edition,
    required this.reading,
    this.day,
  });

  final BuildContext context;
  final WidgetRef ref;
  final TeachingEditionFacet edition;
  final int? day;
  final ValueNotifier<bool> reading;

  /// Whether the member needs Premium for it (the Premium page instead).
  /// The widget watches `premiumProvider` itself.
  bool get locked =>
      _batchNeedsPremium && !(ref.read(premiumProvider).value ?? false);

  String get scope => TeachingBatch.scopeOf(edition.id, day);

  /// Its messages already on the phone.
  List<Teaching> keptHere(Map<int, Teaching> kept) => [
    for (final teaching in kept.values)
      if (teaching.edition?.id == edition.id &&
          (day == null || teaching.dayNumber == day))
        teaching,
  ];

  /// How many and how heavy, then one message after the other.
  Future<void> start(Map<int, Teaching> kept) async {
    if (locked) {
      unawaited(context.router.push(const PremiumRoute()));
      return;
    }
    final t = context.t.teachings;
    final notifier = ref.read(teachingBatchProvider.notifier);
    final toast = ref.read(toasterProvider).of(context);
    final messages = context.t;
    reading.value = true;
    try {
      final all = await notifier.messagesOf(
        TeachingQuery(
          category: edition.categorySlug.isNotEmpty
              ? edition.categorySlug
              : edition.categoryName,
          edition: edition.id,
          day: day,
        ),
      );
      final missing = [
        for (final teaching in all)
          if (!kept.containsKey(teaching.id)) teaching,
      ];
      if (!context.mounted || missing.isEmpty) {
        return;
      }
      // read: the spinner goes before the question
      reading.value = false;
      final bytes = missing.fold(
        0,
        (sum, teaching) => sum + teaching.audio.sizeBytes,
      );
      final go = await showConfirmDialog(
        context,
        title: t.batchTitle,
        text: t.batchText(
          n: missing.length,
          size: teachingSize(context, bytes),
        ),
        confirmLabel: t.batchConfirm,
      );
      if (go) {
        unawaited(notifier.start(scope, all));
      }
    } on Object catch (error) {
      toast.error(userMessageFor(error, messages));
    } finally {
      if (context.mounted) {
        reading.value = false;
      }
    }
  }

  /// Takes [keptHere] off the phone, once asked.
  Future<void> remove(List<Teaching> keptHere) async {
    final t = context.t.teachings;
    final go = await showConfirmDialog(
      context,
      title: t.batchRemoveTitle,
      text: t.batchRemoveText(n: keptHere.length),
      confirmLabel: t.batchRemove,
      destructive: true,
    );
    if (go) {
      await ref.read(teachingBatchProvider.notifier).removeAll(keptHere);
    }
  }
}

/// « Télécharger » on the card of an edition, among the editions of its
/// category: the whole edition kept on the phone in one go (how many and how
/// heavy first), then « 12 / 133 » (a touch stops it), then « Hors ligne »
/// (a touch offers to take it off). One edition at a time.
class _EditionDownloadPill extends HookConsumerWidget {
  const _EditionDownloadPill({required this.edition, required this.title});

  final TeachingEditionFacet edition;

  /// What the card shows as its title, for who cannot see it.
  final String title;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final batch = ref.watch(teachingBatchProvider);
    final kept =
        ref.watch(teachingDownloadsProvider).value?.kept ??
        const <int, Teaching>{};
    ref.watch(premiumProvider);
    final reading = useState(false);
    final keeping = _EditionKeeping(
      context,
      ref,
      edition: edition,
      reading: reading,
    );
    final keptHere = keeping.keptHere(kept);
    if (edition.count == 0) {
      return const SizedBox.shrink();
    }
    final (icon, label, onTap) = switch (()) {
      _ when batch.running && batch.scope == keeping.scope => (
        AppIcons.stopDownload,
        t.batchShortProgress(done: batch.done, total: batch.total),
        ref.read(teachingBatchProvider.notifier).stop,
      ),
      _ when keptHere.length >= edition.count => (
        AppIcons.downloaded,
        t.batchOffline,
        () => unawaited(keeping.remove(keptHere)),
      ),
      _ => (
        keeping.locked ? AppIcons.premiumLock : AppIcons.downloadOffline,
        t.batchShort,
        // a touch on the pill never opens the card under it: one batch at
        // a time, and nothing while its messages are read
        switch (()) {
          _ when reading.value => () {},
          _ when batch.running =>
            () => ref.read(toasterProvider).of(context).info(t.batchBusy),
          _ => () => unawaited(keeping.start(kept)),
        },
      ),
    };
    final semantic = switch (()) {
      _ when batch.running && batch.scope == keeping.scope =>
        '${t.batchProgress(done: batch.done, total: batch.total)}, '
            '${t.batchStop}',
      _ when keptHere.length >= edition.count =>
        '${t.batchKept(n: edition.count)}, ${t.batchRemove}',
      _ =>
        keptHere.isEmpty
            ? t.batchDownload(n: edition.count)
            : t.batchRest(n: edition.count - keptHere.length),
    };
    return _CardPill(
      icon: icon,
      label: label,
      semanticLabel: '$semantic, $title',
      busy: reading.value,
      onTap: onTap,
    );
  }
}

/// The edition opened, or the day chosen in it, kept on the phone in one go
/// (Premium, like a single message; without it, the Premium page): « ☁
/// Télécharger les 133 messages » (or those missing), then « Téléchargement
/// : 12 sur 133 » and « Arrêter », then « Les 133 messages sont sur ton
/// téléphone » and « Retirer ». Before it starts, how many and how heavy.
class _BatchDownload extends HookConsumerWidget {
  const _BatchDownload({
    required this.edition,
    required this.day,
    required this.count,
  });

  final TeachingEditionFacet edition;
  final int? day;

  /// How many messages the edition or the day holds.
  final int count;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.reports.tone(context);
    final batch = ref.watch(teachingBatchProvider);
    final notifier = ref.read(teachingBatchProvider.notifier);
    final kept =
        ref.watch(teachingDownloadsProvider).value?.kept ??
        const <int, Teaching>{};
    ref.watch(premiumProvider);
    final reading = useState(false);
    final keeping = _EditionKeeping(
      context,
      ref,
      edition: edition,
      day: day,
      reading: reading,
    );
    final scope = keeping.scope;
    final keptHere = keeping.keptHere(kept);
    final locked = keeping.locked;
    if (count == 0) {
      return const SizedBox.shrink();
    }

    Future<void> start() => keeping.start(kept);

    Future<void> remove() => keeping.remove(keptHere);

    final small = TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.w600,
      color: scheme.onSurfaceVariant,
    );
    final Widget content;
    if (batch.running && batch.scope == scope) {
      content = Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  t.batchProgress(done: batch.done, total: batch.total),
                  style: small,
                ),
                const SizedBox(height: AppSpacing.xs),
                ClipRRect(
                  borderRadius: BorderRadius.circular(AppRadius.sm),
                  child: LinearProgressIndicator(
                    value: batch.done / batch.total,
                    minHeight: 4,
                    color: tone.onSoft,
                    backgroundColor: tone.soft,
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: AppSpacing.sm),
          TextButton(onPressed: notifier.stop, child: Text(t.batchStop)),
        ],
      );
    } else if (keptHere.length >= count) {
      content = Row(
        children: [
          Icon(AppIcons.downloaded, size: 20, color: tone.onSoft),
          const SizedBox(width: AppSpacing.sm),
          Expanded(
            child: Text(t.batchKept(n: count), style: small),
          ),
          TextButton(onPressed: remove, child: Text(t.batchRemove)),
        ],
      );
    } else {
      final missing = count - keptHere.length;
      content = Align(
        alignment: AlignmentDirectional.centerStart,
        child: TextButton.icon(
          // one batch at a time
          onPressed: reading.value || batch.running ? null : start,
          icon: reading.value
              ? const AppSpinner(size: 18)
              : Icon(locked ? AppIcons.premiumLock : AppIcons.downloadOffline),
          label: Text(
            keptHere.isEmpty
                ? t.batchDownload(n: count)
                : t.batchRest(n: missing),
          ),
        ),
      );
    }

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        0,
      ),
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 48),
        child: content,
      ),
    );
  }
}

/// The editions of the category, the latest first, and all its messages.
class _EditionsSheet extends StatelessWidget {
  const _EditionsSheet({required this.editions, required this.current});

  final List<TeachingEditionFacet> editions;
  final int current;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;

    Widget row({
      required Widget leading,
      required String title,
      String subtitle = '',
      required bool selected,
      required VoidCallback onTap,
    }) => ListTile(
      contentPadding: const EdgeInsets.symmetric(horizontal: AppSpacing.xl),
      leading: leading,
      title: Text(title, style: const TextStyle(fontWeight: FontWeight.w700)),
      subtitle: subtitle.isEmpty ? null : Text(subtitle),
      trailing: selected
          ? const Icon(AppIcons.check, color: AppColors.primary)
          : null,
      onTap: onTap,
    );

    return SafeArea(
      child: SingleChildScrollView(
        padding: const EdgeInsets.only(bottom: AppSpacing.lg),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.xl,
                0,
                AppSpacing.xl,
                AppSpacing.sm,
              ),
              child: Text(
                t.editions,
                style: Theme.of(
                  context,
                ).textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
              ),
            ),
            for (final edition in editions)
              row(
                leading: _SeasonArt(kind: '', year: edition.year, size: 40),
                title: edition.title.isNotEmpty
                    ? edition.title
                    : '${edition.categoryName} ${edition.year}'.trim(),
                subtitle: t.count(n: edition.count),
                selected: edition.id == current,
                onTap: () => Navigator.of(context).pop((id: edition.id)),
              ),
            row(
              leading: Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: scheme.surfaceContainerHighest,
                  borderRadius: BorderRadius.circular(8),
                ),
                child: const Icon(AppIcons.teachingsTile),
              ),
              title: t.allOfCategory,
              selected: false,
              onTap: () => Navigator.of(context).pop((id: null)),
            ),
          ],
        ),
      ),
    );
  }
}

/// The days of the edition as tabs: « Tous », then day 1, 2…; the one
/// chosen in ink.
class _Days extends StatelessWidget {
  const _Days({
    required this.days,
    required this.selected,
    required this.onSelect,
  });

  final List<TeachingDayFacet> days;
  final int? selected;
  final ValueChanged<int?> onSelect;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      // the tabs bring 4 dp of touch above what is drawn
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        0,
      ),
      child: Row(
        children: [
          _Pill(
            label: t.dayAll,
            selected: selected == null,
            onTap: () => onSelect(null),
          ),
          for (final day in days)
            _Pill(
              label: t.dayChip(n: day.day),
              selected: selected == day.day,
              onTap: () => onSelect(day.day),
            ),
        ],
      ),
    );
  }
}

/// A round tab: ink when chosen, white with a fine line otherwise; 48 dp
/// under the finger.
class _Pill extends StatelessWidget {
  const _Pill({
    required this.label,
    required this.selected,
    required this.onTap,
  });

  final String label;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
      child: PillButton(
        onTap: onTap,
        selected: selected,
        color: selected ? scheme.onSurface : scheme.surface,
        side: BorderSide(
          color: selected ? scheme.onSurface : scheme.outlineVariant,
        ),
        padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
        child: Text(
          label,
          style: TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w700,
            color: selected ? scheme.surface : scheme.onSurfaceVariant,
          ),
        ),
      ),
    );
  }
}

/// The speaker and the year in force (the edition and its day have their
/// card and tabs), each removed by a tap; « Tout effacer » drops them all.
class _ActiveFilters extends StatelessWidget {
  const _ActiveFilters({required this.query, required this.onChanged});

  final TeachingQuery query;
  final ValueChanged<TeachingQuery> onChanged;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;

    Widget chip(String label, VoidCallback onDeleted) => Padding(
      padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
      child: InputChip(
        label: Text(label),
        onDeleted: onDeleted,
        deleteIcon: const Icon(AppIcons.close, size: 16),
      ),
    );

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        0,
      ),
      child: Row(
        children: [
          if (query.speaker.isNotEmpty)
            chip(query.speaker, () => onChanged(query.copyWith(speaker: ''))),
          if (query.year != null)
            chip('${query.year}', () => onChanged(query.copyWith(year: null))),
          TextButton(
            onPressed: () => onChanged(query.withoutAdvanced),
            child: Text(t.clearFilters),
          ),
        ],
      ),
    );
  }
}

/// "ZF" for "Pr Zacharias Tanee Fomum": the first and the last name, the
/// titles left aside.
String _initials(String name) {
  const titles = {'pr', 'pasteur', 'dr', 'rév', 'rev', 'frère', 'sœur'};
  final words = [
    for (final word in name.split(RegExp(r'\s+')))
      if (word.isNotEmpty &&
          !titles.contains(word.toLowerCase().replaceAll('.', '')))
        word,
  ];
  if (words.isEmpty) {
    return '';
  }
  final first = words.first.characters.first;
  return words.length == 1
      ? first.toUpperCase()
      : '$first${words.last.characters.first}'.toUpperCase();
}

/// The bottom sheet of the advanced filters, all in sight: the speakers
/// with their initials, the years, the editions as small covers and, once
/// one is chosen, its days; a tap chooses, a second one lets go. The button
/// says how many messages it will show.
class _FiltersSheet extends HookConsumerWidget {
  const _FiltersSheet({required this.initial, required this.search});

  final TeachingQuery initial;

  /// The words typed, for the number on the button.
  final String search;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final draft = useState(initial);
    // the speakers, the years and the editions never depend on the edition;
    // only its days do (the lists stay while those load)
    final base =
        ref.watch(teachingFacetsProvider(null)).value ?? const TeachingFacets();
    final days = draft.value.edition == null
        ? const <TeachingDayFacet>[]
        : ref.watch(teachingFacetsProvider(draft.value.edition)).value?.days ??
              const <TeachingDayFacet>[];
    final total = ref
        .watch(teachingsProvider(draft.value.copyWith(search: search)))
        .value
        ?.total;

    // a value kept while the lists load, so the sheet never loses it
    final speakers = [
      ...base.speakers,
      if (draft.value.speaker.isNotEmpty &&
          !base.speakers.any((one) => one.name == draft.value.speaker))
        TeachingSpeakerFacet(name: draft.value.speaker),
    ];
    final years = [
      ...base.years,
      if (draft.value.year case final year?
          when !base.years.any((one) => one.year == year))
        TeachingYearFacet(year: year),
    ];

    Widget label(String text) => Padding(
      padding: const EdgeInsets.only(top: AppSpacing.lg, bottom: AppSpacing.sm),
      child: Text(
        text.toUpperCase(),
        style: TextStyle(
          fontSize: 12.5,
          fontWeight: FontWeight.w800,
          letterSpacing: 0.6,
          color: scheme.onSurfaceVariant,
        ),
      ),
    );

    return SizedBox(
      width: MediaQuery.sizeOf(context).width,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Flexible(
            child: SingleChildScrollView(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.xl,
                0,
                AppSpacing.xl,
                AppSpacing.lg,
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    t.filtersTitle,
                    style: Theme.of(context).textTheme.titleLarge?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                  if (speakers.isNotEmpty) ...[
                    label(t.speakerLabel),
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.sm,
                      children: [
                        for (final speaker in speakers)
                          _FilterChoice(
                            label: speaker.name,
                            count: speaker.count,
                            initials: _initials(speaker.name),
                            selected: draft.value.speaker == speaker.name,
                            onTap: () => draft.value = draft.value.copyWith(
                              speaker: draft.value.speaker == speaker.name
                                  ? ''
                                  : speaker.name,
                            ),
                          ),
                      ],
                    ),
                  ],
                  if (years.isNotEmpty) ...[
                    label(t.yearLabel),
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.sm,
                      children: [
                        for (final year in years)
                          _FilterChoice(
                            label: '${year.year}',
                            selected: draft.value.year == year.year,
                            onTap: () => draft.value = draft.value.copyWith(
                              year: draft.value.year == year.year
                                  ? null
                                  : year.year,
                            ),
                          ),
                      ],
                    ),
                  ],
                  if (base.editions.isNotEmpty) ...[
                    label(t.editionLabel),
                    SizedBox(
                      height: 150,
                      child: ListView.separated(
                        scrollDirection: Axis.horizontal,
                        clipBehavior: Clip.none,
                        itemCount: base.editions.length,
                        separatorBuilder: (_, _) =>
                            const SizedBox(width: AppSpacing.sm),
                        itemBuilder: (context, index) {
                          final edition = base.editions[index];
                          final selected = draft.value.edition == edition.id;
                          return _EditionChoice(
                            edition: edition,
                            selected: selected,
                            onTap: () => draft.value = draft.value.copyWith(
                              edition: selected ? null : edition.id,
                              // the day belongs to an edition, the edition
                              // to its category
                              day: null,
                              category: selected
                                  ? null
                                  : edition.categorySlug.isNotEmpty
                                  ? edition.categorySlug
                                  : null,
                            ),
                          );
                        },
                      ),
                    ),
                  ],
                  if (draft.value.edition != null && days.isNotEmpty) ...[
                    label(t.dayLabel),
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.sm,
                      children: [
                        for (final day in days)
                          _FilterChoice(
                            label: t.dayChip(n: day.day),
                            count: day.count,
                            selected: draft.value.day == day.day,
                            onTap: () => draft.value = draft.value.copyWith(
                              day: draft.value.day == day.day ? null : day.day,
                            ),
                          ),
                      ],
                    ),
                  ],
                ],
              ),
            ),
          ),
          DecoratedBox(
            decoration: BoxDecoration(
              border: Border(top: BorderSide(color: scheme.outlineVariant)),
            ),
            child: SafeArea(
              top: false,
              child: Padding(
                padding: const EdgeInsetsDirectional.fromSTEB(
                  AppSpacing.lg,
                  AppSpacing.md,
                  AppSpacing.xl,
                  AppSpacing.md,
                ),
                child: Row(
                  children: [
                    TextButton(
                      onPressed: () =>
                          draft.value = draft.value.withoutAdvanced,
                      child: Text(
                        t.clearFilters,
                        style: const TextStyle(
                          decoration: TextDecoration.underline,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      child: FilledButton(
                        style: FilledButton.styleFrom(
                          minimumSize: const Size(0, 52),
                        ),
                        onPressed: () => Navigator.of(context).pop(draft.value),
                        child: Text(
                          total == null ? t.showResults : t.showCount(n: total),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

/// A choice of the filters: a pill, the initials of a speaker before his
/// name, how many messages after it.
class _FilterChoice extends StatelessWidget {
  const _FilterChoice({
    required this.label,
    required this.selected,
    required this.onTap,
    this.count = 0,
    this.initials = '',
  });

  final String label;
  final bool selected;
  final VoidCallback onTap;
  final int count;
  final String initials;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.reports.tone(context);
    final ink = selected ? tone.onSoft : scheme.onSurface;

    return Semantics(
      selected: selected,
      button: true,
      child: Material(
        color: selected ? tone.soft : scheme.surface,
        shape: StadiumBorder(
          side: BorderSide(
            width: 1.5,
            color: selected ? tone.onSoft : scheme.outlineVariant,
          ),
        ),
        child: InkWell(
          customBorder: const StadiumBorder(),
          onTap: onTap,
          child: Padding(
            padding: EdgeInsetsDirectional.fromSTEB(
              initials.isEmpty ? 14 : 6,
              6,
              14,
              6,
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                if (initials.isNotEmpty) ...[
                  Container(
                    width: 28,
                    height: 28,
                    alignment: Alignment.center,
                    decoration: const BoxDecoration(
                      color: AppColors.night,
                      shape: BoxShape.circle,
                    ),
                    child: Text(
                      initials,
                      style: const TextStyle(
                        fontSize: 11.5,
                        fontWeight: FontWeight.w800,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                ],
                Padding(
                  padding: EdgeInsets.symmetric(
                    vertical: initials.isEmpty ? 3 : 0,
                  ),
                  child: Text(
                    label,
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w700,
                      color: ink,
                    ),
                  ),
                ),
                if (count > 0) ...[
                  const SizedBox(width: 6),
                  Text(
                    '$count',
                    style: TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w600,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// An edition of the filters: its small cover with the year, its name and
/// how many messages.
class _EditionChoice extends StatelessWidget {
  const _EditionChoice({
    required this.edition,
    required this.selected,
    required this.onTap,
  });

  final TeachingEditionFacet edition;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.reports.tone(context);
    final name = edition.categoryName.isNotEmpty
        ? edition.categoryName
        : edition.title;

    return Semantics(
      selected: selected,
      button: true,
      child: Material(
        color: selected ? tone.soft : scheme.surface,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadius.lg),
          side: BorderSide(
            width: 1.5,
            color: selected ? tone.onSoft : scheme.outlineVariant,
          ),
        ),
        child: InkWell(
          borderRadius: BorderRadius.circular(AppRadius.lg),
          onTap: onTap,
          child: Container(
            width: 150,
            padding: const EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 56,
                  width: double.infinity,
                  alignment: AlignmentDirectional.bottomStart,
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    gradient: const LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: [AppColors.primary, AppColors.night],
                    ),
                  ),
                  child: Text(
                    edition.year > 0 ? '${edition.year}' : '',
                    style: const TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w800,
                      color: AppColors.goldLight,
                    ),
                  ),
                ),
                const SizedBox(height: 8),
                Text(
                  name,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 13,
                    height: 1.25,
                    fontWeight: FontWeight.w700,
                    color: selected ? tone.onSoft : scheme.onSurface,
                  ),
                ),
                const Spacer(),
                Text(
                  t.count(n: edition.count),
                  style: TextStyle(
                    fontSize: 12,
                    color: scheme.onSurfaceVariant,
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

class _List extends StatelessWidget {
  const _List({
    required this.items,
    this.source,
    this.inEdition = false,
    this.empty,
    this.hasMore = false,
    this.loadingMore = false,
    this.onEnd,
  });

  final List<Teaching> items;

  /// Where [items] come from; without it they are the whole list.
  final TeachingList? source;
  final bool inEdition;
  final String? empty;
  final bool hasMore;
  final bool loadingMore;
  final VoidCallback? onEnd;

  @override
  Widget build(BuildContext context) {
    if (items.isEmpty) {
      return _Message(text: empty ?? context.t.teachings.none);
    }
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        TeachingSequence(
          list: source ?? TeachingList(items),
          child: SectionCard(
            children: [
              for (final teaching in items)
                TeachingRow(teaching: teaching, inEdition: inEdition),
            ],
          ),
        ),
        if (hasMore)
          Padding(
            padding: const EdgeInsets.all(AppSpacing.lg),
            child: Center(
              child: loadingMore
                  ? const AppSpinner()
                  : TextButton(
                      onPressed: onEnd,
                      child: Text(context.t.teachings.more),
                    ),
            ),
          ),
      ],
    );
  }
}

class _OfflineNote extends StatelessWidget {
  const _OfflineNote({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(AppSpacing.md),
    decoration: BoxDecoration(
      color: AppColors.gold.withValues(alpha: 0.16),
      borderRadius: BorderRadius.circular(AppRadius.lg),
    ),
    child: Row(
      children: [
        const Icon(AppIcons.offline, color: AppColors.gold),
        const SizedBox(width: AppSpacing.md),
        Expanded(child: Text(text, style: const TextStyle(height: 1.3))),
      ],
    ),
  );
}

class _Message extends StatelessWidget {
  const _Message({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.reports.tone(context);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: AppSpacing.xxl),
      child: Column(
        children: [
          Container(
            width: 72,
            height: 72,
            alignment: Alignment.center,
            decoration: BoxDecoration(color: tone.soft, shape: BoxShape.circle),
            child: Icon(AppIcons.teachingsTile, color: tone.onSoft, size: 34),
          ),
          const SizedBox(height: AppSpacing.lg),
          Text(
            text,
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.bodyLarge,
          ),
        ],
      ),
    );
  }
}
