import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../application/bible_library.dart';
import '../application/bible_position.dart';
import '../application/bible_settings.dart';
import '../application/bible_study.dart';
import '../application/bible_themes.dart';
import '../application/search_help.dart';
import '../application/theme_images.dart';
import '../domain/bible.dart';
import '../domain/bible_version.dart';
import 'widgets/bible_versions_sheet.dart';
import 'widgets/search_words.dart';
import 'widgets/theme_images_row.dart';

/// Searches the version read: a passage ("Jean 3:16", "Psaume 23") opens
/// it; anything else finds the verses on its theme (the YouVersion
/// Platform, with network) and the verses that hold all its words (once
/// the version is on the phone). A result opens the Bible on its verse.
/// Ideas before anything is typed, suggestions while typing, « Essaie
/// avec… » for a word mistyped, themes nearby and pictures after.
@RoutePage()
class BibleSearchScreen extends HookConsumerWidget {
  const BibleSearchScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final version = ref.watch(bibleVersionProvider);
    final controller = useTextEditingController();
    final text = useValueListenable(controller).text.trim();
    final query = useDebounced(text, const Duration(milliseconds: 300)) ?? '';
    final books = ref.watch(bibleBooksProvider(version.id)).value ?? const [];
    final results = query.isEmpty || text.isEmpty
        ? null
        : ref.watch(bibleSearchProvider(version.id, query));
    // a passage typed opens; anything else is also looked for as a theme
    final themes = switch (results) {
      AsyncValue(value: final found?) when found.reference == null => ref.watch(
        bibleThemesProvider(version.id, query),
      ),
      _ => null,
    };

    // the ends proposed while typing, until one is chosen: the last ones stay
    // while the next come, the row does not blink
    final chosen = useState<String?>(null);
    final proposed = useRef(const <String>[]);
    final typing = themes != null && text != chosen.value && text.isNotEmpty;
    if (typing) {
      final next = ref.watch(searchSuggestionsProvider(version.id, query));
      proposed.value = next.value ?? proposed.value;
    } else {
      proposed.value = const [];
    }

    void searchFor(String words) {
      chosen.value = words;
      controller.value = TextEditingValue(
        text: words,
        selection: TextSelection.collapsed(offset: words.length),
      );
      FocusScope.of(context).unfocus();
    }

    Future<void> open(BibleRef place) async {
      FocusScope.of(context).unfocus();
      await ref.read(bibleFocusProvider.notifier).show(place);
      if (context.mounted) {
        await context.router.maybePop();
      }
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
                      onSubmitted: (words) => chosen.value = words.trim(),
                      decoration: InputDecoration(
                        hintText: t.bible.searchHint,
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
            if (proposed.value.isNotEmpty)
              SearchWords(proposed.value, onChosen: searchFor, oneLine: true),
            if (query.isNotEmpty && text.isNotEmpty)
              _DictionaryLink(query: query, books: books),
            Expanded(
              child: switch (results) {
                null => _Start(version: version.id, onChosen: searchFor),
                AsyncValue(value: final found?) => _Results(
                  found: found,
                  themes: themes,
                  version: version,
                  query: query,
                  books: books,
                  onOpen: open,
                  onSearch: searchFor,
                ),
                AsyncError(:final error) => ErrorView(error: error),
                _ => const LoadingList(count: 6, card: false),
              },
            ),
            if (results == null)
              Padding(
                padding: const EdgeInsets.all(AppSpacing.lg),
                child: Text(
                  '${version.name} (${version.abbreviation})',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 12.5,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// « Dictionnaire biblique : « Abraham » » when the dictionary has an
/// article for what is searched: it opens the dictionary on it.
class _DictionaryLink extends ConsumerWidget {
  const _DictionaryLink({required this.query, required this.books});

  final String query;

  /// To tell a passage ("Jean 3") from a word.
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final tone = AppModule.bible.tone(context);
    final dictionary = ref.watch(appDictionaryProvider).value;
    if (dictionary == null ||
        parseBibleReference(query, books) != null ||
        dictionary.search(query, limit: 1).isEmpty) {
      return const SizedBox.shrink();
    }
    return Padding(
      padding: const EdgeInsets.fromLTRB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.xs,
      ),
      child: Material(
        color: tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.lg),
        child: ListTile(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadius.lg),
          ),
          onTap: () => context.router.push(BibleDictionaryRoute(query: query)),
          leading: Icon(AppIcons.dictionary, color: tone.onSoft),
          title: Text(
            t.bibleStudy.dictionaryOf(word: query),
            style: TextStyle(fontWeight: FontWeight.w800, color: tone.onSoft),
          ),
          trailing: Icon(AppIcons.chevronRight, color: tone.onSoft),
        ),
      ),
    );
  }
}

class _Tip extends StatelessWidget {
  const _Tip({required this.text, this.action});

  final String text;
  final Widget? action;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(
              AppIcons.bibleTile,
              size: 44,
              color: AppModule.bible.tone(context).onSoft,
            ),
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
            if (action != null) ...[
              const SizedBox(height: AppSpacing.lg),
              action!,
            ],
          ],
        ),
      ),
    );
  }
}

/// Nothing typed yet: what the search finds, and ideas to start from.
class _Start extends ConsumerWidget {
  const _Start({required this.version, required this.onChosen});

  final String version;
  final ValueChanged<String> onChosen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final ideas = ref.watch(searchIdeasProvider(version)).value ?? const [];
    if (ideas.isEmpty) {
      return _Tip(text: t.bible.searchTip);
    }
    return ListView(
      keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
      children: [
        _SectionTitle(t.bible.find.ideas),
        SearchWords(ideas, onChosen: onChosen),
        _Tip(text: t.bible.searchTip),
      ],
    );
  }
}

class _Results extends ConsumerWidget {
  const _Results({
    required this.found,
    required this.themes,
    required this.version,
    required this.query,
    required this.books,
    required this.onOpen,
    required this.onSearch,
  });

  final BibleSearch found;

  /// The verses on the theme of [query]; null for a passage typed.
  final AsyncValue<List<BibleThemeVerse>>? themes;
  final BibleVersion version;
  final String query;
  final List<BibleBook> books;

  final ValueChanged<BibleRef> onOpen;

  /// Other words to search (« Essaie avec », a theme nearby).
  final ValueChanged<String> onSearch;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final reference = found.reference;
    final verses = found.verses;
    final onTheme = themes?.value ?? const <BibleThemeVerse>[];
    final themesLoading = themes != null && !themes!.hasValue;

    final answer = themes == null
        ? null
        : ref.watch(themeSearchProvider(version.id, query)).value;
    final related = themes == null
        ? const <String>[]
        : ref.watch(relatedThemesProvider(version.id, query)).value ??
              const <String>[];
    // « Essaie avec… » for a word mistyped, or what was searched instead
    final help = <Widget>[
      if (answer?.insteadOf case final word?)
        Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(24, 8, 24, 4),
          child: Text(
            t.bible.find.resultsFor(word: word),
            style: TextStyle(fontSize: 14, color: scheme.onSurfaceVariant),
          ),
        )
      else if (answer?.didYouMean case final words? when words.isNotEmpty) ...[
        _SectionTitle(t.bible.find.tryWith),
        SearchWords(words, onChosen: onSearch),
      ],
    ];
    final nearby = <Widget>[
      if (related.isNotEmpty) ...[
        _SectionTitle(t.bible.find.related),
        SearchWords(related, onChosen: onSearch),
      ],
    ];

    Widget downloadButton() => FilledButton.icon(
      onPressed: () => showBibleVersions(context),
      style: FilledButton.styleFrom(
        backgroundColor: tone.color,
        foregroundColor: Colors.white,
      ),
      icon: const Icon(AppIcons.downloadOffline),
      label: Text(t.bible.download),
    );

    if (reference == null &&
        verses.isEmpty &&
        onTheme.isEmpty &&
        !themesLoading) {
      final tip = found.downloaded
          ? _Tip(text: t.bible.searchNone)
          : _Tip(text: t.bible.searchNeedsDownload, action: downloadButton());
      return help.isEmpty && nearby.isEmpty
          ? tip
          : ListView(children: [...help, tip, ...nearby]);
    }

    final word = query.trim();
    final top = <Widget>[
      if (reference != null)
        _OpenRow(
          icon: AppIcons.bibleTile,
          label: t.bible.open(
            reference: bibleLabel(reference.chapterRef, books, [
              ?reference.verse,
            ]),
          ),
          onTap: () => onOpen(reference),
        )
      else ...[
        ...help,
        if (themesLoading) ...[
          _SectionTitle(t.bible.searchThemes),
          const Shimmer(
            child: Column(
              children: [
                SkeletonRow(leading: 0, widthFactor: 0.4),
                SkeletonRow(leading: 0, widthFactor: 0.35),
              ],
            ),
          ),
        ] else if (onTheme.isNotEmpty)
          _ThemeSection(verses: onTheme, books: books, onOpen: onOpen),
        if (onTheme.isNotEmpty)
          ThemeImagesRow(
            query: answer?.insteadOf ?? query,
            language: imageLanguageOf(version),
            books: books,
          ),
        ...nearby,
        if (verses.isNotEmpty) ...[
          if (onTheme.isNotEmpty || themesLoading)
            _SectionTitle(t.bible.searchWords),
          // one word: all its verses, book by book
          if (!word.contains(' '))
            _OpenRow(
              icon: AppIcons.concordance,
              label: t.bible.concordanceOf(word: word),
              onTap: () => context.router.push(ConcordanceRoute(word: word)),
            ),
          Padding(
            padding: const EdgeInsetsDirectional.fromSTEB(24, 8, 24, 4),
            child: Text(
              verses.length >= 200
                  ? t.bible.searchLimit(n: verses.length)
                  : t.bible.searchCount(n: verses.length),
              style: TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.w700,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
        ] else if (!found.downloaded)
          // the words are searched in a Bible on the phone only
          Padding(
            padding: const EdgeInsets.all(AppSpacing.lg),
            child: Column(
              children: [
                Text(
                  t.bible.searchNeedsDownload,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    height: 1.4,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
                const SizedBox(height: AppSpacing.md),
                downloadButton(),
              ],
            ),
          ),
      ],
    ];

    return ListView.builder(
      padding: const EdgeInsets.only(bottom: AppSpacing.xl),
      itemCount: top.length + verses.length,
      itemBuilder: (context, index) {
        if (index < top.length) {
          return top[index];
        }
        final verse = verses[index - top.length];
        return _VerseTile(
          label: bibleLabel(verse.ref.chapterRef, books, [?verse.ref.verse]),
          onTap: () => onOpen(verse.ref),
          text: _Emphasized(
            verse.text,
            query: query,
            style: TextStyle(
              fontSize: 15,
              height: 1.4,
              color: scheme.onSurface,
            ),
          ),
        );
      },
    );
  }
}

/// The verses on a theme, the first five, then all of them.
class _ThemeSection extends HookWidget {
  const _ThemeSection({
    required this.verses,
    required this.books,
    required this.onOpen,
  });

  static const _first = 5;

  final List<BibleThemeVerse> verses;
  final List<BibleBook> books;
  final ValueChanged<BibleRef> onOpen;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final all = useState(false);
    final shown = all.value ? verses : verses.take(_first).toList();
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _SectionTitle(t.bible.searchThemes),
        for (final verse in shown)
          _VerseTile(
            label: bibleLabel(
              verse.passage.from.chapterRef,
              books,
              verse.passage.verses,
            ),
            onTap: () => onOpen(verse.passage.from),
            text: Text(
              verse.text,
              maxLines: 4,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontSize: 15,
                height: 1.4,
                color: scheme.onSurface,
              ),
            ),
          ),
        if (!all.value && verses.length > _first)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: Padding(
              padding: const EdgeInsetsDirectional.only(start: AppSpacing.sm),
              child: TextButton(
                onPressed: () => all.value = true,
                style: TextButton.styleFrom(
                  minimumSize: const Size(48, 48),
                  foregroundColor: AppModule.bible.tone(context).onSoft,
                ),
                child: Text(t.bible.searchThemesAll),
              ),
            ),
          ),
      ],
    );
  }
}

/// The small title above a group of results.
class _SectionTitle extends StatelessWidget {
  const _SectionTitle(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsetsDirectional.fromSTEB(24, 16, 24, 4),
    child: Semantics(
      header: true,
      child: Text(
        text.toUpperCase(),
        style: TextStyle(
          fontSize: 12.5,
          fontWeight: FontWeight.w800,
          letterSpacing: 0.6,
          color: AppModule.bible.tone(context).onSoft,
        ),
      ),
    ),
  );
}

/// A tinted row that opens something (a passage, the concordance).
class _OpenRow extends StatelessWidget {
  const _OpenRow({
    required this.icon,
    required this.label,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.bible.tone(context);
    return Padding(
      padding: const EdgeInsets.fromLTRB(
        AppSpacing.lg,
        AppSpacing.sm,
        AppSpacing.lg,
        AppSpacing.xs,
      ),
      child: Material(
        color: tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.lg),
        child: ListTile(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadius.lg),
          ),
          onTap: onTap,
          leading: Icon(icon, color: tone.onSoft),
          title: Text(
            label,
            style: TextStyle(fontWeight: FontWeight.w800, color: tone.onSoft),
          ),
          trailing: Icon(AppIcons.chevronRight, color: tone.onSoft),
        ),
      ),
    );
  }
}

/// A verse found: its place, then its words.
class _VerseTile extends StatelessWidget {
  const _VerseTile({
    required this.label,
    required this.text,
    required this.onTap,
  });

  final String label;
  final Widget text;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) => ListTile(
    contentPadding: const EdgeInsetsDirectional.fromSTEB(24, 4, 24, 4),
    onTap: onTap,
    title: Text(
      label,
      style: TextStyle(
        fontSize: 13.5,
        fontWeight: FontWeight.w800,
        color: AppModule.bible.tone(context).onSoft,
      ),
    ),
    subtitle: Padding(padding: const EdgeInsets.only(top: 2), child: text),
  );
}

/// [text] with the words searched in bold.
class _Emphasized extends StatelessWidget {
  const _Emphasized(this.text, {required this.query, required this.style});

  final String text;
  final String query;
  final TextStyle style;

  @override
  Widget build(BuildContext context) {
    final spans = <TextSpan>[];
    var cursor = 0;
    for (final range in bibleMatches(text, query)) {
      if (range.start > cursor) {
        spans.add(TextSpan(text: text.substring(cursor, range.start)));
      }
      spans.add(
        TextSpan(
          text: text.substring(range.start, range.end),
          style: const TextStyle(fontWeight: FontWeight.w800),
        ),
      );
      cursor = range.end;
    }
    if (cursor < text.length) {
      spans.add(TextSpan(text: text.substring(cursor)));
    }
    return Text.rich(
      TextSpan(style: style, children: spans),
      maxLines: 4,
      overflow: TextOverflow.ellipsis,
    );
  }
}
