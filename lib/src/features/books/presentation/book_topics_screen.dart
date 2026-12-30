import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import 'book_widgets.dart';

/// All the topics with books in [language], in the categories of ZTF Books.
@RoutePage()
class BookTopicsScreen extends ConsumerWidget {
  const BookTopicsScreen({@QueryParam() this.language = '', super.key});

  final String language;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.books;
    final provider = bookTopicsProvider(language);
    return SubPage(
      title: t.topics,
      underHomeBar: true,
      child: switch (ref.watch(provider)) {
        AsyncValue(value: final categories?) when categories.isEmpty =>
          BooksMessage(t.none),
        AsyncValue(value: final categories?) => ListView.builder(
          padding: EdgeInsets.only(
            bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.xl,
          ),
          itemCount: categories.length,
          itemBuilder: (context, index) {
            final category = categories[index];
            return Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                BooksHeading(
                  category.name.isEmpty ? t.otherTopics : category.name,
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: AppSpacing.lg,
                  ),
                  child: Wrap(
                    spacing: AppSpacing.sm,
                    children: [
                      for (final topic in category.topics)
                        ActionChip(
                          label: Text(topic.name),
                          onPressed: () => context.router.push(
                            BookListRoute(
                              title: topic.name,
                              query: BooksQuery(
                                topic: topic.id,
                                language: language,
                              ),
                            ),
                          ),
                        ),
                    ],
                  ),
                ),
              ],
            );
          },
        ),
        AsyncValue(:final error?) => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(provider),
        ),
        _ => const LoadingDetail(),
      },
    );
  }
}
