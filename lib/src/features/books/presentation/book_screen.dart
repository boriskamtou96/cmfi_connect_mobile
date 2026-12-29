import 'dart:ui' as ui;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/config/app_config.dart';
import '../../../core/i18n/strings.g.dart';
import '../../../core/services/app_invite.dart';
import '../../../core/services/link_launcher.dart';
import '../../../core/services/media_images.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/book_cover.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';
import 'book_widgets.dart';

/// A book: its cover in its own light, what it says, where to read it, and
/// the others of its series. A free one opens on ZTF Books; the others are
/// read in the app of ZTF Books, without a price nor a way to pay here
/// (App Store 3.1.1, Google Play Payments).
@RoutePage()
class BookScreen extends ConsumerWidget {
  const BookScreen({@PathParam('id') required this.id, super.key});

  final String id;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final details = ref.watch(bookDetailsProvider(id));
    return switch (details) {
      AsyncValue(value: final details?) => _Page(details: details),
      AsyncValue(:final error?) => _Plain(
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(bookDetailsProvider(id)),
        ),
      ),
      _ => const _Plain(child: LoadingDetail()),
    };
  }
}

/// The page before its book: the way back stays at hand.
class _Plain extends StatelessWidget {
  const _Plain({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) => Scaffold(
    body: SafeArea(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const Align(
            alignment: AlignmentDirectional.centerStart,
            child: Padding(
              padding: EdgeInsets.all(AppSpacing.xs),
              child: AppBackButton(),
            ),
          ),
          Expanded(child: child),
        ],
      ),
    ),
  );
}

class _Page extends HookConsumerWidget {
  const _Page({required this.details});

  final BookDetails details;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final book = details.book;
    final others = details.sameSeries
        .where((other) => other.id != book.id)
        .toList();
    void open(String title, BooksQuery query) =>
        context.router.push(BookListRoute(title: title, query: query));
    final scroll = useScrollController();

    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        body: Stack(
          children: [
            ListView(
              controller: scroll,
              padding: EdgeInsets.only(
                bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.xl,
              ),
              children: [
                _Head(
                  book: book,
                  onAuthor: () => open(
                    book.author,
                    BooksQuery(author: book.author, language: book.language),
                  ),
                ),
                _Actions(book: book),
                if (book.description.isNotEmpty) _About(text: book.description),
                if (book.topics.isNotEmpty)
                  Padding(
                    padding: const EdgeInsetsDirectional.fromSTEB(
                      AppSpacing.lg,
                      AppSpacing.lg,
                      AppSpacing.lg,
                      0,
                    ),
                    child: Wrap(
                      spacing: AppSpacing.sm,
                      children: [
                        for (final topic in book.topics)
                          ActionChip(
                            label: Text(topic.name),
                            onPressed: () => open(
                              topic.name,
                              BooksQuery(
                                topic: topic.id,
                                language: book.language,
                              ),
                            ),
                          ),
                      ],
                    ),
                  ),
                if (details.editions.isNotEmpty) ...[
                  BooksHeading(context.t.books.editions),
                  Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: AppSpacing.lg,
                    ),
                    child: Wrap(
                      spacing: AppSpacing.sm,
                      children: [
                        for (final edition in details.editions)
                          ActionChip(
                            // the title is in its language: said too
                            label: Text(
                              edition.languageName,
                              semanticsLabel:
                                  '${edition.languageName}, ${edition.title}',
                            ),
                            onPressed: () =>
                                context.router.push(BookRoute(id: edition.id)),
                          ),
                      ],
                    ),
                  ),
                ],
                if (others.isNotEmpty) ...[
                  BooksHeading(
                    book.series.isEmpty ? context.t.books.series : book.series,
                    onAll: book.seriesId.isEmpty
                        ? null
                        : () => open(
                            book.series,
                            BooksQuery(
                              series: book.seriesId,
                              language: book.language,
                            ),
                          ),
                  ),
                  BookRow(books: others),
                ],
                // asked by ZTF Books beside its catalogue
                Padding(
                  padding: const EdgeInsets.only(top: AppSpacing.xxl),
                  child: Text(
                    context.t.books.source,
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 13,
                      color: Theme.of(context).colorScheme.onSurfaceVariant,
                    ),
                  ),
                ),
              ],
            ),
            PositionedDirectional(
              top: 0,
              start: 0,
              end: 0,
              child: _Bar(book: book, scroll: scroll),
            ),
          ],
        ),
      ),
    );
  }
}

/// The way back and the share, always at hand: clear over the cover, then
/// the night of the app with the title once the page scrolls.
class _Bar extends ConsumerWidget {
  const _Bar({required this.book, required this.scroll});

  final CatalogBook book;
  final ScrollController scroll;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;

    Future<void> share(BuildContext button) async {
      final box = button.findRenderObject() as RenderBox?;
      await ref
          .read(shareServiceProvider)
          .shareText(
            withAppInvite(
              t,
              [
                [
                  book.title,
                  if (book.author.isNotEmpty) book.author,
                ].join(' · '),
                if (book.url.isNotEmpty) book.url,
              ].join('\n'),
            ),
            subject: book.title,
            origin: box == null
                ? null
                : box.localToGlobal(Offset.zero) & box.size,
          );
    }

    return AnimatedBuilder(
      animation: scroll,
      builder: (context, row) {
        final offset = scroll.hasClients ? scroll.offset : 0.0;
        // full before the cover reaches the buttons
        final shown = (offset / 48).clamp(0.0, 1.0);
        // the title of the page has left
        final titled = offset > 340;
        return ColoredBox(
          color: AppColors.primaryDeep.withValues(alpha: shown),
          child: SafeArea(
            bottom: false,
            child: Padding(
              padding: const EdgeInsets.all(AppSpacing.xs),
              child: Row(
                children: [
                  const AppBackButton(color: Colors.white),
                  Expanded(
                    child: ExcludeSemantics(
                      child: AnimatedOpacity(
                        opacity: titled ? 1 : 0,
                        duration: AppMotion.of(context, AppMotion.fast),
                        child: Text(
                          book.title,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          textDirection: contentDirection(book.title),
                          textAlign: TextAlign.center,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                  ),
                  row!,
                ],
              ),
            ),
          ),
        );
      },
      child: Builder(
        builder: (button) => IconButton(
          tooltip: t.documents.share,
          color: Colors.white,
          onPressed: () => share(button),
          icon: const Icon(AppIcons.share),
        ),
      ),
    );
  }
}

/// The cover on its own colors, blurred into the night; the title and the
/// author under it.
class _Head extends ConsumerWidget {
  const _Head({required this.book, required this.onAuthor});

  final CatalogBook book;
  final VoidCallback onAuthor;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final facts = [
      if (book.pages > 0) t.reading.pages(n: book.pages),
      if (book.languageName.isNotEmpty) book.languageName,
    ];

    return ColoredBox(
      color: AppColors.primaryDeep,
      child: Stack(
        children: [
          if (book.coverUrl.isNotEmpty)
            Positioned.fill(
              child: ExcludeSemantics(
                child: ClipRect(
                  child: ImageFiltered(
                    imageFilter: ui.ImageFilter.blur(
                      sigmaX: 40,
                      sigmaY: 40,
                      tileMode: TileMode.mirror,
                    ),
                    child: Image(
                      image: ref.watch(mediaImagesProvider).of(book.coverUrl),
                      fit: BoxFit.cover,
                      errorBuilder: (_, _, _) => const SizedBox.shrink(),
                    ),
                  ),
                ),
              ),
            ),
          // dark enough for white words, whatever the cover
          Positioned.fill(
            child: ColoredBox(color: AppColors.night.withValues(alpha: 0.78)),
          ),
          SafeArea(
            bottom: false,
            child: Container(
              // as wide as the page, whatever its words
              width: double.infinity,
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.xl,
              ),
              child: Column(
                children: [
                  // under the bar
                  const SizedBox(height: 56),
                  BookCover(
                    title: book.title,
                    coverUrl: book.coverUrl,
                    width: 172,
                    whole: true,
                    showTitle: true,
                  ),
                  Padding(
                    padding: const EdgeInsetsDirectional.fromSTEB(
                      AppSpacing.xl,
                      AppSpacing.xl,
                      AppSpacing.xl,
                      0,
                    ),
                    child: Semantics(
                      header: true,
                      child: Text(
                        book.title,
                        textAlign: TextAlign.center,
                        textDirection: contentDirection(book.title),
                        style: const TextStyle(
                          fontFamily: 'Lora',
                          fontSize: 25,
                          height: 1.25,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),
                  if (book.author.isNotEmpty)
                    TextButton(
                      onPressed: onAuthor,
                      style: TextButton.styleFrom(
                        foregroundColor: Colors.white,
                      ),
                      child: Text(
                        book.author,
                        textAlign: TextAlign.center,
                        textDirection: contentDirection(book.author),
                        style: const TextStyle(
                          decoration: TextDecoration.underline,
                          decorationColor: AppColors.onPrimaryMuted,
                        ),
                      ),
                    ),
                  if (facts.isNotEmpty)
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: AppSpacing.xl,
                      ),
                      child: Text(
                        facts.join(' · '),
                        textAlign: TextAlign.center,
                        style: const TextStyle(
                          fontSize: 14,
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
    );
  }
}

/// Where to read it, then « Ajouter à mes lectures ».
class _Actions extends ConsumerWidget {
  const _Actions({required this.book});

  final CatalogBook book;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.books;
    final free = book.free && book.url.isNotEmpty;

    Future<void> opening(Future<bool> Function(LinkLauncher links) open) async {
      final toast = ref.read(toasterProvider).of(context);
      final failed = context.t.events.linkFailed;
      if (!await open(ref.read(linkLauncherProvider))) {
        toast.error(failed);
      }
    }

    final store = context.isCupertino
        ? AppConfig.ztfBooksAppStoreUrl
        : AppConfig.ztfBooksPlayStoreUrl;

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.xl,
        AppSpacing.lg,
        0,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          FilledButton(
            style: FilledButton.styleFrom(minimumSize: const Size(0, 54)),
            onPressed: () => opening(
              (links) => free
                  ? links.openInApp(Uri.parse(book.url))
                  : links.open(Uri.parse(store)),
            ),
            child: Text(
              free ? t.readFree : t.openApp,
              textAlign: TextAlign.center,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(
            free ? t.freeNote : t.appNote,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 13,
              color: Theme.of(context).colorScheme.onSurfaceVariant,
            ),
          ),
          // asked by ZTF Books for every book: its page, in the browser of the
          // phone (what is sold there isn't sold in the app)
          if (!free && book.url.isNotEmpty)
            TextButton(
              onPressed: () =>
                  opening((links) => links.open(Uri.parse(book.url))),
              child: Text(t.bookPage, textAlign: TextAlign.center),
            )
          else
            const SizedBox(height: AppSpacing.md),
          OutlinedButton.icon(
            style: OutlinedButton.styleFrom(minimumSize: const Size(0, 50)),
            onPressed: () => context.router.push(
              AddBookRoute(
                title: book.title,
                author: book.author,
                pages: book.pages,
                coverUrl: book.coverUrl,
              ),
            ),
            icon: const Icon(AppIcons.add),
            label: Text(t.addReading, textAlign: TextAlign.center),
          ),
        ],
      ),
    );
  }
}

/// « À propos du livre »: its first lines, the rest on a tap.
class _About extends HookWidget {
  const _About({required this.text});

  final String text;

  static const _lines = 7;

  @override
  Widget build(BuildContext context) {
    final t = context.t.books;
    final open = useState(false);
    const style = TextStyle(fontSize: 16, height: 1.5);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        BooksHeading(t.about),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
          child: LayoutBuilder(
            builder: (context, constraints) {
              final base = DefaultTextStyle.of(context).style.merge(style);
              final painter = TextPainter(
                text: TextSpan(text: text, style: base),
                maxLines: _lines,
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
                    maxLines: open.value || !long ? null : _lines,
                    overflow: open.value || !long
                        ? null
                        : TextOverflow.ellipsis,
                    textDirection: contentDirection(text),
                    style: style,
                  ),
                  if (long && !open.value)
                    Align(
                      alignment: AlignmentDirectional.centerStart,
                      child: TextButton(
                        style: TextButton.styleFrom(padding: EdgeInsets.zero),
                        onPressed: () => open.value = true,
                        child: Text(t.readMore),
                      ),
                    ),
                ],
              );
            },
          ),
        ),
      ],
    );
  }
}
