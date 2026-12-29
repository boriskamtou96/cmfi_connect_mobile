import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/book_cover.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';
import 'book_widgets.dart';

/// Vous › Découvrir › Livres: the ZTF Books catalogue. One book put
/// forward, the free ones, the new ones, the series, the topics; a search takes the place of all that.
@RoutePage()
class BooksScreen extends HookConsumerWidget {
  const BooksScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.books;
    final controller = useTextEditingController();
    final typed = useValueListenable(controller).text.trim();
    final search = useDebounced(typed, const Duration(milliseconds: 300)) ?? '';
    // a cleared field shows the shelves at once
    final searching = typed.isNotEmpty && search.length >= 2;
    final home = ref.watch(booksHomeProvider);
    final choice = ref.watch(booksLanguageChoiceProvider);
    final language = home.value?.language ?? choice;
    final query = BooksQuery(search: search, language: language);

    return Scaffold(
      body: SafeArea(
        bottom: false,
        child: RefreshIndicator.adaptive(
          onRefresh: () async {
            if (searching) {
              ref.invalidate(bookListProvider(query));
              return;
            }
            ref.invalidate(booksHomeProvider);
            await ref
                .read(booksHomeProvider.future)
                .then((_) {}, onError: (_) {});
          },
          child: CustomScrollView(
            keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
            physics: const AlwaysScrollableScrollPhysics(),
            slivers: [
              SliverToBoxAdapter(
                child: _Top(
                  controller: controller,
                  languages: home.value?.languages ?? const [],
                  language: language,
                ),
              ),
              if (searching)
                BookGrid(query: query)
              else
                ...switch (home) {
                  AsyncValue(value: final shelves?) when shelves.isEmpty => [
                    SliverToBoxAdapter(child: BooksMessage(t.none)),
                  ],
                  AsyncValue(value: final shelves?) => [
                    SliverToBoxAdapter(child: _Shelves(home: shelves)),
                  ],
                  AsyncValue(:final error?) => [
                    SliverToBoxAdapter(
                      child: ErrorView(
                        error: error,
                        onRetry: () => ref.invalidate(booksHomeProvider),
                      ),
                    ),
                  ],
                  _ => const [SliverToBoxAdapter(child: _Loading())],
                },
              SliverPadding(
                padding: EdgeInsets.only(
                  bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.xl,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The back chevron, the title, the language of the books, then the search.
class _Top extends StatelessWidget {
  const _Top({
    required this.controller,
    required this.languages,
    required this.language,
  });

  final TextEditingController controller;
  final List<BookLanguage> languages;
  final String language;

  @override
  Widget build(BuildContext context) {
    final t = context.t.books;
    final scheme = Theme.of(context).colorScheme;
    final name = languages
        .where((one) => one.code == language)
        .map((one) => one.name)
        .firstOrNull;
    final large = MediaQuery.textScalerOf(context).scale(10) > 14;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.xs,
            AppSpacing.xs,
            AppSpacing.sm,
            AppSpacing.sm,
          ),
          child: Row(
            children: [
              const AppBackButton(),
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(
                    t.title,
                    style: Theme.of(
                      context,
                    ).textTheme.titleLarge?.copyWith(fontSize: 22),
                  ),
                ),
              ),
              if (languages.length > 1 && large)
                // the title keeps its room
                IconButton(
                  tooltip: '${t.language} : ${name ?? t.allLanguages}',
                  onPressed: () => _showLanguages(context, languages, language),
                  icon: const Icon(AppIcons.booksLanguage),
                )
              else if (languages.length > 1)
                ConstrainedBox(
                  constraints: BoxConstraints(
                    maxWidth: MediaQuery.sizeOf(context).width * 0.45,
                  ),
                  child: TextButton.icon(
                    onPressed: () =>
                        _showLanguages(context, languages, language),
                    icon: const Icon(AppIcons.booksLanguage, size: 20),
                    label: Text(
                      name ?? t.allLanguages,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      semanticsLabel:
                          '${t.language} : ${name ?? t.allLanguages}',
                    ),
                  ),
                ),
            ],
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
          child: TextField(
            controller: controller,
            textInputAction: TextInputAction.search,
            decoration: InputDecoration(
              hintText: t.search,
              filled: true,
              fillColor: scheme.surface,
              prefixIcon: Icon(AppIcons.search, color: scheme.onSurfaceVariant),
              suffixIcon: ValueListenableBuilder(
                valueListenable: controller,
                builder: (context, value, _) => value.text.isEmpty
                    ? const SizedBox.shrink()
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
        ),
      ],
    );
  }
}

/// « Langue des livres »: all of them, or one, with how many books it has.
Future<void> _showLanguages(
  BuildContext context,
  List<BookLanguage> languages,
  String selected,
) => showModalBottomSheet<void>(
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  useSafeArea: true,
  builder: (context) => ConstrainedBox(
    constraints: BoxConstraints(
      maxHeight: MediaQuery.sizeOf(context).height * 0.75,
    ),
    child: Consumer(
      builder: (context, ref, _) {
        final t = context.t.books;
        final scheme = Theme.of(context).colorScheme;

        Widget line(String code, String name, int? count) => Semantics(
          selected: code == selected,
          child: ListTile(
            title: Text(
              name,
              style: TextStyle(
                fontWeight: code == selected
                    ? FontWeight.w800
                    : FontWeight.w500,
              ),
            ),
            subtitle: count == null ? null : Text(t.count(n: count)),
            trailing: code == selected
                ? Icon(AppIcons.check, color: scheme.primary)
                : null,
            onTap: () {
              ref.read(booksLanguageChoiceProvider.notifier).choose(code);
              Navigator.of(context).pop();
            },
          ),
        );

        return ListView(
          shrinkWrap: true,
          padding: EdgeInsets.only(
            bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.lg,
          ),
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.lg,
                0,
                AppSpacing.lg,
                AppSpacing.sm,
              ),
              child: Semantics(
                header: true,
                child: Text(
                  t.language,
                  style: Theme.of(context).textTheme.titleLarge,
                ),
              ),
            ),
            line('', t.allLanguages, null),
            for (final one in languages) line(one.code, one.name, one.count),
          ],
        );
      },
    ),
  ),
);

class _Shelves extends StatelessWidget {
  const _Shelves({required this.home});

  final BooksHome home;

  @override
  Widget build(BuildContext context) {
    final t = context.t.books;
    final query = BooksQuery(language: home.language);
    // the book put forward isn't said again at the head of each row
    List<CatalogBook> others(List<CatalogBook> books) => [
      for (final book in books)
        if (book.id != home.featured?.id) book,
    ];
    final free = others(home.free);
    final newest = others(home.newest);
    void open(String title, BooksQuery query) =>
        context.router.push(BookListRoute(title: title, query: query));

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (home.featured case final book?) _Featured(book: book),
        if (free.isNotEmpty) ...[
          BooksHeading(
            t.freeRow,
            onAll: () => open(t.freeRow, query.copyWith(freeOnly: true)),
          ),
          BookRow(books: free, showFree: false),
        ],
        if (newest.isNotEmpty) ...[
          BooksHeading(t.newest, onAll: () => open(t.newest, query)),
          BookRow(books: newest),
        ],
        if (home.series.isNotEmpty) ...[
          BooksHeading(t.series),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            clipBehavior: Clip.none,
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
            child: IntrinsicHeight(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                spacing: AppSpacing.md,
                children: [
                  for (final series in home.series)
                    _SeriesCard(
                      series: series,
                      onTap: () =>
                          open(series.name, query.copyWith(series: series.id)),
                    ),
                ],
              ),
            ),
          ),
        ],
        if (home.topics.isNotEmpty) ...[
          BooksHeading(t.topics),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
            child: Wrap(
              spacing: AppSpacing.sm,
              children: [
                for (final topic in home.topics)
                  ActionChip(
                    label: Text(topic.name),
                    onPressed: () =>
                        open(topic.name, query.copyWith(topic: topic.id)),
                  ),
              ],
            ),
          ),
        ],
        const SizedBox(height: AppSpacing.xl),
        Text(
          t.source,
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 13,
            color: Theme.of(context).colorScheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}

/// The book put forward: its cover on the night of the app, its first lines.
class _Featured extends StatelessWidget {
  const _Featured({required this.book});

  final CatalogBook book;

  @override
  Widget build(BuildContext context) {
    // the cover beside the words, above them in a large text
    final tall = MediaQuery.textScalerOf(context).scale(10) > 14;
    final cover = BookCover(
      title: book.title,
      coverUrl: book.coverUrl,
      width: 116,
      whole: true,
      showTitle: true,
    );
    final words = Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        if (book.free) ...[
          const FreeMark(),
          const SizedBox(height: AppSpacing.sm),
        ],
        Text(
          book.title,
          maxLines: tall ? null : 4,
          overflow: tall ? null : TextOverflow.ellipsis,
          textDirection: contentDirection(book.title),
          textAlign: pageStart(context),
          style: const TextStyle(
            fontFamily: 'Lora',
            fontSize: 21,
            height: 1.25,
            fontWeight: FontWeight.w700,
            color: Colors.white,
          ),
        ),
        if (book.author.isNotEmpty) ...[
          const SizedBox(height: 6),
          Text(
            book.author,
            textDirection: contentDirection(book.author),
            textAlign: pageStart(context),
            style: const TextStyle(
              fontSize: 14,
              color: AppColors.onPrimaryMuted,
            ),
          ),
        ],
        if (book.description.isNotEmpty) ...[
          const SizedBox(height: 10),
          Text(
            book.description,
            maxLines: 3,
            overflow: TextOverflow.ellipsis,
            textDirection: contentDirection(book.description),
            textAlign: pageStart(context),
            style: const TextStyle(
              fontSize: 14,
              height: 1.4,
              color: Colors.white,
            ),
          ),
        ],
      ],
    );

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.lg,
        AppSpacing.lg,
        0,
      ),
      child: MergeSemantics(
        child: Semantics(
          button: true,
          child: Material(
            color: AppColors.primaryDeep,
            borderRadius: BorderRadius.circular(AppRadius.xxl),
            clipBehavior: Clip.antiAlias,
            child: InkWell(
              onTap: () => context.router.push(BookRoute(id: book.id)),
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.xl),
                child: tall
                    ? Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        spacing: AppSpacing.lg,
                        children: [cover, words],
                      )
                    : Row(
                        spacing: AppSpacing.xl,
                        children: [
                          cover,
                          Expanded(child: words),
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

/// A series: three of its covers fanned out, its name, how many books.
class _SeriesCard extends StatelessWidget {
  const _SeriesCard({required this.series, required this.onTap});

  final BookGroup series;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final covers = series.covers.take(3).toList();
    // drawn behind first: the first cover comes on top
    final fan = [
      for (var index = covers.length - 1; index >= 0; index--)
        PositionedDirectional(
          start: index * 40,
          bottom: 0,
          child: BookCover(
            title: '${series.name}$index',
            coverUrl: covers[index],
            width: 68 - index * 6,
            whole: true,
          ),
        ),
    ];

    return SizedBox(
      width: 188,
      child: MergeSemantics(
        child: Semantics(
          button: true,
          child: Material(
            color: scheme.surface,
            borderRadius: BorderRadius.circular(AppRadius.xl),
            clipBehavior: Clip.antiAlias,
            child: InkWell(
              onTap: onTap,
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.lg),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(
                      height: 102,
                      width: double.infinity,
                      child: Stack(
                        children: covers.isEmpty
                            ? [
                                BookCover(
                                  title: series.name,
                                  width: 68,
                                  whole: true,
                                ),
                              ]
                            : fan,
                      ),
                    ),
                    const SizedBox(height: AppSpacing.lg),
                    Text(
                      series.name,
                      maxLines: 3,
                      overflow: TextOverflow.ellipsis,
                      textDirection: contentDirection(series.name),
                      textAlign: pageStart(context),
                      style: const TextStyle(
                        fontSize: 15,
                        height: 1.25,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    if (series.count > 0) ...[
                      const SizedBox(height: 2),
                      Text(
                        context.t.books.count(n: series.count),
                        style: TextStyle(
                          fontSize: 13,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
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

/// The shape of the shelves on their way.
class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) => const Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      Padding(
        padding: EdgeInsets.all(AppSpacing.lg),
        child: Shimmer(child: SkeletonBox(height: 222, radius: AppRadius.xxl)),
      ),
      SizedBox(height: AppSpacing.xl),
      SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        physics: NeverScrollableScrollPhysics(),
        padding: EdgeInsets.symmetric(horizontal: AppSpacing.lg),
        child: Row(
          spacing: AppSpacing.lg,
          children: [
            SizedBox(width: 124, child: BookSkeleton()),
            SizedBox(width: 124, child: BookSkeleton()),
            SizedBox(width: 124, child: BookSkeleton()),
          ],
        ),
      ),
    ],
  );
}
