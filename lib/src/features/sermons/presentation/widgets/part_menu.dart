import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/adaptive_menus.dart';

enum _Act { up, down, remove }

/// The « ⋮ » of a point or a block: one place higher, one lower, removed.
class PartMenu extends StatelessWidget {
  const PartMenu({
    required this.content,
    required this.isFirst,
    required this.isLast,
    required this.onShift,
    required this.onRemove,
    super.key,
  });

  /// What it holds, shown before it goes; empty: removed at once.
  final String content;
  final bool isFirst;
  final bool isLast;
  final void Function({required bool up}) onShift;
  final VoidCallback onRemove;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    return AdaptiveMenuButton<_Act>(
      icon: Icon(
        AppIcons.moreOptions,
        size: 20,
        color: Theme.of(context).colorScheme.onSurfaceVariant,
      ),
      tooltip: all.bible.more,
      onSelected: (act) async {
        switch (act) {
          case _Act.up:
            onShift(up: true);
          case _Act.down:
            onShift(up: false);
          case _Act.remove:
            if (await confirmRemoval(context, content)) {
              onRemove();
            }
        }
      },
      actions: [
        if (!isFirst)
          AdaptiveAction(
            value: _Act.up,
            label: all.sermons.method.up,
            icon: AppIcons.moveUp,
          ),
        if (!isLast)
          AdaptiveAction(
            value: _Act.down,
            label: all.sermons.method.down,
            icon: AppIcons.moveDown,
          ),
        AdaptiveAction(
          value: _Act.remove,
          label: all.bible.remove,
          icon: AppIcons.delete,
          destructive: true,
        ),
      ],
    );
  }
}

/// What was written is not lost to a slip of the finger: asked first, unless
/// there is nothing.
Future<bool> confirmRemoval(BuildContext context, String content) async {
  final text = content.trim();
  if (text.isEmpty) {
    return true;
  }
  final remove = context.t.bible.remove;
  return showConfirmDialog(
    context,
    title: '$remove ?',
    text: text.runes.length <= 80
        ? text
        : '${String.fromCharCodes(text.runes.take(80))}…',
    confirmLabel: remove,
    destructive: true,
  );
}

/// The number of a point, in a circle.
class PointMark extends StatelessWidget {
  const PointMark(this.mark, {super.key});

  final String mark;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Container(
      // grows with large text instead of cutting the number
      constraints: const BoxConstraints(minWidth: 32, minHeight: 32),
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
      decoration: BoxDecoration(
        color: scheme.primaryContainer,
        borderRadius: BorderRadius.circular(999),
      ),
      child: Center(
        widthFactor: 1,
        heightFactor: 1,
        child: Text(
          mark,
          style: TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w800,
            color: scheme.primary,
          ),
        ),
      ),
    );
  }
}
