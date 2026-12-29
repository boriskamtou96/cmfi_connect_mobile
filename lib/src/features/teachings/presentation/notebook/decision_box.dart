import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';

/// The box of a decision: a ring, filled with gold once put into practice.
class DecisionBox extends StatelessWidget {
  const DecisionBox({
    required this.done,
    required this.label,
    required this.onChanged,
    super.key,
  });

  final bool done;

  /// Read by screen readers: the decision.
  final String label;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) {
    final duration = AppMotion.of(context, AppMotion.medium);
    return Semantics(
      checked: done,
      label: label,
      container: true,
      child: InkResponse(
        radius: 24,
        onTap: () => onChanged(!done),
        child: SizedBox.square(
          dimension: 48,
          child: Center(
            child: AnimatedContainer(
              duration: duration,
              curve: AppMotion.standard,
              width: 26,
              height: 26,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: done ? AppColors.gold : Colors.transparent,
                border: Border.all(
                  width: 2,
                  color: done
                      ? AppColors.gold
                      : Theme.of(context).colorScheme.primary,
                ),
              ),
              child: AnimatedScale(
                scale: done ? 1 : 0,
                duration: duration,
                curve: AppMotion.pop,
                child: const Icon(
                  AppIcons.check,
                  size: 16,
                  color: AppColors.ink,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
