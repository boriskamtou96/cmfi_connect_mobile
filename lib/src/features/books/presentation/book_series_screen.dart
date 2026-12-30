import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';
import 'book_widgets.dart';

/// All the series with books in [language]: their covers, a few words.
@RoutePage()
class BookSeriesScreen extends ConsumerWidget {
  const BookSeriesScreen({@QueryParam() this.language = '', super.key});

  final String language;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.books;
    final provider = bookSeriesProvider(language);
    return SubPage(
      title: t.series,
      underHomeBar: true,
      child: switch (ref.watch(provider)) {
        AsyncValue(value: final series?) when series.isEmpty => BooksMessage(
          t.none,
        ),
        AsyncValue(value: final series?) => ListView.builder(
          padding: EdgeInsets.only(
            top: AppSpacing.sm,
            bottom: MediaQuery.paddingOf(context).bottom + AppSpacing.xl,
          ),
          itemCount: series.length,
          itemBuilder: (context, index) =>
              _Series(series: series[index], language: language),
        ),
        AsyncValue(:final error?) => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(provider),
        ),
        _ => const LoadingList(leading: 96, round: false, card: false),
      },
    );
  }
}

class _Series extends StatelessWidget {
  const _Series({required this.series, required this.language});

  final BookGroup series;
  final String language;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return MergeSemantics(
      child: Semantics(
        button: true,
        child: InkWell(
          onTap: () => context.router.push(
            BookListRoute(
              title: series.name,
              about: series.description,
              query: BooksQuery(series: series.id, language: language),
            ),
          ),
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.lg,
              vertical: AppSpacing.md,
            ),
            child: Row(
              spacing: AppSpacing.lg,
              children: [
                SeriesFan(series: series, width: 48),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        series.name,
                        textDirection: contentDirection(series.name),
                        textAlign: pageStart(context),
                        style: const TextStyle(
                          fontSize: 16,
                          height: 1.25,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      if (series.description.isNotEmpty) ...[
                        const SizedBox(height: 3),
                        Text(
                          series.description,
                          maxLines: 3,
                          overflow: TextOverflow.ellipsis,
                          textDirection: contentDirection(series.description),
                          textAlign: pageStart(context),
                          style: const TextStyle(fontSize: 14, height: 1.35),
                        ),
                      ],
                      const SizedBox(height: 3),
                      Text(
                        context.t.books.count(n: series.count),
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
      ),
    );
  }
}
