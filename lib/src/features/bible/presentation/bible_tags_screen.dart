import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/bible_library.dart';
import '../application/bible_position.dart';
import '../application/bible_settings.dart';
import '../application/bible_tags.dart';
import '../domain/bible.dart';

enum _TagAction { rename, delete }

/// Renames [name]: asks for the new one, and when another tag already has
/// it (case aside) asks again, because the two become one.
Future<void> _rename(BuildContext context, WidgetRef ref, String name) async {
  final t = context.t.bible.v2.tags;
  final typed = await showInputDialog(
    context,
    title: t.renameTitle,
    label: t.newTag,
    confirmLabel: t.rename,
    initialText: name,
  );
  final target = typed == null ? null : BibleTags.normalize(typed);
  if (target == null || target == name || !context.mounted) {
    return;
  }
  final other = [
    for (final known in ref.read(bibleTagsProvider).names)
      if (known != name && known.toLowerCase() == target.toLowerCase()) known,
  ].firstOrNull;
  if (other != null) {
    final merge = await showConfirmDialog(
      context,
      title: t.mergeTitle,
      text: t.mergeText(name: other),
      confirmLabel: t.merge,
    );
    if (!merge) {
      return;
    }
  }
  await ref.read(bibleTagsProvider.notifier).rename(name, target);
}

Future<void> _delete(BuildContext context, WidgetRef ref, String name) async {
  final t = context.t.bible.v2.tags;
  final confirmed = await showConfirmDialog(
    context,
    title: t.deleteTitle,
    text: t.deleteText,
    confirmLabel: t.delete,
    destructive: true,
  );
  if (confirmed) {
    await ref.read(bibleTagsProvider.notifier).delete(name);
  }
}

/// « Étiquettes » of « Mes versets »: the tags with how many verses each
/// has; one opens its verses. Rename and delete from the ⋮ or a long press.
@RoutePage()
class BibleTagsScreen extends ConsumerWidget {
  const BibleTagsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.tags;
    final state = ref.watch(bibleTagsProvider);
    final counts = ref.read(bibleTagsProvider.notifier).counts();

    return SubPage(
      title: t.title,
      child: state.names.isEmpty
          ? _Empty(text: t.empty)
          : ListView.separated(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.lg,
                AppSpacing.sm,
                AppSpacing.lg,
                AppSpacing.xl,
              ),
              itemCount: state.names.length,
              separatorBuilder: (_, _) => const SizedBox(height: AppSpacing.sm),
              itemBuilder: (context, index) {
                final name = state.names[index];
                return _TagRow(
                  key: ValueKey(name),
                  name: name,
                  count: counts[name] ?? 0,
                );
              },
            ),
    );
  }
}

class _TagRow extends ConsumerWidget {
  const _TagRow({required this.name, required this.count, super.key});

  final String name;
  final int count;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.tags;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final actions = [
      AdaptiveAction(
        value: _TagAction.rename,
        label: t.rename,
        icon: AppIcons.edit,
      ),
      AdaptiveAction(
        value: _TagAction.delete,
        label: t.delete,
        icon: AppIcons.delete,
        destructive: true,
      ),
    ];
    void run(_TagAction action) => switch (action) {
      _TagAction.rename => _rename(context, ref, name),
      _TagAction.delete => _delete(context, ref, name),
    };

    return Material(
      color: scheme.surface,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadius.lg),
        side: BorderSide(color: scheme.outlineVariant),
      ),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: () => context.router.push(BibleTagVersesRoute(name: name)),
        onLongPress: () async {
          final action = await showActionSheet<_TagAction>(
            context,
            title: name,
            actions: actions,
          );
          if (action != null && context.mounted) {
            run(action);
          }
        },
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 56),
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsetsDirectional.only(
                  start: AppSpacing.lg,
                  end: AppSpacing.md,
                ),
                child: Icon(AppIcons.tag, size: 20, color: tone.onSoft),
              ),
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: AppSpacing.md),
                  child: Text(
                    '$name · $count',
                    textDirection: contentDirection(name),
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
              ),
              AdaptiveMenuButton<_TagAction>(
                tooltip: t.more(name: name),
                title: name,
                actions: actions,
                onSelected: run,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The verses carrying the tag [name]: the reference and the words of each
/// (the reference alone while the chapter loads or offline); one opens the
/// Bible on it.
@RoutePage()
class BibleTagVersesScreen extends ConsumerWidget {
  const BibleTagVersesScreen({@QueryParam('name') this.name = '', super.key});

  final String name;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.tags;
    // watched, so that a rename or a delete elsewhere shows at once
    ref.watch(bibleTagsProvider);
    final keys = ref.read(bibleTagsProvider.notifier).versesOf(name);
    final refs = [for (final key in keys) ?BibleRef.parse(key)];

    Future<void> open(BibleRef place) async {
      await ref.read(bibleFocusProvider.notifier).show(place);
      if (context.mounted) {
        context.router.root.popUntilRouteWithName(AppShellRoute.name);
      }
    }

    return SubPage(
      title: name,
      child: refs.isEmpty
          ? _Empty(text: t.noVerses)
          : ListView.separated(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.lg,
                AppSpacing.sm,
                AppSpacing.lg,
                AppSpacing.xl,
              ),
              itemCount: refs.length,
              separatorBuilder: (_, _) => const SizedBox(height: AppSpacing.sm),
              itemBuilder: (context, index) => _VerseRow(
                key: ValueKey(refs[index].key),
                place: refs[index],
                onOpen: () => open(refs[index]),
              ),
            ),
    );
  }
}

class _VerseRow extends ConsumerWidget {
  const _VerseRow({required this.place, required this.onOpen, super.key});

  final BibleRef place;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final version = ref.watch(bibleVersionProvider);
    final books = ref.watch(bibleBooksProvider(version.id)).value ?? const [];
    final chapter = ref
        .watch(bibleChapterProvider(version.id, place.book, place.chapter))
        .value;
    final words = chapter?.items
        .whereType<BibleVerse>()
        .where((verse) => verse.number == place.verse)
        .map((verse) => verse.text)
        .firstOrNull;
    final label = bibleLabel(place.chapterRef, books, [?place.verse]);

    return Material(
      color: scheme.surface,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadius.lg),
        side: BorderSide(color: scheme.outlineVariant),
      ),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onOpen,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 56),
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.lg),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  label,
                  style: TextStyle(
                    fontSize: 13.5,
                    fontWeight: FontWeight.w800,
                    color: tone.onSoft,
                  ),
                ),
                if (words != null) ...[
                  const SizedBox(height: 4),
                  Text(
                    words,
                    maxLines: 4,
                    overflow: TextOverflow.ellipsis,
                    textDirection: contentDirection(words),
                    style: const TextStyle(
                      fontFamily: 'Lora',
                      fontSize: 15.5,
                      height: 1.45,
                    ),
                  ),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              width: 72,
              height: 72,
              decoration: BoxDecoration(
                color: tone.soft,
                shape: BoxShape.circle,
              ),
              child: Icon(AppIcons.tag, size: 32, color: tone.onSoft),
            ),
            const SizedBox(height: AppSpacing.lg),
            Text(
              text,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 15,
                height: 1.4,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
