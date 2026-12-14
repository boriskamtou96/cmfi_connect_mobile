import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/meditations.dart';
import '../domain/meditation.dart';

/// « Mes obéissances » (14/12/2026): every point God called the member to
/// obey in a meditation, the latest first: « À obéir », then « Obéi ».
@RoutePage()
class ObediencesScreen extends ConsumerWidget {
  const ObediencesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.obedience;
    final theme = Theme.of(context);
    final meditations = ref.watch(meditationsProvider).values.toList()
      ..sort((a, b) => b.day.compareTo(a.day));
    final points = [
      for (final meditation in meditations)
        for (final (index, point) in meditation.obediences.indexed)
          (day: meditation.day, index: index, point: point),
    ];
    final sections = [
      (
        title: t.todo,
        points: [
          for (final entry in points)
            if (entry.point.obeyedOn == null) entry,
        ],
      ),
      (
        title: t.done,
        points: [
          for (final entry in points)
            if (entry.point.obeyedOn != null) entry,
        ],
      ),
    ];

    Future<void> remove(DateTime day, int index, Obedience point) async {
      final common = context.t.common;
      final confirmed = await showConfirmDialog(
        context,
        title: t.removeTitle,
        text: point.text,
        confirmLabel: t.remove,
        cancelLabel: common.cancel,
        destructive: true,
      );
      if (confirmed) {
        await ref
            .read(meditationsProvider.notifier)
            .removeObedience(day, index);
      }
    }

    return SubPage(
      title: t.title,
      child: points.isEmpty
          ? Center(
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.xxl),
                child: Text(t.empty, textAlign: TextAlign.center),
              ),
            )
          : ListView(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.md,
                AppSpacing.sm,
                AppSpacing.md,
                AppSpacing.xxl,
              ),
              children: [
                for (final section in sections)
                  if (section.points.isNotEmpty) ...[
                    Padding(
                      padding: const EdgeInsets.all(AppSpacing.sm),
                      child: Text(
                        section.title,
                        style: theme.textTheme.titleMedium?.copyWith(
                          fontWeight: FontWeight.w800,
                        ),
                      ),
                    ),
                    for (final (:day, :index, :point) in section.points)
                      ListTile(
                        key: ValueKey('${Meditation.keyOf(day)}-$index'),
                        contentPadding: EdgeInsets.zero,
                        leading: Checkbox(
                          value: point.obeyedOn != null,
                          onChanged: (done) => unawaited(
                            ref
                                .read(meditationsProvider.notifier)
                                .obey(day, index, done: done ?? false),
                          ),
                        ),
                        title: Text(
                          point.text,
                          textDirection: contentDirection(point.text),
                        ),
                        subtitle: Text(switch (point.obeyedOn) {
                          final on? => t.doneOn(
                            date: context.formatDate(on, 'd MMMM'),
                          ),
                          null => context.formatDate(day, 'd MMMM'),
                        }),
                        trailing: IconButton(
                          tooltip: t.remove,
                          icon: const Icon(AppIcons.close),
                          onPressed: () => unawaited(remove(day, index, point)),
                        ),
                      ),
                  ],
              ],
            ),
    );
  }
}
