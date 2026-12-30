import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/link_launcher.dart';
import '../../../core/services/media_images.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/book_cover.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';

/// Names in their own direction, all on the side the page starts from: a
/// French title and its author stay together in the app in Arabic.
TextAlign pageStart(BuildContext context) =>
    Directionality.of(context) == TextDirection.rtl
    ? TextAlign.right
    : TextAlign.left;

/// The title of a part of the page, with « Tout voir » when it goes on.
class BooksHeading extends StatelessWidget {
  const BooksHeading(this.title, {this.onAll, super.key});

  final String title;
  final VoidCallback? onAll;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsetsDirectional.fromSTEB(
      AppSpacing.lg,
      AppSpacing.xl,
      AppSpacing.sm,
      AppSpacing.sm,
    ),
    child: Row(
      children: [
        Expanded(
          child: Semantics(
            header: true,
            child: Text(
              title,
              style: Theme.of(
                context,
              ).textTheme.titleLarge?.copyWith(fontSize: 20),
            ),
          ),
        ),
        if (onAll case final all?)
          TextButton(
            onPressed: all,
            child: Text(
              context.t.globalSearch.seeAll,
              semanticsLabel: '${context.t.globalSearch.seeAll}, $title',
            ),
          )
        else
          // as tall as with its button
          const SizedBox(height: 48),
      ],
    ),
  );
}

/// A row of books that slides; as tall as its tallest book: a large text
/// grows it, never cuts it.
class BookRow extends StatelessWidget {
  const BookRow({required this.books, this.showFree = true, super.key});

  final List<CatalogBook> books;

  /// false in the row of the free books: its title says it.
  final bool showFree;

  @override
  Widget build(BuildContext context) => SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    clipBehavior: Clip.none,
    padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      spacing: AppSpacing.lg,
      children: [
        for (final book in books)
          SizedBox(
            width: 124,
            // one line for the author: a long one pushed the next part away
            child: BookTile(book: book, showFree: showFree, authorLines: 1),
          ),
      ],
    ),
  );
}

/// A book: its cover, its title, who wrote it. A tap opens its page.
class BookTile extends StatelessWidget {
  const BookTile({
    required this.book,
    this.showFree = true,
    this.authorLines = 2,
    super.key,
  });

  final CatalogBook book;
  final bool showFree;
  final int authorLines;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return MergeSemantics(
      child: Semantics(
        button: true,
        child: InkWell(
          borderRadius: BorderRadius.circular(AppRadius.md),
          onTap: () => context.router.push(BookRoute(id: book.id)),
          child: Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.sm),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                LayoutBuilder(
                  builder: (context, constraints) => BookCover(
                    title: book.title,
                    coverUrl: book.coverUrl,
                    width: constraints.maxWidth,
                    whole: true,
                    showTitle: true,
                  ),
                ),
                const SizedBox(height: AppSpacing.md),
                if (showFree && book.free) ...[
                  const FreeMark(),
                  const SizedBox(height: AppSpacing.xs),
                ],
                Text(
                  book.title,
                  maxLines: 4,
                  overflow: TextOverflow.ellipsis,
                  textDirection: contentDirection(book.title),
                  textAlign: pageStart(context),
                  style: const TextStyle(
                    fontSize: 14.5,
                    height: 1.25,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                if (book.author.isNotEmpty) ...[
                  const SizedBox(height: 2),
                  Text(
                    book.author,
                    maxLines: authorLines,
                    overflow: TextOverflow.ellipsis,
                    textDirection: contentDirection(book.author),
                    textAlign: pageStart(context),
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
    );
  }
}

/// The covers of a series fanned out, the first on top.
class SeriesFan extends StatelessWidget {
  const SeriesFan({required this.series, this.width = 68, super.key});

  final BookGroup series;

  /// Of the first cover.
  final double width;

  @override
  Widget build(BuildContext context) {
    final covers = series.covers.take(3).toList();
    return SizedBox(
      height: width * BookCover.wholeRatio,
      width: width * (1 + 2 * 0.5),
      child: Stack(
        children: covers.isEmpty
            ? [BookCover(title: series.name, width: width, whole: true)]
            : [
                // drawn behind first: the first cover comes on top
                for (var index = covers.length - 1; index >= 0; index--)
                  PositionedDirectional(
                    start: index * width * 0.59,
                    bottom: 0,
                    child: BookCover(
                      title: '${series.name}$index',
                      coverUrl: covers[index],
                      width: width * (1 - index * 0.09),
                      whole: true,
                    ),
                  ),
              ],
      ),
    );
  }
}

/// The photo of an author, their initials without one. Decorative: the name
/// is next to it.
class AuthorPhoto extends ConsumerWidget {
  const AuthorPhoto({required this.author, required this.size, super.key});

  final BookAuthor author;
  final double size;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final initials = ExcludeSemantics(
      child: InitialsAvatar(initials: author.initials, size: size),
    );
    if (author.photoUrl.isEmpty) {
      return initials;
    }
    return ClipOval(
      child: SizedBox.square(
        dimension: size,
        child: ColoredBox(
          color: Theme.of(context).colorScheme.surfaceContainerHighest,
          child: Image(
            image: ref.watch(mediaImagesProvider).of(author.photoUrl),
            fit: BoxFit.cover,
            // the face, on a photo taller than wide
            alignment: Alignment.topCenter,
            excludeFromSemantics: true,
            gaplessPlayback: true,
            errorBuilder: (_, _, _) => initials,
          ),
        ),
      ),
    );
  }
}

/// A few lines of [text], the rest on a tap.
class FoldedText extends HookWidget {
  const FoldedText(this.text, {this.lines = 7, super.key});

  final String text;
  final int lines;

  @override
  Widget build(BuildContext context) {
    final open = useState(false);
    const style = TextStyle(fontSize: 16, height: 1.5);

    return LayoutBuilder(
      builder: (context, constraints) {
        final base = DefaultTextStyle.of(context).style.merge(style);
        final painter = TextPainter(
          text: TextSpan(text: text, style: base),
          maxLines: lines,
          textDirection: contentDirection(text),
          textScaler: MediaQuery.textScalerOf(context),
        )..layout(maxWidth: constraints.maxWidth);
        final long = painter.didExceedMaxLines;
        painter.dispose();
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              text,
              maxLines: open.value || !long ? null : lines,
              overflow: open.value || !long ? null : TextOverflow.ellipsis,
              textDirection: contentDirection(text),
              style: style,
            ),
            if (long && !open.value)
              Align(
                alignment: AlignmentDirectional.centerStart,
                child: TextButton(
                  style: TextButton.styleFrom(padding: EdgeInsets.zero),
                  onPressed: () => open.value = true,
                  child: Text(context.t.books.readMore),
                ),
              ),
          ],
        );
      },
    );
  }
}

/// Opens a page of ZTF Books in the browser of the phone (what is sold there
/// isn't sold in the app), and says it when nothing could.
Future<void> openOnZtfBooks(
  BuildContext context,
  WidgetRef ref,
  String url,
) async {
  final toast = ref.read(toasterProvider).of(context);
  final failed = context.t.events.linkFailed;
  if (!await ref.read(linkLauncherProvider).open(Uri.parse(url))) {
    toast.error(failed);
  }
}

/// « Gratuit ».
class FreeMark extends StatelessWidget {
  const FreeMark({super.key});

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return DecoratedBox(
      decoration: BoxDecoration(
        color: scheme.primaryContainer,
        borderRadius: BorderRadius.circular(AppRadius.sm),
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(
          horizontal: AppSpacing.sm,
          vertical: 2,
        ),
        child: Text(
          context.t.books.free,
          style: TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.w700,
            color: scheme.onPrimaryContainer,
          ),
        ),
      ),
    );
  }
}

/// The books of [query] in a grid, two abreast on a phone, more on a
/// tablet;
/// the next page comes near its end.
class BookGrid extends ConsumerWidget {
  const BookGrid({required this.query, super.key});

  final BooksQuery query;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.books;
    final provider = bookListProvider(query);
    return switch (ref.watch(provider)) {
      AsyncValue(value: final state?) when state.items.isEmpty =>
        SliverToBoxAdapter(child: BooksMessage(t.none)),
      AsyncValue(value: final state?) => SliverMainAxisGroup(
        slivers: [
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.lg,
                AppSpacing.md,
                AppSpacing.lg,
                AppSpacing.lg,
              ),
              child: Text(
                t.count(n: state.total),
                style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
              ),
            ),
          ),
          _Rows(
            count: state.items.length,
            builder: (index) =>
                BookTile(book: state.items[index], showFree: !query.freeOnly),
          ),
          if (state.hasMore)
            // a list, so that it is only built once near the screen
            SliverList.builder(
              itemCount: 1,
              itemBuilder: (_, _) => _More(query: query, state: state),
            ),
        ],
      ),
      AsyncValue(:final error?) => SliverToBoxAdapter(
        child: ErrorView(error: error, onRetry: () => ref.invalidate(provider)),
      ),
      _ => SliverPadding(
        padding: const EdgeInsets.only(top: 48),
        sliver: _Rows(count: 6, builder: (_) => const BookSkeleton()),
      ),
    };
  }
}

/// The end of what is loaded: coming near the screen, it asks for the next
/// page; one that didn't come is asked again by a tap.
class _More extends HookConsumerWidget {
  const _More({required this.query, required this.state});

  final BooksQuery query;
  final BooksState state;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final list = ref.watch(bookListProvider(query).notifier);
    useEffect(() {
      Future.microtask(list.loadMore);
      return null;
    }, [list, state.items.length]);

    return Padding(
      padding: const EdgeInsets.all(AppSpacing.lg),
      child: Center(
        child: state.stopped
            ? TextButton(
                onPressed: () => list.loadMore(again: true),
                child: Text(context.t.common.retry),
              )
            : const AppSpinner(),
      ),
    );
  }
}

/// Tiles in rows, each as tall as its tallest tile.
class _Rows extends StatelessWidget {
  const _Rows({required this.count, required this.builder});

  final int count;
  final Widget Function(int index) builder;

  @override
  Widget build(BuildContext context) => SliverLayoutBuilder(
    builder: (context, constraints) {
      final width = constraints.crossAxisExtent - 2 * AppSpacing.lg;
      final columns = math.max(2, width ~/ 190);
      return SliverPadding(
        padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
        sliver: SliverList.builder(
          itemCount: (count / columns).ceil(),
          itemBuilder: (context, row) => Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.lg),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              spacing: AppSpacing.xl,
              children: [
                for (var column = 0; column < columns; column++)
                  Expanded(
                    child: row * columns + column < count
                        ? builder(row * columns + column)
                        : const SizedBox.shrink(),
                  ),
              ],
            ),
          ),
        ),
      );
    },
  );
}

/// The shape of a [BookTile] on its way.
class BookSkeleton extends StatelessWidget {
  const BookSkeleton({super.key});

  @override
  Widget build(BuildContext context) => const Shimmer(
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        AspectRatio(
          aspectRatio: 1 / BookCover.wholeRatio,
          child: SkeletonBox(),
        ),
        SizedBox(height: AppSpacing.md),
        SkeletonLine(),
        SizedBox(height: AppSpacing.sm),
        SkeletonLine(widthFactor: 0.6),
      ],
    ),
  );
}

class BooksMessage extends StatelessWidget {
  const BooksMessage(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(
      horizontal: AppSpacing.xxl,
      vertical: 56,
    ),
    child: Text(
      text,
      textAlign: TextAlign.center,
      style: Theme.of(context).textTheme.bodyLarge,
    ),
  );
}
