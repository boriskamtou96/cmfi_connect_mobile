import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/current_day.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/sub_page.dart';
import '../../books/application/books_in_app.dart';
import '../../fasts/application/fasts.dart';
import '../../reports/application/reading_books.dart';
import '../../reports/domain/reading_book.dart';
import '../../souls/application/souls.dart';
import '../../souls/domain/soul.dart';
import '../../teachings/application/notebook.dart';
import 'spaces.dart';
import 'widgets/spaces_grid.dart';

/// Accueil › Mes espaces › « Tout voir »: every module without a tab, by
/// what it is for, with what waits in it (a fast under way, the books being
/// read, the notes to put into practice, the people to contact again).
@RoutePage()
class SpacesScreen extends ConsumerWidget {
  const SpacesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final groups = spaceGroups(t, books: ref.watch(booksInAppProvider));
    final day = ref.watch(currentDayProvider);

    final fast = ref.watch(fastsProvider).current;
    final now = DateTime.now();
    final reading =
        (ref.watch(readingBooksProvider).value ?? const <ReadingBook>[])
            .where((book) => book.isReading)
            .length;
    final practice = ref.watch(notesToPracticeProvider);
    final souls = (ref.watch(soulsProvider).value ?? const <Soul>[])
        .where((soul) => soul.dueBy(day))
        .length;
    final details = {
      if (fast != null && !fast.isOverAt(now))
        AppSpace.fasts: t.fasts.homeTitle(
          day: fast.dayAt(now).clamp(0, fast.days - 1) + 1,
          total: fast.days,
        ),
      if (reading > 0) AppSpace.reading: t.reading.moreCount(n: reading),
      if (practice > 0)
        AppSpace.notes: '${t.notebook.practiceShort} · $practice',
      if (souls > 0) AppSpace.souls: t.me.soulsDue(n: souls),
    };

    return SubPage(
      title: t.spaces.title,
      underHomeBar: true,
      child: LayoutBuilder(
        builder: (context, box) {
          final fit = SpaceLines.fitFor(context, [
            for (final group in groups)
              for (final space in group.spaces) space.title(t),
          ], box.maxWidth - 2 * AppSpacing.lg);
          return ListView(
            padding: EdgeInsets.fromLTRB(
              AppSpacing.lg,
              AppSpacing.xs,
              AppSpacing.lg,
              AppSpacing.xl + MediaQuery.paddingOf(context).bottom,
            ),
            children: [
              for (final (i, group) in groups.indexed)
                FadeSlideIn(
                  index: i,
                  child: Padding(
                    padding: const EdgeInsets.only(top: AppSpacing.md),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Padding(
                          padding: const EdgeInsets.fromLTRB(4, 0, 4, 6),
                          child: Semantics(
                            header: true,
                            child: Text(
                              group.title,
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w700,
                                color: Theme.of(
                                  context,
                                ).colorScheme.onSurfaceVariant,
                              ),
                            ),
                          ),
                        ),
                        SpaceLines(
                          spaces: group.spaces,
                          fit: fit,
                          boxed: true,
                          details: details,
                        ),
                      ],
                    ),
                  ),
                ),
            ],
          );
        },
      ),
    );
  }
}
