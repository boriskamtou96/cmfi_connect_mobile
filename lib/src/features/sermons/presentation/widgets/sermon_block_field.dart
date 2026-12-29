import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/page_field.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../domain/sermon.dart';

/// A block of the sermon in the editor, with « Retirer » and the handle that
/// moves it.
class SermonBlockField extends StatelessWidget {
  const SermonBlockField({
    required this.block,
    required this.index,
    required this.autofocus,
    required this.onFocus,
    required this.onChanged,
    required this.onRemove,
    super.key,
  });

  final SermonBlock block;
  final int index;
  final bool autofocus;
  final VoidCallback onFocus;
  final bool Function(String text) onChanged;
  final VoidCallback onRemove;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.sermons;
    final scheme = Theme.of(context).colorScheme;
    final isPoint = block.kind == SermonBlockKind.point;

    Future<void> remove() async {
      // what was written is not lost to a slip of the finger
      if (block.isEmpty ||
          await showConfirmDialog(
            context,
            title: '${all.bible.remove} ?',
            text: block.passage?.reference ?? _short(block.text),
            confirmLabel: all.bible.remove,
            destructive: true,
          )) {
        onRemove();
      }
    }

    return Padding(
      padding: EdgeInsets.only(top: isPoint ? AppSpacing.md : 0),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
            child: switch (block.passage) {
              final passage? => Padding(
                padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
                child: PassageCard(passage: passage),
              ),
              _ => PageField(
                text: block.text,
                hint: isPoint ? t.pointHint : t.textHint,
                autofocus: autofocus,
                onFocus: onFocus,
                onChanged: onChanged,
                style: isPoint
                    ? TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w800,
                        color: scheme.primary,
                      )
                    : TextStyle(
                        fontSize: 16,
                        height: 1.5,
                        color: scheme.onSurface,
                      ),
              ),
            },
          ),
          IconButton(
            tooltip: all.bible.remove,
            color: scheme.onSurfaceVariant,
            onPressed: remove,
            icon: const Icon(AppIcons.close, size: 18),
          ),
          ReorderableDragStartListener(
            index: index,
            child: Tooltip(
              message: t.move,
              child: SizedBox(
                width: 40,
                height: 48,
                child: Icon(
                  AppIcons.reorder,
                  size: 20,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  static String _short(String text) {
    final runes = text.trim().runes;
    return runes.length <= 80
        ? text.trim()
        : '${String.fromCharCodes(runes.take(80))}…';
  }
}
