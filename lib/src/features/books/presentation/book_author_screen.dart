import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';
import 'book_widgets.dart';

/// An author: their photo, who they are, then their books in [language].
@RoutePage()
class BookAuthorScreen extends ConsumerWidget {
  const BookAuthorScreen({
    @PathParam('id') required this.id,
    this.name = '',
    @QueryParam() this.language = '',
    super.key,
  });

  final String id;

  /// Shown until the rest comes.
  final String name;
  final String language;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final provider = bookAuthorProvider(id, language);
    // without it, the name and the books are enough
    final author = ref.watch(provider).value ?? BookAuthor(id: id, name: name);
    final query = BooksQuery(author: id, language: language);

    return SubPage(
      title: '',
      underHomeBar: true,
      child: RefreshIndicator.adaptive(
        onRefresh: () async {
          ref
            ..invalidate(provider)
            ..invalidate(bookListProvider(query));
          await ref
              .read(bookListProvider(query).future)
              .then((_) {}, onError: (_) {});
        },
        child: CustomScrollView(
          physics: const AlwaysScrollableScrollPhysics(),
          slivers: [
            SliverToBoxAdapter(child: _Who(author: author)),
            BookGrid(query: query),
            SliverPadding(
              padding: EdgeInsets.only(
                bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.xl,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _Who extends ConsumerWidget {
  const _Who({required this.author});

  final BookAuthor author;

  @override
  Widget build(BuildContext context, WidgetRef ref) => Padding(
    padding: const EdgeInsetsDirectional.fromSTEB(
      AppSpacing.lg,
      0,
      AppSpacing.lg,
      AppSpacing.lg,
    ),
    child: Column(
      children: [
        AuthorPhoto(author: author, size: 128),
        const SizedBox(height: AppSpacing.lg),
        Semantics(
          header: true,
          child: Text(
            author.name,
            textAlign: TextAlign.center,
            textDirection: contentDirection(author.name),
            style: const TextStyle(
              fontFamily: 'Lora',
              fontSize: 25,
              height: 1.25,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
        if (author.bio.isNotEmpty) ...[
          const SizedBox(height: AppSpacing.lg),
          SizedBox(
            width: double.infinity,
            child: FoldedText(author.bio, lines: 6),
          ),
        ],
        if (author.url.isNotEmpty)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton(
              style: TextButton.styleFrom(padding: EdgeInsets.zero),
              onPressed: () => openOnZtfBooks(context, ref, author.url),
              child: Text(context.t.books.authorPage),
            ),
          ),
      ],
    ),
  );
}
