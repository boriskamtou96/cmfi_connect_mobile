import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/config/app_config.dart';
import '../../../core/i18n/strings.g.dart';
import '../../../core/services/analytics.dart';
import '../../../core/services/link_launcher.dart';
import '../../../core/services/premium_reminder.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/photo_kit.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../routing/app_router.dart';
import '../application/premium_welcome.dart';

/// Premium right after the sign-up (04/12/2026): optional, shown once (the
/// church step only comes with a new account), with the free month of the
/// yearly plan when the store gives it. A light page, unlike the starry
/// Premium page: a dawn photo at the top, a cream panel rising from the
/// bottom (night blue in dark mode), the yearly or the monthly plan, five
/// benefits and one button. The cross, « Plus tard » and the back button
/// open the tabs; so does a purchase. Nothing to offer (Premium already,
/// no plan in the store): straight to the tabs.
///
/// [reminder]: the same page coming back after a saved report
/// (`PremiumReminder`, at most 4 times): above the tabs, closing it goes
/// back where the member was.
@RoutePage()
class PremiumWelcomeScreen extends HookConsumerWidget {
  const PremiumWelcomeScreen({this.reminder = false, super.key});

  final bool reminder;

  static const photo = 'assets/photos/dawn_rays.webp';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.premium;
    final offer = ref.watch(premiumWelcomeOfferProvider);
    final yearly = useState(true);
    final busy = useState(false);
    final leaving = useRef(false);

    useEffect(() {
      ref.read(analyticsProvider).log('premium_welcome_viewed', {
        'source': reminder ? 'reminder' : 'signup',
      });
      if (!reminder) {
        // the days before the offer comes back count from now
        unawaited(ref.read(premiumReminderProvider).started());
      }
      return null;
    }, const []);

    // after the sign-up: the tabs; a reminder: back where the member was
    Future<void> openApp() async {
      if (leaving.value) {
        return;
      }
      leaving.value = true;
      if (reminder) {
        await context.router.maybePop();
      } else {
        await context.router.replaceAll([const AppShellRoute()]);
      }
    }

    // nothing to offer: the tabs, once this frame is drawn
    final nothing =
        offer is AsyncError ||
        (offer is AsyncData<WelcomeOffer?> && offer.value == null);
    useEffect(() {
      if (nothing) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            openApp();
          }
        });
      }
      return null;
    }, [nothing]);

    final value = offer.value;
    final plan = value == null
        ? null
        : (yearly.value ? value.annual : value.monthly) ??
              value.annual ??
              value.monthly;

    Future<void> run(
      Future<bool> Function(PremiumStore store) action, {
      required String done,
      String? none,
      Map<String, Object>? logged,
    }) async {
      final toast = ref.read(toasterProvider).of(context);
      final failed = t.failed;
      final pending = t.pending;
      busy.value = true;
      try {
        if (await action(ref.read(premiumStoreProvider))) {
          if (logged != null) {
            ref.read(analyticsProvider).log('premium_purchase', logged);
          }
          ref.read(premiumProvider.notifier).activated();
          toast.success(done);
          await openApp();
          return;
        }
        if (none != null) {
          toast.info(none);
        }
      } on PurchasePending {
        toast.info(pending);
        await openApp();
        return;
      } on PlatformException {
        toast.error(failed);
      }
      if (context.mounted) {
        busy.value = false;
      }
    }

    final dark = Theme.of(context).brightness == Brightness.dark;
    final sheet = dark ? AppColors.night : AppColors.cream;

    return PopScope(
      canPop: reminder,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) {
          openApp();
        }
      },
      child: AnnotatedRegion<SystemUiOverlayStyle>(
        // the photo is under the status bar
        value: SystemUiOverlayStyle.light,
        child: Scaffold(
          backgroundColor: sheet,
          body: LayoutBuilder(
            builder: (context, constraints) {
              final photoHeight = (constraints.maxHeight * 0.17).clamp(
                120.0,
                240.0,
              );
              return Stack(
                children: [
                  Positioned(
                    top: 0,
                    left: 0,
                    right: 0,
                    height: photoHeight + AppRadius.xxl,
                    child: const GradedPhoto(
                      photo,
                      alignment: Alignment(0, -0.2),
                    ),
                  ),
                  CustomScrollView(
                    slivers: [
                      SliverToBoxAdapter(child: SizedBox(height: photoHeight)),
                      SliverFillRemaining(
                        hasScrollBody: false,
                        child: _Sheet(
                          color: sheet,
                          offer: offer,
                          plan: plan,
                          yearly: yearly.value,
                          busy: busy.value,
                          onYearly: (value) => yearly.value = value,
                          onBuy: plan == null
                              ? null
                              : () => run(
                                  (store) => store.buy(plan),
                                  done: t.thanks,
                                  logged: {
                                    'plan': plan.period.name,
                                    'source': reminder ? 'reminder' : 'welcome',
                                  },
                                ),
                          onLater: openApp,
                          onRestore: () => run(
                            (store) => store.restore(),
                            done: t.restored,
                            none: t.nothingToRestore,
                          ),
                        ),
                      ),
                    ],
                  ),
                  PositionedDirectional(
                    top: MediaQuery.paddingOf(context).top + AppSpacing.xs,
                    start: AppSpacing.sm,
                    child: _CloseButton(onPressed: openApp),
                  ),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}

/// « 24,99 € / an », « 2,99 € / mois ».
String _periodPrice(Translations t, PremiumPlan plan) => switch (plan.period) {
  PremiumPeriod.monthly => t.premium.perMonth(price: plan.price),
  PremiumPeriod.semiannual => t.premium.perSemester(price: plan.price),
  PremiumPeriod.annual => t.premium.perYear(price: plan.price),
  PremiumPeriod.lifetime => t.premium.once(price: plan.price),
};

/// The cross on the photo, in frosted glass.
class _CloseButton extends StatelessWidget {
  const _CloseButton({required this.onPressed});

  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return FrostedGlass(
      radius: AppRadius.xxl,
      padding: EdgeInsets.zero,
      tint: Colors.white.withValues(alpha: 0.22),
      child: IconButton(
        tooltip: context.t.common.close,
        color: Colors.white,
        onPressed: onPressed,
        icon: const Icon(AppIcons.close, size: 20),
      ),
    );
  }
}

/// The panel rising from the bottom: the seal on its edge, the title, the
/// free month or the price, the choice of the plan, the benefits, the
/// button and what the stores ask to say.
class _Sheet extends ConsumerWidget {
  const _Sheet({
    required this.color,
    required this.offer,
    required this.plan,
    required this.yearly,
    required this.busy,
    required this.onYearly,
    required this.onBuy,
    required this.onLater,
    required this.onRestore,
  });

  final Color color;
  final AsyncValue<WelcomeOffer?> offer;
  final PremiumPlan? plan;
  final bool yearly;
  final bool busy;
  final ValueChanged<bool> onYearly;
  final VoidCallback? onBuy;
  final VoidCallback onLater;
  final VoidCallback onRestore;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final tr = context.t;
    final t = tr.premium;
    final w = t.welcome;
    final scheme = Theme.of(context).colorScheme;
    final dark = Theme.of(context).brightness == Brightness.dark;
    final gold = dark
        ? AppColors.goldLight
        : Color.lerp(AppColors.gold, Colors.black, 0.38)!;
    final muted = scheme.onSurfaceVariant;
    final plan = this.plan;
    final value = offer.value;
    final loading = value == null;

    // the free trial of the store, when the account may have it
    final trial = switch ((plan?.trialMonths, plan?.trialDays)) {
      (final months?, _) => t.trialMonths(n: months),
      (_, final days?) => t.trialDays(n: days),
      _ => null,
    };
    final headline = switch (plan) {
      PremiumPlan(trialMonths: final months?) => w.freeMonths(n: months),
      PremiumPlan(trialDays: final days?) => w.freeDays(n: days),
      PremiumPlan(period: PremiumPeriod.monthly) => w.monthlyLine(
        price: plan.price,
      ),
      PremiumPlan(pricePerMonth: final perMonth?) => w.annualLine(
        price: plan.price,
        perMonth: perMonth,
      ),
      final PremiumPlan plan => _periodPrice(tr, plan),
      null => '',
    };
    final annualTag = switch (value?.annual) {
      PremiumPlan(trialMonths: final months?) => w.monthsTag(n: months),
      PremiumPlan(trialDays: final days?) => w.daysTag(n: days),
      _ => null,
    };

    Widget link(String label, VoidCallback? onTap) => TextButton(
      onPressed: onTap,
      style: TextButton.styleFrom(
        foregroundColor: muted,
        padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
        minimumSize: const Size(0, 44),
        tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        textStyle: const TextStyle(
          fontFamily: AppTheme.fontFamily,
          fontSize: 12.5,
          fontWeight: FontWeight.w600,
        ),
      ),
      child: Text(label),
    );
    void open(String path) => ref
        .read(linkLauncherProvider)
        .open(Uri.parse('${AppConfig.siteUrl}$path'));
    final dot = Text('·', style: TextStyle(color: muted));

    return Stack(
      clipBehavior: Clip.none,
      children: [
        Container(
          decoration: BoxDecoration(
            color: color,
            borderRadius: const BorderRadius.vertical(
              top: Radius.circular(AppRadius.xxl),
            ),
          ),
          padding: EdgeInsetsDirectional.fromSTEB(
            AppSpacing.lg + AppSpacing.xs,
            AppSpacing.xxl + AppSpacing.xs,
            AppSpacing.lg + AppSpacing.xs,
            MediaQuery.paddingOf(context).bottom + AppSpacing.xs,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              _Title(
                before: w.titleBefore,
                marked: w.titleMarked,
                after: w.titleAfter,
              ),
              const SizedBox(height: AppSpacing.sm),
              if (loading)
                const Shimmer(
                  child: Column(
                    children: [
                      Center(
                        child: SizedBox(
                          width: 180,
                          child: SkeletonLine(height: 14),
                        ),
                      ),
                      SizedBox(height: AppSpacing.lg),
                      SkeletonBox(height: 44, radius: AppRadius.xxl),
                    ],
                  ),
                )
              else ...[
                Text(
                  headline,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: trial != null
                        ? FontWeight.w700
                        : FontWeight.w500,
                    color: trial != null ? gold : muted,
                  ),
                ),
                if (value.annual != null && value.monthly != null) ...[
                  const SizedBox(height: AppSpacing.md),
                  _PlanSwitch(
                    yearly: yearly,
                    annualTag: annualTag,
                    onChanged: busy ? null : onYearly,
                  ),
                ],
              ],
              const SizedBox(height: AppSpacing.lg),
              _Benefit(
                icon: AppIcons.yearStoryTile,
                title: t.yearTitle,
                text: w.yearText,
              ),
              _Benefit(
                icon: AppIcons.progressTile,
                title: t.statsTitle,
                text: w.statsText,
              ),
              _Benefit(
                icon: AppIcons.reportFilesTile,
                title: t.exportTitle,
                text: t.exportText,
              ),
              _Benefit(
                icon: AppIcons.offlineTile,
                title: t.offlineTitle,
                text: w.offlineText,
              ),
              _Benefit(
                icon: AppIcons.supportTile,
                title: t.supportTitle,
                text: w.supportText,
              ),
              const Spacer(),
              const SizedBox(height: AppSpacing.sm),
              if (loading)
                const Shimmer(
                  child: SkeletonBox(height: 52, radius: AppRadius.xxl),
                )
              else
                _BuyButton(
                  label: trial != null
                      ? t.startTrial
                      : w.subscribeAt(price: _periodPrice(tr, plan!)),
                  busy: busy,
                  onPressed: onBuy,
                ),
              const SizedBox(height: AppSpacing.sm),
              if (plan != null) ...[
                if (trial != null)
                  Text(
                    t.trialThen(trial: trial, price: _periodPrice(tr, plan)),
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w600,
                      color: scheme.onSurface,
                    ),
                  ),
                Text(
                  t.renews(
                    store: defaultTargetPlatform == TargetPlatform.iOS
                        ? 'App Store'
                        : 'Google Play',
                  ),
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 11, height: 1.3, color: muted),
                ),
              ],
              Center(
                child: TextButton(
                  onPressed: busy ? null : onLater,
                  style: TextButton.styleFrom(
                    foregroundColor: dark
                        ? AppColors.onPrimaryMuted
                        : scheme.primary,
                    minimumSize: const Size(120, 44),
                    textStyle: const TextStyle(
                      fontFamily: AppTheme.fontFamily,
                      fontSize: 15,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  child: Text(w.later),
                ),
              ),
              // one line in most languages, two when the words are long
              Wrap(
                alignment: WrapAlignment.center,
                crossAxisAlignment: WrapCrossAlignment.center,
                children: [
                  link(t.restoreShort, busy || loading ? null : onRestore),
                  dot,
                  link(t.termsShort, () => open('/terms')),
                  dot,
                  link(t.privacy, () => open('/privacy')),
                ],
              ),
            ],
          ),
        ),
        // the seal of Premium on the edge of the panel
        Positioned(
          top: -26,
          left: 0,
          right: 0,
          child: Center(
            child: ExcludeSemantics(
              child: Container(
                width: 52,
                height: 52,
                decoration: BoxDecoration(
                  color: AppColors.primaryDeep,
                  shape: BoxShape.circle,
                  border: Border.all(color: color, width: 3),
                ),
                child: Container(
                  margin: const EdgeInsets.all(1),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(color: AppColors.gold, width: 1.5),
                  ),
                  child: const Icon(
                    AppIcons.premiumSeal,
                    size: 20,
                    color: AppColors.goldLight,
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

/// « Va plus loin dans ta marche avec Dieu », in Lora, one word on the
/// golden highlighter of the welcome.
class _Title extends StatelessWidget {
  const _Title({
    required this.before,
    required this.marked,
    required this.after,
  });

  final String before;
  final String marked;
  final String after;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final style = TextStyle(
      fontFamily: 'Lora',
      fontSize: 26,
      height: 1.18,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.3,
      color: scheme.onSurface,
    );
    return Semantics(
      header: true,
      label: '$before$marked$after',
      child: ExcludeSemantics(
        child: Text.rich(
          TextSpan(
            children: [
              TextSpan(text: before),
              WidgetSpan(
                alignment: PlaceholderAlignment.baseline,
                baseline: TextBaseline.alphabetic,
                child: CustomPaint(
                  painter: _Highlighter(AppColors.gold.withValues(alpha: 0.5)),
                  child: Text(marked, style: style),
                ),
              ),
              TextSpan(text: after),
            ],
          ),
          textAlign: TextAlign.center,
          style: style,
        ),
      ),
    );
  }
}

/// The band of a highlighter across the lower half of a word.
class _Highlighter extends CustomPainter {
  const _Highlighter(this.color);

  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.drawRRect(
      RRect.fromRectAndRadius(
        Rect.fromLTRB(-2, size.height * 0.5, size.width + 2, size.height * 0.9),
        const Radius.circular(3),
      ),
      Paint()..color = color,
    );
  }

  @override
  bool shouldRepaint(_Highlighter old) => old.color != color;
}

/// Annuel / Mensuel, in a pill; « 1 mois offert » in the yearly one when
/// the store gives the trial.
class _PlanSwitch extends StatelessWidget {
  const _PlanSwitch({
    required this.yearly,
    required this.annualTag,
    required this.onChanged,
  });

  final bool yearly;
  final String? annualTag;
  final ValueChanged<bool>? onChanged;

  @override
  Widget build(BuildContext context) {
    final t = context.t.premium;
    final scheme = Theme.of(context).colorScheme;
    final dark = Theme.of(context).brightness == Brightness.dark;
    final duration = AppMotion.of(context, AppMotion.fast);

    Widget segment(bool annual, String label, String? tag) {
      final selected = annual == yearly;
      return Expanded(
        child: Semantics(
          button: true,
          selected: selected,
          child: GestureDetector(
            behavior: HitTestBehavior.opaque,
            onTap: onChanged == null ? null : () => onChanged!(annual),
            child: AnimatedContainer(
              duration: duration,
              constraints: const BoxConstraints(minHeight: 44),
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.xs,
                vertical: AppSpacing.sm,
              ),
              decoration: BoxDecoration(
                color: selected
                    ? (dark
                          ? Colors.white.withValues(alpha: 0.14)
                          : scheme.surface)
                    : Colors.transparent,
                borderRadius: BorderRadius.circular(AppRadius.xxl),
                boxShadow: [
                  if (selected && !dark)
                    BoxShadow(
                      color: AppColors.night.withValues(alpha: 0.12),
                      blurRadius: 4,
                      offset: const Offset(0, 1),
                    ),
                ],
              ),
              alignment: Alignment.center,
              child: Wrap(
                alignment: WrapAlignment.center,
                crossAxisAlignment: WrapCrossAlignment.center,
                spacing: AppSpacing.xs,
                runSpacing: 2,
                children: [
                  Text(
                    label,
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w700,
                      color: selected
                          ? scheme.onSurface
                          : scheme.onSurfaceVariant,
                    ),
                  ),
                  if (tag != null)
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 6,
                        vertical: 1,
                      ),
                      decoration: BoxDecoration(
                        color: AppColors.gold.withValues(
                          alpha: dark ? 0.2 : 0.3,
                        ),
                        borderRadius: BorderRadius.circular(AppRadius.xxl),
                      ),
                      child: Text(
                        tag,
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.w700,
                          color: dark
                              ? AppColors.goldLight
                              : Color.lerp(AppColors.gold, Colors.black, 0.5),
                        ),
                      ),
                    ),
                ],
              ),
            ),
          ),
        ),
      );
    }

    return Semantics(
      label: t.choose,
      container: true,
      child: Container(
        padding: const EdgeInsets.all(AppSpacing.xs),
        decoration: BoxDecoration(
          color: scheme.onSurface.withValues(alpha: dark ? 0.08 : 0.06),
          borderRadius: BorderRadius.circular(AppRadius.xxl),
        ),
        child: Row(
          children: [
            segment(true, t.annual, annualTag),
            segment(false, t.monthly, null),
          ],
        ),
      ),
    );
  }
}

/// A benefit: its icon on a small tile, its title and one line.
class _Benefit extends StatelessWidget {
  const _Benefit({required this.icon, required this.title, required this.text});

  final IconData icon;
  final String title;
  final String text;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final dark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsets.only(bottom: AppSpacing.sm),
      child: MergeSemantics(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              width: 36,
              height: 36,
              decoration: BoxDecoration(
                color: dark
                    ? Colors.white.withValues(alpha: 0.08)
                    : scheme.surface,
                borderRadius: BorderRadius.circular(AppRadius.md),
              ),
              child: PhosphorIcon(icon, size: 20, color: scheme.primary),
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    style: TextStyle(
                      fontSize: 14.5,
                      fontWeight: FontWeight.w700,
                      color: scheme.onSurface,
                    ),
                  ),
                  const SizedBox(height: 1),
                  Text(
                    text,
                    style: TextStyle(
                      fontSize: 12,
                      height: 1.3,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// The one button: night blue (gold in dark mode).
class _BuyButton extends StatelessWidget {
  const _BuyButton({
    required this.label,
    required this.busy,
    required this.onPressed,
  });

  final String label;
  final bool busy;
  final VoidCallback? onPressed;

  @override
  Widget build(BuildContext context) {
    final dark = Theme.of(context).brightness == Brightness.dark;
    final foreground = dark ? AppColors.ink : Colors.white;
    return FilledButton(
      onPressed: busy ? () {} : onPressed,
      style: FilledButton.styleFrom(
        backgroundColor: dark ? AppColors.gold : AppColors.primaryDeep,
        foregroundColor: foreground,
        minimumSize: const Size.fromHeight(54),
        shape: const StadiumBorder(),
        textStyle: const TextStyle(
          fontFamily: AppTheme.fontFamily,
          fontSize: 16,
          fontWeight: FontWeight.w800,
        ),
      ),
      child: busy
          ? AppSpinner(size: 22, strokeWidth: 2.4, color: foreground)
          : Text(label, textAlign: TextAlign.center),
    );
  }
}
