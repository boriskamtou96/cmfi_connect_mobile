import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/meditations.dart';

/// « Mes méditations »: the days meditated, the newest first; one opens
/// that day's meditation (read only).
@RoutePage()
class MeditationsScreen extends ConsumerWidget {
  const MeditationsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation;
    final theme = Theme.of(context);
    final list = [
      for (final meditation in ref.watch(meditationsProvider).values)
        if (!meditation.isBlank) meditation,
    ]..sort((a, b) => b.day.compareTo(a.day));

    return SubPage(
      title: t.history,
      child: list.isEmpty
          ? Center(
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.xl),
                child: Text(
                  t.empty,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onSurfaceVariant,
                  ),
                ),
              ),
            )
          : ListView.separated(
              padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
              itemCount: list.length,
              separatorBuilder: (_, _) => const Divider(height: 1),
              itemBuilder: (context, index) {
                final meditation = list[index];
                // the first answer, else the first point to obey, else the
                // first thing written in a door
                final kept = [
                  ...meditation.answers,
                  for (final point in meditation.obediences) point.text,
                  ...meditation.study.values,
                ].where((text) => text.trim().isNotEmpty).firstOrNull;
                return ListTile(
                  title: Text(
                    context
                        .formatDate(meditation.day, 'EEEE d MMMM y')
                        .capitalized,
                    style: const TextStyle(fontWeight: FontWeight.w700),
                  ),
                  subtitle: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      if (meditation.reference case final reference?)
                        Text(reference),
                      if (kept != null)
                        Text(
                          kept,
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                          textDirection: contentDirection(kept),
                        ),
                    ],
                  ),
                  trailing: meditation.done
                      ? Tooltip(
                          message: t.doneShort,
                          child: Icon(
                            AppIcons.checkCircle,
                            color: theme.colorScheme.primary,
                          ),
                        )
                      : null,
                  onTap: () => unawaited(
                    context.router.push(
                      MeditationRoute(day: meditation.day.toApiDate()),
                    ),
                  ),
                );
              },
            ),
    );
  }
}
