import 'package:flutter/material.dart';

import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';

/// A pill that opens a choice: « 🎙 Trésorsonore ▾ », « ♫ Piano doux ▾ ».
/// The pill itself is 40 dp tall inside a 48 dp target; it follows the
/// reading direction. A long [label] is cut with « … ».
class SourceChip extends StatelessWidget {
  const SourceChip({
    required this.icon,
    required this.label,
    required this.onTap,
    this.color,
    super.key,
  });

  final IconData icon;
  final String label;
  final VoidCallback onTap;

  /// The words and icons; `onSurface` by default, the pill a veil of it.
  final Color? color;

  @override
  Widget build(BuildContext context) {
    final color = this.color ?? Theme.of(context).colorScheme.onSurface;
    final pill = StadiumBorder(
      side: BorderSide(color: color.withValues(alpha: 0.14)),
    );
    return Semantics(
      button: true,
      // the margins around the pill answer too (48 dp target)
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        excludeFromSemantics: true,
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Center(
            widthFactor: 1,
            heightFactor: 1,
            child: Material(
              color: color.withValues(alpha: 0.08),
              shape: pill,
              clipBehavior: Clip.antiAlias,
              child: InkWell(
                onTap: onTap,
                child: ConstrainedBox(
                  constraints: const BoxConstraints(minHeight: 40),
                  child: Padding(
                    padding: const EdgeInsetsDirectional.fromSTEB(
                      AppSpacing.md,
                      AppSpacing.xs,
                      AppSpacing.sm,
                      AppSpacing.xs,
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Icon(icon, size: 18, color: color),
                        const SizedBox(width: AppSpacing.sm),
                        Flexible(
                          child: Text(
                            label,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: Theme.of(
                              context,
                            ).textTheme.labelLarge?.copyWith(color: color),
                          ),
                        ),
                        const SizedBox(width: AppSpacing.xs),
                        Icon(
                          AppIcons.chevronDown,
                          size: 14,
                          color: color.withValues(alpha: 0.7),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
