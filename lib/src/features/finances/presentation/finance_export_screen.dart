import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/money.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/segmented_tabs.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/finance_exporting.dart';
import '../application/finance_pdf.dart';
import '../application/finances.dart';
import '../domain/finance_export.dart';
import 'widgets/finance_card.dart';

/// The financial balance of a week, a month or a year as a PDF
/// (`/finances/export`, Premium): the period chosen with the arrows (never
/// one to come, nor one before the member committed), what the document
/// will say, then « Exporter en PDF ».
@RoutePage()
class FinanceExportScreen extends HookConsumerWidget {
  const FinanceExportScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.finances;
    final e = t.export;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final locale = LocaleSettings.currentLocale.languageCode;
    final now = DateTime.now();
    final period = useState(ExportPeriod.month);
    final start = useState(exportStart(ExportPeriod.month, now));
    final busy = useState(false);

    final data = ref.watch(financeExportProvider(period.value, start.value));
    final hidden = ref.watch(financeAmountsHiddenProvider);
    final committed = ref
        .watch(financeProfileControllerProvider)
        .value
        ?.committedAt;
    final label = financeExportLabel(
      period.value,
      start.value,
      t: all,
      locale: locale,
    );

    final before = exportStep(period.value, start.value, -1);
    final canGoBack =
        committed == null ||
        !exportEnd(
          period.value,
          before,
        ).isBefore(DateTime(committed.year, committed.month, committed.day));
    final canGoForward = exportHasBegun(
      period.value,
      exportStep(period.value, start.value, 1),
      now,
    );

    void retry() {
      for (final month in exportMonths(period.value, start.value)) {
        if (ref.read(financeMonthControllerProvider(month)).hasError) {
          ref.invalidate(financeMonthControllerProvider(month));
        }
      }
      ref.invalidate(financeExportProvider(period.value, start.value));
    }

    Future<void> export(FinanceExport value, Rect? origin) async {
      final toast = ref.read(toasterProvider).of(context);
      final service = ref.read(shareServiceProvider);
      final owner = ref.read(financeOwnerNameProvider);
      busy.value = true;
      try {
        final bytes = await financeAsPdf(
          value,
          t: all,
          locale: locale,
          owner: owner,
        );
        await service.shareFile(
          bytes,
          name: value.fileName,
          mimeType: 'application/pdf',
          subject: '${e.doc.title} · $label',
          origin: origin,
        );
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    final ready = data.hasValue && !data.isLoading && !data.hasError
        ? data.value
        : null;

    return SubPage(
      title: e.screenTitle,
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: Builder(
          builder: (context) => AppButton(
            label: e.title,
            isLoading: busy.value,
            onPressed: ready == null
                ? null
                : () {
                    // the iPad share sheet points at the button
                    final box = context.findRenderObject() as RenderBox?;
                    export(
                      ready,
                      box == null
                          ? null
                          : box.localToGlobal(Offset.zero) & box.size,
                    );
                  },
          ),
        ),
      ),
      child: ListView(
        padding: const EdgeInsets.all(AppSpacing.lg),
        children: [
          SegmentedTabs(
            labels: [e.week, e.month, e.year],
            selectedIndex: period.value.index,
            onChanged: (index) {
              // each kind opens on the period under way
              final chosen = ExportPeriod.values[index];
              start.value = exportStart(chosen, now);
              period.value = chosen;
            },
          ),
          const SizedBox(height: AppSpacing.md),
          Row(
            children: [
              IconButton(
                tooltip: e.previous,
                onPressed: canGoBack ? () => start.value = before : null,
                icon: const Icon(AppIcons.chevronLeft),
              ),
              Expanded(
                // the period slides along time: a later one from the end
                child: SharedAxisSwitcher(
                  index:
                      period.value.index * 100000000 +
                      start.value.year * 1000 +
                      start.value.difference(DateTime(start.value.year)).inDays,
                  expand: false,
                  child: Semantics(
                    header: true,
                    child: Text(
                      label,
                      textAlign: TextAlign.center,
                      style: text.titleMedium?.copyWith(
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),
                ),
              ),
              IconButton(
                tooltip: e.next,
                onPressed: canGoForward
                    ? () =>
                          start.value = exportStep(period.value, start.value, 1)
                    : null,
                icon: const Icon(AppIcons.chevronRight),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          FadeSlideIn(
            child: FinanceCard(
              // the figures on the green of the document's own summary
              color: ready == null ? null : tone.color,
              child: AnimatedSize(
                duration: AppMotion.of(context, AppMotion.medium),
                curve: AppMotion.standard,
                alignment: AlignmentDirectional.topStart,
                child: switch (data) {
                  AsyncValue(isLoading: true) => const _Loading(),
                  AsyncData(:final value) => _Preview(
                    export: value,
                    money: (minor) => hidden
                        ? hiddenAmount
                        : formatMinor(minor, value.currency, locale),
                  ),
                  AsyncError() => _Missing(onRetry: retry),
                  _ => const _Loading(),
                },
              ),
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Icon(AppIcons.pdf, size: 20, color: tone.onSoft),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Text(
                  e.amountsHint,
                  style: text.bodySmall?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

/// What the document of the period will say: what came in, where it went,
/// what is left (a week: what went out), and how many entries it lists.
class _Preview extends StatelessWidget {
  const _Preview({required this.export, required this.money});

  final FinanceExport export;
  final String Function(int minor) money;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final text = Theme.of(context).textTheme;
    final flow = export.flow;
    final week = export.period == ExportPeriod.week;
    const white = Colors.white;
    final soft = white.withValues(alpha: .82);
    final muted = text.bodyMedium?.copyWith(color: soft);

    Widget line(String label, int amount, {bool strong = false}) => Padding(
      padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
      child: MergeSemantics(
        child: Wrap(
          alignment: WrapAlignment.spaceBetween,
          spacing: AppSpacing.md,
          children: [
            Text(
              label,
              style: strong ? text.titleSmall?.copyWith(color: white) : muted,
            ),
            Text(
              money(amount),
              style: (strong ? text.titleSmall : text.bodyMedium)?.copyWith(
                color: white,
                fontWeight: strong ? FontWeight.w800 : FontWeight.w600,
              ),
            ),
          ],
        ),
      ),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        MergeSemantics(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(t.flowIn, style: muted),
              Text(
                money(flow.incoming),
                style: text.headlineSmall?.copyWith(
                  color: white,
                  fontWeight: FontWeight.w800,
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: AppSpacing.sm),
        line(t.flowGiven, flow.given),
        line(t.flowSpent, flow.spent),
        line(t.flowSaved, flow.saved),
        Divider(height: AppSpacing.lg, color: white.withValues(alpha: .28)),
        if (week)
          line(t.flowOut, flow.outgoing, strong: true)
        else
          line(t.plan.left, flow.balance, strong: true),
        const SizedBox(height: AppSpacing.sm),
        Text(
          export.entries.isEmpty
              ? t.export.empty
              : t.export.entriesCount(n: export.entries.length),
          style: text.bodySmall?.copyWith(color: soft),
        ),
      ],
    );
  }
}

/// A month of the period could not be read: said, with « Réessayer ».
class _Missing extends StatelessWidget {
  const _Missing({required this.onRetry});

  final VoidCallback onRetry;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(AppIcons.error, color: scheme.error),
            const SizedBox(width: AppSpacing.sm),
            Expanded(child: Text(all.finances.export.missing)),
          ],
        ),
        const SizedBox(height: AppSpacing.sm),
        Align(
          alignment: AlignmentDirectional.centerEnd,
          child: OutlinedButton(
            onPressed: onRetry,
            child: Text(all.common.retry),
          ),
        ),
      ],
    );
  }
}

/// The shape of the figures that arrive.
class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Shimmer(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          SkeletonLine(widthFactor: 0.3),
          SizedBox(height: AppSpacing.sm),
          SkeletonLine(widthFactor: 0.6, height: 26),
          SizedBox(height: AppSpacing.lg),
          SkeletonLine(),
          SizedBox(height: AppSpacing.md),
          SkeletonLine(),
          SizedBox(height: AppSpacing.md),
          SkeletonLine(),
          SizedBox(height: AppSpacing.lg),
          SkeletonLine(widthFactor: 0.4),
        ],
      ),
    );
  }
}
