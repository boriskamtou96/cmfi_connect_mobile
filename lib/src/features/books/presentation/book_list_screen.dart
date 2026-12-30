import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/books.dart';
import '../domain/books_query.dart';
import 'book_widgets.dart';

/// A shelf whole: a series, a topic, an author, « Nouveautés »… [title]
/// names it, « Gratuit » narrows it.
@RoutePage()
class BookListScreen extends HookConsumerWidget {
  const BookListScreen({
    required this.title,
    required this.query,
    this.about = '',
    super.key,
  });

  final String title;

  /// A few words on it (a series).
  final String about;
  final BooksQuery query;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final freeOnly = useState(query.freeOnly);
    final shown = query.copyWith(freeOnly: freeOnly.value);

    return SubPage(
      title: title,
      underHomeBar: true,
      child: RefreshIndicator.adaptive(
        onRefresh: () async {
          ref.invalidate(bookListProvider(shown));
          await ref
              .read(bookListProvider(shown).future)
              .then((_) {}, onError: (_) {});
        },
        child: CustomScrollView(
          physics: const AlwaysScrollableScrollPhysics(),
          slivers: [
            if (about.isNotEmpty)
              SliverToBoxAdapter(
                child: Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.lg,
                    AppSpacing.sm,
                    AppSpacing.lg,
                    AppSpacing.xs,
                  ),
                  child: Text(
                    about,
                    textDirection: contentDirection(about),
                    textAlign: pageStart(context),
                    style: const TextStyle(fontSize: 16, height: 1.45),
                  ),
                ),
              ),
            if (!query.freeOnly)
              SliverToBoxAdapter(
                child: Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.lg,
                    AppSpacing.sm,
                    AppSpacing.lg,
                    0,
                  ),
                  child: Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: FilterChip(
                      label: Text(context.t.books.free),
                      selected: freeOnly.value,
                      onSelected: (value) => freeOnly.value = value,
                    ),
                  ),
                ),
              ),
            BookGrid(query: shown),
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
