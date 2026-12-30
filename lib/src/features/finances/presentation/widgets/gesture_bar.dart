import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../domain/finance.dart';
import 'finance_kit.dart';

/// The four gestures of Mes finances, always under the thumb: an expense,
/// an income, a gift, a saving. Each opens its own entry sheet, already
/// knowing what it notes. [onNote] is null while the month loads.
class GestureBar extends StatelessWidget {
  const GestureBar({required this.onNote, super.key});

  /// A gift is said by [EntryKind.tithe]: the sheet lets choose between the
  /// tithe and the offering.
  final ValueChanged<EntryKind>? onNote;

  static const _tile = Size(56, 44);

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    const style = TextStyle(fontSize: 13, fontWeight: FontWeight.w700);
    final gestures = [
      (
        EntryKind.expense,
        t.kinds.expense,
        t.board.noteExpense,
        AppIcons.financeExpense,
      ),
      (
        EntryKind.income,
        t.kinds.income,
        t.board.noteIncome,
        AppIcons.financeIncome,
      ),
      (EntryKind.tithe, t.board.gift, t.board.noteGift, AppIcons.financeGive),
      (
        EntryKind.saving,
        t.kinds.saving,
        t.board.noteSaving,
        AppIcons.financeSave,
      ),
    ];

    return DecoratedBox(
      decoration: BoxDecoration(
        color: scheme.surface,
        border: Border(top: BorderSide(color: scheme.outlineVariant)),
      ),
      child: SafeArea(
        top: false,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.md,
            AppSpacing.xs,
            AppSpacing.md,
            AppSpacing.xs,
          ),
          // like the tabs of a phone: a large text grows them a little only
          child: MediaQuery.withClampedTextScaling(
            maxScaleFactor: 1.3,
            child: LayoutBuilder(
              builder: (context, constraints) {
                final fit = labelFit(
                  context,
                  labels: [for (final (_, name, _, _) in gestures) name],
                  style: style,
                  width: constraints.maxWidth / gestures.length - AppSpacing.xs,
                );
                return Material(
                  type: MaterialType.transparency,
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      for (final (kind, name, label, icon) in gestures)
                        Expanded(
                          child: Semantics(
                            button: true,
                            enabled: onNote != null,
                            label: label,
                            excludeSemantics: true,
                            onTap: onNote == null ? null : () => onNote!(kind),
                            child: InkWell(
                              key: ValueKey('note-${kind.name}'),
                              borderRadius: BorderRadius.circular(AppRadius.lg),
                              onTap: onNote == null
                                  ? null
                                  : () => onNote!(kind),
                              child: Padding(
                                padding: const EdgeInsets.symmetric(
                                  vertical: 6,
                                ),
                                child: Column(
                                  mainAxisSize: MainAxisSize.min,
                                  children: [
                                    Builder(
                                      builder: (context) {
                                        final tone = familyTone(
                                          context,
                                          familyOfKind(kind),
                                        );
                                        return Container(
                                          width: _tile.width,
                                          height: _tile.height,
                                          alignment: Alignment.center,
                                          decoration: BoxDecoration(
                                            color: tone.soft,
                                            borderRadius: BorderRadius.circular(
                                              AppRadius.lg,
                                            ),
                                          ),
                                          child: PhosphorIcon(
                                            icon,
                                            size: 24,
                                            color: tone.onSoft,
                                          ),
                                        );
                                      },
                                    ),
                                    const SizedBox(height: 5),
                                    Text(
                                      name,
                                      maxLines: 1,
                                      style: style.copyWith(
                                        fontSize: style.fontSize! * fit,
                                        color: scheme.onSurface,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                    ],
                  ),
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}
