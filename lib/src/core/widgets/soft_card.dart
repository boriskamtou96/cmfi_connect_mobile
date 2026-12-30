import 'package:flutter/material.dart';

import '../theme/app_colors.dart';

/// A card that floats on the page: the surface, rounded, on a soft shadow;
/// in dark mode, where a shadow doesn't show, a thin light line instead.
BoxDecoration softCard(BuildContext context, {double radius = 24}) {
  final dark = Theme.of(context).brightness == Brightness.dark;
  return BoxDecoration(
    color: Theme.of(context).colorScheme.surface,
    borderRadius: BorderRadius.circular(radius),
    border: dark
        ? Border.all(color: Colors.white.withValues(alpha: 0.06))
        : null,
    boxShadow: dark
        ? null
        : [
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.04),
              blurRadius: 2,
              offset: const Offset(0, 1),
            ),
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.05),
              blurRadius: 18,
              offset: const Offset(0, 6),
            ),
          ],
  );
}
