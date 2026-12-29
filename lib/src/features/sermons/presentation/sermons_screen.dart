import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/analytics.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/countries.dart' show foldForSearch;
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/menu_tile.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/sermons.dart';
import '../domain/sermon.dart';
import 'widgets/sermon_limit.dart';

/// How a new sermon starts.
enum _Start { message, study, blank }

/// « 3 janv. 2027 · Biyem-Assi »: when and where it is to be given.
String sermonDetails(BuildContext context, Sermon sermon) => [
  if (sermon.day case final day?) context.formatDate(day, 'd MMM y'),
  if (sermon.place.trim().isNotEmpty) sermon.place.trim(),
].join(' · ');

/// « Vous » › Mes prédications: the messages the member prepares, the next
/// ones to give first, a search, « Nouvelle prédication » (Premium from the
/// second one on).
@RoutePage()
class SermonsScreen extends HookConsumerWidget {
  const SermonsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.sermons;
    final scheme = Theme.of(context).colorScheme;
    final sermons = ref.watch(sermonsProvider);
    final locked = ref.watch(sermonsLockedProvider);
    final controller = useTextEditingController();
    final search = foldForSearch(useValueListenable(controller).text);

    bool matches(Sermon sermon) => foldForSearch(
      [
        sermon.title,
        sermon.place,
        for (final block in sermon.written) ...[
          block.spoken,
          ?block.passage?.reference,
        ],
      ].join(' '),
    ).contains(search);

    final sorted = sortSermons(sermons.values, today());
    final shown = search.isEmpty ? sorted : sorted.where(matches).toList();

    Future<void> start() async {
      if (locked) {
        return showSermonLimit(context);
      }
      final choice = await showActionSheet<_Start>(
        context,
        title: t.starts.title,
        actions: [
          AdaptiveAction(
            value: _Start.message,
            label: t.starts.message,
            icon: AppIcons.speaker,
          ),
          AdaptiveAction(
            value: _Start.study,
            label: t.starts.study,
            icon: AppIcons.sermonPassage,
          ),
          AdaptiveAction(
            value: _Start.blank,
            label: t.starts.blank,
            icon: AppIcons.sermonText,
          ),
        ],
      );
      if (choice == null || !context.mounted) {
        return;
      }
      final outline = t.outline;
      final sermon = ref
          .read(sermonsProvider.notifier)
          .create(
            points: switch (choice) {
              _Start.message => [
                outline.intro,
                outline.first,
                outline.second,
                outline.third,
                outline.conclusion,
              ],
              _Start.study => [
                outline.says,
                outline.means,
                outline.changes,
                context.t.nav.prayer,
              ],
              _Start.blank => const [],
            },
          );
      ref.read(analyticsProvider).log('sermon_created', {'kind': choice.name});
      await context.router.push(SermonEditorRoute(id: sermon.id));
    }

    return SubPage(
      title: t.title,
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: FilledButton.icon(
          onPressed: start,
          icon: locked
              ? Icon(
                  AppIcons.premiumLock,
                  size: 18,
                  semanticLabel: context.t.premium.pill,
                )
              : const Icon(AppIcons.add),
          label: Text(t.add),
        ),
      ),
      child: sorted.isEmpty
          ? Center(
              child: SingleChildScrollView(
                padding: const EdgeInsets.all(AppSpacing.xl),
                child: Column(
                  children: [
                    PhosphorIcon(
                      AppIcons.sermonsTile,
                      size: 56,
                      color: scheme.primary,
                    ),
                    const SizedBox(height: AppSpacing.lg),
                    Text(
                      t.empty,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 16,
                        height: 1.5,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            )
          : ListView(
              padding: const EdgeInsets.all(AppSpacing.lg),
              children: [
                if (sorted.length > 1) ...[
                  TextField(
                    controller: controller,
                    textInputAction: TextInputAction.search,
                    decoration: InputDecoration(
                      hintText: t.search,
                      prefixIcon: const Icon(AppIcons.search),
                    ),
                  ),
                  const SizedBox(height: AppSpacing.lg),
                ],
                if (shown.isEmpty)
                  Padding(
                    padding: const EdgeInsets.all(AppSpacing.xl),
                    child: Text(t.none, textAlign: TextAlign.center),
                  )
                else
                  SectionCard(
                    children: [
                      for (final sermon in shown) _SermonTile(sermon: sermon),
                    ],
                  ),
              ],
            ),
    );
  }
}

class _SermonTile extends StatelessWidget {
  const _SermonTile({required this.sermon});

  final Sermon sermon;

  @override
  Widget build(BuildContext context) {
    final t = context.t.sermons;
    final minutes = sermon.estimatedMinutes;
    final title = sermon.title.trim();
    return MenuTile(
      icon: AppIcons.sermonsTile,
      title: title.isEmpty ? t.untitled : title,
      subtitle: [
        sermonDetails(context, sermon),
        if (minutes > 0) t.estimate(time: minutes.toDurationLabel()),
        // the last time says where: not twice the same message there
        if (sermon.preached.lastOrNull case final last?)
          [
            t.preached(n: sermon.preached.length),
            context.formatDate(last.on, 'd MMM y'),
            if (last.place.isNotEmpty) last.place,
          ].join(' · '),
      ].where((line) => line.isNotEmpty).join('\n'),
      onTap: () => context.router.push(SermonEditorRoute(id: sermon.id)),
    );
  }
}
