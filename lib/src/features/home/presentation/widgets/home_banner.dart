import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/premium_store.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../../../routing/app_router.dart';
import '../../../premium/application/premium_nudge.dart';
import '../../../reports/application/reports_providers.dart';
import '../../application/home_promo.dart';
import '../../domain/week_story.dart';
import '../../domain/year_story.dart';
import 'home_kit.dart';

/// What the home screen puts forward, one at a time ([homePromoAt]) and in
/// one thin line (30/12/2026: two big cards followed one another). Premium
/// has a × that keeps it away for 30 days.
class HomeBanner extends ConsumerWidget {
  const HomeBanner({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final now = DateTime.now();

    final promo = homePromoAt(
      now,
      // while unknown: not shown
      premium: ref.watch(premiumProvider).value ?? true,
      streak: ref.watch(reportStreakProvider).value ?? 0,
      nudgeHidden: ref.watch(premiumNudgeHiddenProvider),
    );

    final Widget banner;
    switch (promo) {
      case null:
        return const SizedBox.shrink();
      case HomePromo.week:
        final monday = storyWeekAt(now)!;
        final sunday = DateTime(monday.year, monday.month, monday.day + 6);
        banner = _Banner(
          lead: '${monday.day}–${sunday.day}',
          title: t.weekStory.title,
          text: t.weekStory.open,
          onTap: () =>
              context.router.push(WeekStoryRoute(monday: monday.toApiDate())),
        );
      case HomePromo.year:
        final year = storyYearAt(now)!;
        banner = _Banner(
          lead: '$year',
          title: t.yearStory.title,
          text: t.yearStory.open,
          onTap: () => context.router.push(YearStoryRoute(year: year)),
        );
      case HomePromo.premium:
        banner = _Banner(
          title: t.premium.nudge.title,
          text: t.premium.nudge.action,
          onTap: () => context.router.push(const PremiumRoute()),
          onClose: () =>
              ref.read(premiumNudgeHiddenProvider.notifier).hide(now),
        );
    }

    return Padding(
      padding: const EdgeInsets.only(top: 20),
      child: FadeSlideIn(index: 3, child: banner),
    );
  }
}

class _Banner extends StatelessWidget {
  const _Banner({
    required this.title,
    required this.text,
    required this.onTap,
    this.lead,
    this.onClose,
  });

  /// « 2026 » or « 21–27 », in gold; the crown of Premium without it.
  final String? lead;
  final String title;
  final String text;
  final VoidCallback onTap;

  /// A × instead of the round play button.
  final VoidCallback? onClose;

  @override
  Widget build(BuildContext context) {
    final lead = this.lead;
    return Container(
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(24),
        gradient: const LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: HomeNight.colors,
        ),
        // a gold hairline in the dark, where the night blue is lost
        border: Theme.of(context).brightness == Brightness.dark
            ? Border.all(color: AppColors.gold.withValues(alpha: 0.35))
            : null,
      ),
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          onTap: onTap,
          child: Padding(
            padding: EdgeInsetsDirectional.fromSTEB(
              AppSpacing.lg,
              14,
              onClose == null ? AppSpacing.lg : AppSpacing.xs,
              14,
            ),
            child: Row(
              children: [
                if (lead == null)
                  const Icon(
                    AppIcons.premiumCrown,
                    color: AppColors.goldLight,
                    size: 26,
                  )
                else
                  Flexible(
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text(
                        lead,
                        maxLines: 1,
                        style: const TextStyle(
                          fontFamily: 'Lora',
                          fontSize: 28,
                          height: 1,
                          fontWeight: FontWeight.w600,
                          color: AppColors.goldLight,
                        ),
                      ),
                    ),
                  ),
                const SizedBox(width: 14),
                Expanded(
                  flex: 3,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: const TextStyle(
                          fontSize: 16,
                          height: 1.25,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        text,
                        style: const TextStyle(
                          fontSize: 13,
                          height: 1.3,
                          color: HomeNight.muted,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: AppSpacing.sm),
                if (onClose != null)
                  IconButton(
                    tooltip: context.t.premium.nudge.close,
                    color: HomeNight.muted,
                    onPressed: onClose,
                    icon: const Icon(AppIcons.close, size: 20),
                  )
                else
                  Container(
                    width: 40,
                    height: 40,
                    decoration: const BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.white,
                    ),
                    child: const Icon(
                      AppIcons.play,
                      size: 17,
                      color: AppColors.primaryDeep,
                    ),
                  ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
