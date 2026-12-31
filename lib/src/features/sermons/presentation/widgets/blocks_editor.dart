import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/page_field.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../application/sermons.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';
import 'part_menu.dart';
import 'pick_passage.dart';
import 'step_field.dart';

/// Blocks written one under the other (what develops a point, the
/// introduction, the conclusion), and the kinds that can be added.
class BlocksEditor extends HookConsumerWidget {
  const BlocksEditor({
    required this.blocks,
    required this.kinds,
    required this.onChanged,
    this.related = const [],
    this.recap = '',
    this.folded = false,
    super.key,
  });

  final List<SermonBlock> blocks;

  /// What can be added, in the order of the method.
  final List<SermonBlockKind> kinds;

  /// False when the change was refused (the sermon would be too long).
  final bool Function(List<SermonBlock> Function(List<SermonBlock> blocks))
  onChanged;

  /// The verses found while studying: offered before the whole Bible.
  final List<SermonBlock> related;

  /// What a recapitulation starts from.
  final String recap;

  /// The kinds wait behind « Ajouter » instead of being all shown.
  final bool folded;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    // the one just added is written in at once
    final added = useState<String?>(null);

    Future<void> add(SermonBlockKind kind) async {
      if (kind == SermonBlockKind.passage) {
        final passage = await pickSermonPassage(context, ref, related: related);
        if (passage != null && context.mounted) {
          onChanged(
            (blocks) => [
              ...blocks,
              SermonBlock(id: Sermons.newId(), kind: kind, passage: passage),
            ],
          );
        }
        return;
      }
      final id = Sermons.newId();
      if (onChanged(
        (blocks) => [
          ...blocks,
          SermonBlock(
            id: id,
            kind: kind,
            text: kind == SermonBlockKind.recap ? recap : '',
          ),
        ],
      )) {
        added.value = id;
      }
    }

    Future<void> choose() async {
      final kind = await showActionSheet<SermonBlockKind>(
        context,
        actions: [
          for (final kind in kinds)
            AdaptiveAction(
              value: kind,
              label: all.sermonBlock(kind).label,
              icon: sermonBlockIcon(kind),
            ),
        ],
      );
      if (kind != null && context.mounted) {
        await add(kind);
      }
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final (index, block) in blocks.indexed)
          Padding(
            key: ValueKey(block.id),
            padding: const EdgeInsets.only(bottom: AppSpacing.sm),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: switch (block.passage) {
                    final passage? => PassageCard(passage: passage),
                    null => Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        const SizedBox(height: AppSpacing.md),
                        StepLabel(all.sermonBlock(block.kind).label),
                        PageField(
                          text: block.text,
                          hint: all.sermonBlock(block.kind).hint,
                          autofocus: block.id == added.value,
                          onFocus: () {
                            if (added.value == block.id) {
                              added.value = null;
                            }
                          },
                          onChanged: (text) => onChanged(
                            (blocks) => blocks.change(
                              block.id,
                              (block) => block.withText(text),
                            ),
                          ),
                          style: TextStyle(
                            fontSize: 16,
                            height: 1.5,
                            color: scheme.onSurface,
                          ),
                        ),
                      ],
                    ),
                  },
                ),
                PartMenu(
                  content: block.passage?.reference ?? block.text,
                  isFirst: index == 0,
                  isLast: index == blocks.length - 1,
                  onShift: ({required up}) =>
                      onChanged((blocks) => blocks.shift(block.id, up: up)),
                  onRemove: () =>
                      onChanged((blocks) => blocks.without(block.id)),
                ),
              ],
            ),
          ),
        if (folded)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton.icon(
              style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
              onPressed: choose,
              icon: const Icon(AppIcons.add, size: 18),
              label: Text(all.bible.v2.tags.add),
            ),
          )
        else
          Padding(
            padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
            child: Wrap(
              spacing: AppSpacing.sm,
              children: [
                for (final kind in kinds)
                  ActionChip(
                    avatar: Icon(sermonBlockIcon(kind), size: 18),
                    label: Text(all.sermonBlock(kind).label),
                    onPressed: () => add(kind),
                  ),
              ],
            ),
          ),
      ],
    );
  }
}
