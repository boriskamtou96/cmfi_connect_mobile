import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/finances.dart';
import 'commitments_screen.dart';

/// Vous › Mon cheminement › Mes finances: the commitments until the member
/// made them, then the month.
@RoutePage()
class FinancesScreen extends ConsumerWidget {
  const FinancesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final profile = ref.watch(financeProfileControllerProvider);

    return switch (profile) {
      AsyncData(value: null) => const CommitmentsScreen(),
      AsyncData() => SubPage(title: t.title, child: const SizedBox.shrink()),
      AsyncError(:final error) => SubPage(
        title: t.title,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(financeProfileControllerProvider),
        ),
      ),
      _ => SubPage(
        title: t.title,
        child: const Shimmer(
          child: Padding(
            padding: EdgeInsets.all(AppSpacing.lg),
            child: Column(
              children: [
                SkeletonBox(height: 140, radius: AppRadius.xl),
                SizedBox(height: AppSpacing.lg),
                SkeletonLine(),
                SizedBox(height: AppSpacing.sm),
                SkeletonLine(widthFactor: .7),
              ],
            ),
          ),
        ),
      ),
    };
  }
}
