import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/link_launcher.dart';
import '../../../core/services/media_images.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../../bible/application/bible_library.dart';
import '../../bible/application/bible_position.dart';
import '../../bible/application/bible_settings.dart';
import '../../bible/domain/bible.dart';
import '../../books/application/books_in_app.dart';
import '../../documents/domain/library_document.dart';
import '../../events/domain/event.dart';
import '../../hymns/domain/hymn_search.dart';
import '../../prayer/domain/prayer.dart';
import '../../teachings/application/listening.dart';
import '../../teachings/domain/play_queue.dart';
import '../../teachings/domain/teaching.dart';
import '../../teachings/domain/teaching_query.dart';
import '../application/global_search.dart';
import '../application/recent_searches.dart';
import 'app_pages.dart';

/// Searches the whole app with one field (08/12/2026): the pages of the app,
/// the Bible, the hymns, the teachings, the documents, the events and the
/// prayer topics. « Tout » shows each part (its first 3 results, « Tout
/// voir »); a chip shows one part whole. Before typing: the recent searches.
/// A result opens its page through the routes.
@RoutePage()
class SearchScreen extends HookConsumerWidget {
  const SearchScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final controller = useTextEditingController();
    final text = useValueListenable(controller).text.trim();
    final query = useDebounced(text, const Duration(milliseconds: 300)) ?? '';
    final kind = useState<SearchKind?>(null);

    void pick(String recent) {
      controller.value = TextEditingValue(
        text: recent,
        selection: TextSelection.collapsed(offset: recent.length),
      );
    }

    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.lg,
                AppSpacing.sm,
              ),
              child: Row(
                children: [
                  const AppBackButton(),
                  Expanded(
                    child: TextField(
                      controller: controller,
                      autofocus: true,
                      textInputAction: TextInputAction.search,
                      decoration: InputDecoration(
                        hintText: t.globalSearch.hint,
                        prefixIcon: const Icon(AppIcons.search),
                        suffixIcon: text.isEmpty
                            ? null
                            : IconButton(
                                tooltip: MaterialLocalizations.of(
                                  context,
                                ).deleteButtonTooltip,
                                onPressed: controller.clear,
                                icon: const Icon(AppIcons.close),
                              ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            if (text.isNotEmpty)
              _Kinds(
                selected: kind.value,
                onSelected: (selected) => kind.value = selected,
              ),
            Expanded(
              child: text.isEmpty
                  ? _Recent(onPick: pick)
                  : query.isEmpty
                  ? const SizedBox.shrink()
                  : _Results(
                      query: query,
                      kind: kind.value,
                      onKind: (selected) => kind.value = selected,
                    ),
            ),
          ],
        ),
      ),
    );
  }
}

String _kindLabel(Translations t, SearchKind? kind) {
  final kinds = t.globalSearch.kinds;
  return switch (kind) {
    null => t.globalSearch.all,
    SearchKind.pages => kinds.pages,
    SearchKind.bible => kinds.bible,
    SearchKind.hymns => kinds.hymns,
    SearchKind.teachings => kinds.teachings,
    SearchKind.documents => kinds.documents,
    SearchKind.events => kinds.events,
    SearchKind.prayer => kinds.prayer,
  };
}

/// « Tout », then a chip per part.
class _Kinds extends StatelessWidget {
  const _Kinds({required this.selected, required this.onSelected});

  final SearchKind? selected;
  final ValueChanged<SearchKind?> onSelected;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.sm,
      ),
      child: Row(
        children: [
          for (final kind in [null, ...SearchKind.values])
            Padding(
              padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
              child: ChoiceChip(
                label: Text(_kindLabel(t, kind)),
                selected: selected == kind,
                onSelected: (_) => onSelected(kind),
              ),
            ),
        ],
      ),
    );
  }
}

/// Before typing: the recent searches (a touch searches again, the cross
/// forgets one), else what the search finds.
class _Recent extends ConsumerWidget {
  const _Recent({required this.onPick});

  final ValueChanged<String> onPick;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.globalSearch;
    final recents = ref.watch(recentSearchesProvider);
    final scheme = Theme.of(context).colorScheme;
    if (recents.isEmpty) {
      return _Tip(text: t.tip);
    }
    final notifier = ref.read(recentSearchesProvider.notifier);
    return ListView(
      padding: const EdgeInsets.only(bottom: AppSpacing.xl),
      children: [
        Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.md,
            AppSpacing.sm,
            AppSpacing.xs,
            0,
          ),
          child: Row(
            children: [
              Expanded(child: SectionLabel(t.recent)),
              TextButton(onPressed: notifier.clear, child: Text(t.clearRecent)),
            ],
          ),
        ),
        for (final recent in recents)
          ListTile(
            contentPadding: const EdgeInsetsDirectional.only(
              start: AppSpacing.lg,
              end: AppSpacing.xs,
            ),
            leading: Icon(
              AppIcons.recentSearch,
              color: scheme.onSurfaceVariant,
            ),
            title: Text(recent, textDirection: contentDirection(recent)),
            onTap: () => onPick(recent),
            trailing: IconButton(
              tooltip: t.removeRecent(query: recent),
              onPressed: () => notifier.remove(recent),
              icon: const Icon(AppIcons.close),
            ),
          ),
      ],
    );
  }
}

class _Tip extends StatelessWidget {
  const _Tip({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(AppIcons.search, size: 44, color: scheme.onSurfaceVariant),
            const SizedBox(height: AppSpacing.md),
            Text(
              text,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 15,
                height: 1.4,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// What a part found, ready to show.
class _Part {
  const _Part(
    this.kind, {
    this.rows = const [],
    int? total,
    this.loading = false,
    this.note,
    this.noteInAll = false,
  }) : _total = total;

  final SearchKind kind;
  final List<Widget> rows;
  final int? _total;
  int get total => _total ?? rows.length;
  final bool loading;

  /// A line under the rows (no network, the Bible to download).
  final String? note;

  /// Whether « Tout » shows [note] too (else only the part's chip).
  final bool noteInAll;

  bool get shownInAll =>
      rows.isNotEmpty || loading || (note != null && noteInAll);
}

class _Results extends ConsumerWidget {
  const _Results({
    required this.query,
    required this.kind,
    required this.onKind,
  });

  final String query;
  final SearchKind? kind;
  final ValueChanged<SearchKind?> onKind;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final open = _Opener(context, ref, query);
    final parts = [
      _pages(ref, t, open),
      _bible(ref, t, open),
      _hymns(ref, open),
      _teachings(ref, t, open),
      _documents(ref, t, open),
      _events(context, ref, t, open),
      _prayer(ref, t, open),
    ];

    final chosen = kind;
    if (chosen != null) {
      final part = parts.firstWhere((part) => part.kind == chosen);
      if (part.loading) {
        return const LoadingList(count: 6, card: false);
      }
      if (part.rows.isEmpty && part.note == null) {
        return _Tip(text: t.globalSearch.none(query: query));
      }
      return ListView(
        padding: const EdgeInsets.only(bottom: AppSpacing.xl),
        children: [
          ...part.rows,
          if (part.note case final note?) _Note(text: note),
        ],
      );
    }

    final shown = [
      for (final part in parts)
        if (part.shownInAll) part,
    ];
    if (shown.isEmpty) {
      return _Tip(text: t.globalSearch.none(query: query));
    }
    return ListView(
      padding: const EdgeInsets.only(bottom: AppSpacing.xl),
      children: [
        for (final part in shown) ...[
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.md,
              AppSpacing.md,
              AppSpacing.xs,
              0,
            ),
            child: Row(
              children: [
                Expanded(child: SectionLabel(_kindLabel(t, part.kind))),
                if (part.total > _firstRows)
                  TextButton(
                    onPressed: () => onKind(part.kind),
                    child: Text(
                      t.globalSearch.seeAll,
                      semanticsLabel:
                          '${t.globalSearch.seeAll}, ${_kindLabel(t, part.kind)}',
                    ),
                  ),
              ],
            ),
          ),
          if (part.loading && part.rows.isEmpty)
            const SkeletonRow()
          else
            ...part.rows.take(_firstRows),
          if (part.note case final note? when part.noteInAll) _Note(text: note),
        ],
      ],
    );
  }

  static const _firstRows = 3;

  _Part _pages(WidgetRef ref, Translations t, _Opener open) => _Part(
    SearchKind.pages,
    rows: [
      for (final page in pagesMatching(
        t,
        query,
        DateTime.now(),
        books: ref.watch(booksInAppProvider),
      ))
        _ResultRow(
          icon: page.icon,
          module: page.module,
          title: page.title,
          onTap: () => open.page(page),
        ),
    ],
  );

  _Part _bible(WidgetRef ref, Translations t, _Opener open) {
    final found = ref.watch(bibleHitsProvider(query));
    final version = ref.watch(bibleVersionProvider);
    final books = ref.watch(bibleBooksProvider(version.id)).value ?? const [];
    String label(BibleRef place) =>
        bibleLabel(place.chapterRef, books, [?place.verse]);
    return switch (found) {
      AsyncValue(value: final found?) => _Part(
        SearchKind.bible,
        rows: [
          if (found.reference case final reference?)
            _ResultRow(
              icon: AppIcons.bibleTile,
              module: AppModule.bible,
              title: t.bible.open(reference: label(reference)),
              onTap: () => open.verse(reference),
            ),
          for (final verse in found.verses)
            _ResultRow(
              icon: AppIcons.verse,
              module: AppModule.bible,
              title: label(verse.ref),
              subtitle: verse.text,
              content: true,
              onTap: () => open.verse(verse.ref),
            ),
        ],
        note: found.reference == null && !found.downloaded
            ? t.bible.searchNeedsDownload
            : null,
      ),
      AsyncError() => _Part(SearchKind.bible, note: t.globalSearch.offline),
      _ => const _Part(SearchKind.bible, loading: true),
    };
  }

  _Part _hymns(WidgetRef ref, _Opener open) {
    final found = ref.watch(hymnHitsProvider(query));
    if (found == null) {
      return const _Part(SearchKind.hymns, loading: true);
    }
    return _Part(
      SearchKind.hymns,
      rows: [
        for (final hit in found.items)
          _ResultRow(
            icon: AppIcons.hymnsTile,
            module: AppModule.hymns,
            title: '${hit.hymn.number} · ${hit.hymn.title}',
            subtitle: [hit.book.title, ?hit.snippet].join(' · '),
            content: true,
            onTap: () => open.hymn(hit),
          ),
      ],
    );
  }

  _Part _teachings(WidgetRef ref, Translations t, _Opener open) =>
      switch (ref.watch(teachingHitsProvider(query))) {
        AsyncValue(value: final found?) => _Part(
          SearchKind.teachings,
          rows: [
            for (final teaching in found.items)
              _ResultRow(
                icon: AppIcons.teachingsTile,
                title: teaching.title,
                subtitle: [
                  teaching.speaker,
                  teaching.category,
                ].where((part) => part.isNotEmpty).join(' · '),
                content: true,
                onTap: () => open.teaching(teaching, found),
              ),
          ],
          total: found.total,
          note: found.offline
              ? (found.items.isEmpty
                    ? t.globalSearch.offline
                    : t.globalSearch.offlineKept)
              : null,
          noteInAll: true,
        ),
        AsyncError() => const _Part(SearchKind.teachings),
        _ => const _Part(SearchKind.teachings, loading: true),
      };

  _Part _documents(WidgetRef ref, Translations t, _Opener open) =>
      switch (ref.watch(documentHitsProvider(query))) {
        AsyncValue(value: final found?) => _Part(
          SearchKind.documents,
          rows: [
            for (final document in found.items)
              _ResultRow(
                icon: document.file.kind == DocumentKind.word
                    ? AppIcons.wordFile
                    : AppIcons.pdf,
                title: document.title,
                subtitle: document.category.isEmpty ? null : document.category,
                content: true,
                onTap: () => open.document(document),
              ),
          ],
          total: found.total,
          note: found.offline ? t.globalSearch.offline : null,
          noteInAll: true,
        ),
        AsyncError() => const _Part(SearchKind.documents),
        _ => const _Part(SearchKind.documents, loading: true),
      };

  _Part _events(
    BuildContext context,
    WidgetRef ref,
    Translations t,
    _Opener open,
  ) => switch (ref.watch(eventHitsProvider(query))) {
    AsyncValue(value: final found?) => _Part(
      SearchKind.events,
      rows: [
        for (final event in found.items)
          _ResultRow(
            icon: AppIcons.eventsTile,
            module: AppModule.events,
            title: event.title,
            subtitle: [
              context.formatDate(event.startsAt, 'd MMM y'),
              event.city,
            ].where((part) => part.isNotEmpty).join(' · '),
            content: true,
            onTap: () => open.event(event),
          ),
      ],
      note: found.offline ? t.globalSearch.offline : null,
    ),
    AsyncError() => const _Part(SearchKind.events),
    _ => const _Part(SearchKind.events, loading: true),
  };

  _Part _prayer(WidgetRef ref, Translations t, _Opener open) =>
      switch (ref.watch(prayerHitsProvider(query))) {
        AsyncValue(value: final found?) => _Part(
          SearchKind.prayer,
          rows: [
            for (final topic in found.items)
              _ResultRow(
                icon: AppIcons.prayerTile,
                module: AppModule.prayer,
                title: topic.title,
                subtitle: topic.verse.isEmpty ? null : topic.verse,
                content: true,
                onTap: () => open.prayerTopic(topic),
              ),
          ],
          note: found.offline ? t.globalSearch.offline : null,
        ),
        AsyncError() => const _Part(SearchKind.prayer),
        _ => const _Part(SearchKind.prayer, loading: true),
      };
}

/// Opens a result, the search kept among the recent ones first.
class _Opener {
  _Opener(this.context, this.ref, this.query);

  final BuildContext context;
  final WidgetRef ref;
  final String query;

  void _keep() {
    FocusScope.of(context).unfocus();
    unawaited(ref.read(recentSearchesProvider.notifier).add(query));
  }

  /// A tab at the bottom: the pages above the tabs (this one) close.
  void _showTab(PageRouteInfo<Object?> tab) {
    final root = context.router.root..popUntilRouteWithName(AppShellRoute.name);
    unawaited(root.navigate(AppShellRoute(children: [tab])));
  }

  void page(AppPage page) {
    _keep();
    if (page.tab) {
      _showTab(page.route);
    } else {
      unawaited(context.router.push(page.route));
    }
  }

  Future<void> verse(BibleRef place) async {
    _keep();
    await ref.read(bibleFocusProvider.notifier).show(place);
    if (context.mounted) {
      _showTab(const BibleRoute());
    }
  }

  void hymn(HymnSearchResult hit) {
    _keep();
    unawaited(
      context.router.push(
        HymnReaderRoute(bookCode: hit.book.code, number: hit.hymn.number),
      ),
    );
  }

  /// The player, playing; what follows is the rest of the results.
  Future<void> teaching(Teaching teaching, Found<Teaching> found) async {
    _keep();
    final toast = ref.read(toasterProvider).of(context);
    final messages = context.t;
    unawaited(context.router.push(const TeachingPlayerRoute()));
    try {
      await ref
          .read(listeningProvider.notifier)
          .start(
            teaching,
            among: found.offline
                ? TeachingList(found.items)
                : TeachingList(
                    found.items,
                    query: TeachingQuery(search: query),
                    total: found.total,
                  ),
          );
    } on Object catch (error) {
      toast.error(userMessageFor(error, messages));
    }
  }

  /// The file, in the phone's reader or the browser.
  Future<void> document(LibraryDocument document) =>
      _openFile(document.file.url);

  void event(CommunityEvent event) {
    _keep();
    unawaited(context.router.push(EventRoute(eventId: event.id)));
  }

  /// Its PDF; without one, the list of the topics.
  Future<void> prayerTopic(PrayerTopic topic) async {
    final document = topic.document;
    if (document != null) {
      return _openFile(document.url);
    }
    _keep();
    unawaited(context.router.push(const PrayerTopicsRoute()));
  }

  Future<void> _openFile(String path) async {
    _keep();
    final toast = ref.read(toasterProvider).of(context);
    final unknown = context.t.errors.unknown;
    final url = ref.read(mediaImagesProvider).resolve(path);
    if (!await ref.read(linkLauncherProvider).open(Uri.parse(url))) {
      toast.error(unknown);
    }
  }
}

/// A result: the tile of its module, its title, a line or two under it.
class _ResultRow extends StatelessWidget {
  const _ResultRow({
    required this.icon,
    required this.title,
    required this.onTap,
    this.subtitle,
    this.module,
    this.content = false,
  });

  final IconData icon;
  final String title;
  final String? subtitle;
  final AppModule? module;
  final VoidCallback onTap;

  /// Written by people (a title, a verse): it keeps its own direction.
  final bool content;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final tone = module?.tone(context);
    final subtitle = this.subtitle;
    return InkWell(
      onTap: onTap,
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 56),
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.lg,
            AppSpacing.sm,
            AppSpacing.lg,
            AppSpacing.sm,
          ),
          child: Row(
            children: [
              Container(
                width: 40,
                height: 40,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  color: tone?.soft ?? scheme.surfaceContainerHighest,
                  borderRadius: BorderRadius.circular(AppRadius.md),
                ),
                child: PhosphorIcon(
                  icon,
                  size: 22,
                  color: tone?.onSoft ?? scheme.onSurfaceVariant,
                ),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      textDirection: content ? contentDirection(title) : null,
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    if (subtitle != null && subtitle.isNotEmpty)
                      Text(
                        subtitle,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        textDirection: content
                            ? contentDirection(subtitle)
                            : null,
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
        ),
      ),
    );
  }
}

/// A line under a part: no network, the Bible to download.
class _Note extends StatelessWidget {
  const _Note({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        AppSpacing.sm,
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(AppIcons.info, size: 18, color: scheme.onSurfaceVariant),
          const SizedBox(width: AppSpacing.sm),
          Expanded(
            child: Text(
              text,
              style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
            ),
          ),
        ],
      ),
    );
  }
}
