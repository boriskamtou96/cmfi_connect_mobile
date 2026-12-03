import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../application/bible_tags.dart';
import '../../domain/bible.dart';

/// The tags of [verses] (« Étiquette » of the verse bar, or the dot of a
/// tagged verse): the tags kept as chips, on when every verse has them (a tap
/// turns one on or off for all), and a field to make a new one. [label] is
/// the passage, as the title.
Future<void> showTagSheet(
  BuildContext context, {
  required List<BibleRef> verses,
  required String label,
}) => showModalBottomSheet<void>(
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  builder: (sheet) => SafeArea(
    child: ConstrainedBox(
      constraints: BoxConstraints(
        maxHeight: MediaQuery.sizeOf(sheet).height * 0.75,
      ),
      child: _TagSheet(verses: verses, label: label),
    ),
  ),
);

class _TagSheet extends HookConsumerWidget {
  const _TagSheet({required this.verses, required this.label});

  final List<BibleRef> verses;
  final String label;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.tags;
    final theme = Theme.of(context);
    final state = ref.watch(bibleTagsProvider);
    final tags = ref.read(bibleTagsProvider.notifier);
    final controller = useTextEditingController();
    final typed = useValueListenable(controller).text;
    final keys = {for (final verse in verses) verse.key};

    bool onEverywhere(String name) =>
        keys.every((key) => state.byVerse[key]?.contains(name) ?? false);

    Future<void> add() async {
      final name = await tags.create(controller.text);
      if (name == null) {
        return;
      }
      controller.clear();
      // a tag already on every verse stays on: adding is never removing
      if (!onEverywhere(name)) {
        await tags.toggle(verses, name);
      }
    }

    return Padding(
      padding: EdgeInsets.only(bottom: MediaQuery.viewInsetsOf(context).bottom),
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(
          AppSpacing.xl,
          0,
          AppSpacing.xl,
          AppSpacing.lg,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Semantics(
              header: true,
              child: Text(label, style: theme.textTheme.titleLarge),
            ),
            const SizedBox(height: AppSpacing.md),
            if (state.names.isNotEmpty) ...[
              Wrap(
                spacing: AppSpacing.sm,
                runSpacing: AppSpacing.xs,
                children: [
                  for (final name in state.names)
                    FilterChip(
                      key: ValueKey(name),
                      label: Text(name),
                      selected: onEverywhere(name),
                      onSelected: (_) => tags.toggle(verses, name),
                    ),
                ],
              ),
              const SizedBox(height: AppSpacing.lg),
            ],
            Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: controller,
                    textInputAction: TextInputAction.done,
                    textDirection: typed.isEmpty
                        ? null
                        : contentDirection(typed),
                    textAlign: TextAlign.start,
                    onSubmitted: (_) => add(),
                    decoration: InputDecoration(hintText: t.newTag),
                  ),
                ),
                const SizedBox(width: AppSpacing.sm),
                IconButton.filled(
                  tooltip: t.add,
                  constraints: const BoxConstraints.tightFor(
                    width: 48,
                    height: 48,
                  ),
                  onPressed: BibleTags.normalize(typed) == null ? null : add,
                  icon: const Icon(AppIcons.add),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
