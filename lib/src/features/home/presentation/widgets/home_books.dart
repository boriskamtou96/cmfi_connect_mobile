import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/book_cover.dart';
import '../../../../routing/app_router.dart';
import '../../../books/application/books.dart';
import '../../../books/application/books_in_app.dart';
import '../../../books/domain/catalog_book.dart';
import 'home_kit.dart';

/// « Livres » on the home screen: a few covers of ZTF Books in a row, the
/// one put forward, those to read for free, then the new ones. Nothing while
/// the bookshop is off, empty or out of reach: the row is an invitation,
/// never an error.
class HomeBooks extends ConsumerWidget {
  const HomeBooks({super.key});

  static const _count = 8;
  static const _width = 108.0;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    if (!ref.watch(booksInAppProvider)) {
      return const SizedBox.shrink();
    }
    final home = ref.watch(booksHomeProvider).value;
    final seen = <String>{};
    final books = [
      for (final book in <CatalogBook>[
        ?home?.featured,
        ...?home?.free,
        ...?home?.newest,
      ])
        if (seen.add(book.id)) book,
    ].take(_count).toList();
    if (books.isEmpty) {
      return const SizedBox.shrink();
    }
    final t = context.t;

    return Padding(
      padding: const EdgeInsets.only(top: 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          HomeTitle(
            t.books.title,
            action: t.home.seeAll,
            onAction: () => context.router.push(const BooksRoute()),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            clipBehavior: Clip.none,
            child: Row(
              spacing: AppSpacing.md,
              children: [
                for (final book in books)
                  Semantics(
                    button: true,
                    label: [
                      book.title,
                      if (book.author.isNotEmpty) book.author,
                      if (book.free) t.books.free,
                    ].join(', '),
                    child: InkWell(
                      borderRadius: BorderRadius.circular(6),
                      onTap: () => context.router.push(BookRoute(id: book.id)),
                      child: BookCover(
                        title: book.title,
                        coverUrl: book.coverUrl,
                        width: _width,
                        whole: true,
                        showTitle: true,
                      ),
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
