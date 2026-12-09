import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/app_invite.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/money.dart';
import '../../../core/utils/widget_image.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/finance_report_text.dart';
import '../application/finances.dart';
import '../domain/finance.dart';
import 'widgets/finances_lock_gate.dart';

/// The summary of a month (`/finances/report/2026-12`): the « Finances »
/// section of the monthly ZTF sheet, filled in; shared as an image or as
/// text, without the amounts unless « Inclure les montants ».
///
/// Behind Face ID when locked: a reminder opens it by itself.
@RoutePage()
class FinanceReportScreen extends StatelessWidget {
  const FinanceReportScreen({
    @PathParam('month') required this.month,
    super.key,
  });

  /// "2026-12".
  final String month;

  /// Width of the shared image, in pixels.
  static const imageWidth = 1080.0;

  @override
  Widget build(BuildContext context) =>
      FinancesLockGate(child: _ReportPage(month: month));
}

class _ReportPage extends HookConsumerWidget {
  const _ReportPage({required this.month});

  final String month;

  static const imageWidth = FinanceReportScreen.imageWidth;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final parts = month.split('-');
    final shown = DateTime(
      int.tryParse(parts.first) ?? DateTime.now().year,
      parts.length > 1 ? int.tryParse(parts[1]) ?? 1 : 1,
    );
    final data = ref.watch(financeMonthControllerProvider(shown));
    final withAmounts = useState(false);
    final cardKey = useMemoized(GlobalKey.new);
    final sharing = useState(false);
    final monthName = context.formatDate(shown, 'MMMM yyyy');

    Future<void> share(FinanceMonth value) async {
      final all = context.t;
      final toast = ref.read(toasterProvider).of(context);
      final service = ref.read(shareServiceProvider);
      final how = await showActionSheet<int>(
        context,
        actions: [
          AdaptiveAction(
            value: 0,
            label: t.report.asImage,
            icon: AppIcons.image,
          ),
          AdaptiveAction(
            value: 1,
            label: t.report.asText,
            icon: AppIcons.share,
          ),
        ],
      );
      if (how == null) {
        return;
      }
      sharing.value = true;
      try {
        if (how == 1) {
          await service.shareText(
            withAppInvite(
              all,
              financeReportText(
                value.report,
                all,
                month: shown,
                currency: value.currency,
                withAmounts: withAmounts.value,
              ),
            ),
            subject: t.report.textTitle(month: monthName),
          );
        } else {
          final bytes = await pngOf(cardKey, width: imageWidth);
          await service.shareFile(
            bytes,
            name: 'cmfi-connect-$month.png',
            mimeType: 'image/png',
            subject: t.report.textTitle(month: monthName),
            text: appInvite(all),
          );
        }
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      } finally {
        if (context.mounted) {
          sharing.value = false;
        }
      }
    }

    final value = data.value;
    return SubPage(
      title: t.report.title(month: monthName),
      bottom: value == null
          ? null
          : Padding(
              padding: const EdgeInsets.all(AppSpacing.lg),
              child: AppButton(
                label: t.report.share,
                isLoading: sharing.value,
                onPressed: () => share(value),
              ),
            ),
      child: switch (data) {
        AsyncData(:final value) => ListView(
          padding: const EdgeInsets.all(AppSpacing.lg),
          children: [
            FadeSlideIn(
              child: RepaintBoundary(
                key: cardKey,
                child: ReportCard(
                  report: value.report,
                  monthName: monthName,
                  currency: value.currency,
                  withAmounts: withAmounts.value,
                ),
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            FadeSlideIn(
              index: 1,
              child: SwitchListTile.adaptive(
                contentPadding: EdgeInsetsDirectional.zero,
                title: Text(t.report.withAmounts),
                subtitle: Text(t.report.withAmountsHint),
                value: withAmounts.value,
                onChanged: (on) => withAmounts.value = on,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            FadeSlideIn(
              index: 2,
              child: _ExportTile(
                locked: !(ref.watch(premiumProvider).value ?? false),
                onTap: () => context.router.push(const FinanceExportRoute()),
              ),
            ),
          ],
        ),
        AsyncError(:final error) => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(financeMonthControllerProvider(shown)),
        ),
        _ => const LoadingDetail(),
      },
    );
  }
}

/// « Exporter en PDF · Semaine, mois ou année »: opens the export of the
/// balance (Premium: a small lock without it, the tap opens Premium).
class _ExportTile extends StatelessWidget {
  const _ExportTile({required this.locked, required this.onTap});

  final bool locked;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final e = context.t.finances.export;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    return Material(
      key: const ValueKey('export-pdf'),
      color: scheme.surfaceContainerLow,
      borderRadius: BorderRadius.circular(AppRadius.lg),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 56),
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.md,
              vertical: AppSpacing.sm,
            ),
            child: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    color: tone.soft,
                    borderRadius: BorderRadius.circular(AppRadius.md),
                  ),
                  child: Icon(AppIcons.pdf, color: tone.onSoft),
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text.rich(
                        TextSpan(
                          text: e.title,
                          children: [
                            if (locked)
                              WidgetSpan(
                                alignment: PlaceholderAlignment.middle,
                                child: Padding(
                                  padding: const EdgeInsetsDirectional.only(
                                    start: AppSpacing.xs,
                                  ),
                                  child: Icon(
                                    AppIcons.premiumLock,
                                    size: 14,
                                    color: scheme.onSurfaceVariant,
                                    semanticLabel: context.t.premium.pill,
                                  ),
                                ),
                              ),
                          ],
                        ),
                        style: text.titleSmall?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      Text(
                        e.tileText,
                        style: text.bodySmall?.copyWith(
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
                const Icon(AppIcons.chevronRight),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// The card shared as an image: the module's green, the month, each line
/// of the sheet with its answer in a pill (gold when it is a victory).
class ReportCard extends StatelessWidget {
  const ReportCard({
    required this.report,
    required this.monthName,
    required this.currency,
    required this.withAmounts,
    super.key,
  });

  final FinanceReport report;
  final String monthName;
  final String currency;
  final bool withAmounts;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances.report;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    const white = Colors.white;
    final locale = LocaleSettings.currentLocale.languageCode;
    final lines = financeReportLines(
      report,
      all,
      currency: currency,
      locale: locale,
      withAmounts: withAmounts,
    );
    final victories = <bool>[
      (report.givenPercent ?? 0) >= 10,
      report.titheFaithful ?? false,
      report.offering > 0,
      report.saved > 0,
      report.debtsGoingDown || (!report.inDebt && report.debtsLeft == 0),
      report.budgetKept ?? false,
    ];
    final icons = [
      AppIcons.financeGive,
      AppIcons.financeGive,
      AppIcons.financeOffering,
      AppIcons.financeSave,
      AppIcons.financeDebts,
      AppIcons.financeBudget,
    ];

    return Container(
      padding: const EdgeInsets.all(AppSpacing.xl),
      decoration: BoxDecoration(
        color: tone.color,
        borderRadius: BorderRadius.circular(AppRadius.xl),
      ),
      // the amounts switched on or off: the card grows or shrinks to them
      child: AnimatedSize(
        duration: AppMotion.of(context, AppMotion.medium),
        curve: AppMotion.standard,
        alignment: Alignment.topCenter,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              t.brand,
              style: text.labelLarge?.copyWith(
                color: AppColors.goldLight,
                fontWeight: FontWeight.w700,
              ),
            ),
            const SizedBox(height: AppSpacing.xs),
            Text(
              monthName.capitalized,
              style: text.headlineSmall?.copyWith(
                color: white,
                fontWeight: FontWeight.w800,
              ),
            ),
            if (withAmounts) ...[
              const SizedBox(height: AppSpacing.xs),
              Text(
                t.line(
                  label: t.income,
                  value: formatMinor(report.income, currency, locale),
                ),
                style: text.bodyMedium?.copyWith(color: white),
              ),
            ],
            const SizedBox(height: AppSpacing.lg),
            // the lines of the sheet come one after the other
            for (final (index, line) in lines.indexed)
              FadeSlideIn(
                index: index + 1,
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
                  child: Row(
                    children: [
                      Icon(icons[index], color: white, size: 20),
                      const SizedBox(width: AppSpacing.sm),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              line.label,
                              style: text.bodyMedium?.copyWith(
                                color: white,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            if (line.amount != null)
                              Text(
                                line.amount!,
                                style: text.bodySmall?.copyWith(
                                  color: white.withValues(alpha: .8),
                                ),
                              ),
                          ],
                        ),
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      Flexible(
                        child: _Pill(
                          victory: victories[index],
                          order: index,
                          child: Container(
                            padding: const EdgeInsets.symmetric(
                              horizontal: AppSpacing.sm,
                              vertical: AppSpacing.xs,
                            ),
                            decoration: BoxDecoration(
                              color: victories[index]
                                  ? AppColors.gold
                                  : white.withValues(alpha: .16),
                              borderRadius: BorderRadius.circular(AppRadius.lg),
                            ),
                            child: Text(
                              line.value.capitalized,
                              textAlign: TextAlign.center,
                              style: text.labelLarge?.copyWith(
                                color: victories[index]
                                    ? AppColors.primaryDeep
                                    : white,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// A victory's gold pill pops in just after its line arrives; the others
/// stay as they are.
class _Pill extends StatelessWidget {
  const _Pill({
    required this.victory,
    required this.order,
    required this.child,
  });

  final bool victory;
  final int order;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    if (!victory || AppMotion.reduced(context)) {
      return child;
    }
    return child
        .animate()
        .scaleXY(
          begin: .6,
          delay: AppMotion.slow * .5 + AppMotion.stagger * (order + 1),
          duration: AppMotion.slow,
          curve: AppMotion.pop,
        )
        .fadeIn(duration: AppMotion.fast);
  }
}
