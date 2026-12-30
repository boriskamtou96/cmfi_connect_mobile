import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/money.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/finances.dart';
import '../domain/advised_plan.dart';
import '../domain/budget_benchmarks.dart';
import '../domain/finance.dart';
import '../domain/month_plan.dart';
import 'widgets/benchmark_note.dart';
import 'widgets/finance_card.dart';
import 'widgets/plan_lines.dart';

/// The words that name each category in the app's language, for
/// [guessCategory].
Map<EnvelopeCategory, List<String>> categoryWordsOf(Translations all) {
  final w = all.finances.categoryWords;
  return {
    EnvelopeCategory.housing: w.housing,
    EnvelopeCategory.food: w.food,
    EnvelopeCategory.transport: w.transport,
    EnvelopeCategory.utilities: w.utilities,
    EnvelopeCategory.health: w.health,
    EnvelopeCategory.education: w.education,
    EnvelopeCategory.family: w.family,
    EnvelopeCategory.clothing: w.clothing,
    EnvelopeCategory.leisure: w.leisure,
  };
}

/// Asks, then deletes [envelope] of [month]: the server archives it when it
/// has expenses, which stay in their months. True once it is gone.
Future<bool> confirmRemoveEnvelope(
  BuildContext context,
  WidgetRef ref,
  DateTime month,
  EnvelopeMonth envelope,
) async {
  final all = context.t;
  final f = all.finances.envelopeForm;
  final toast = ref.read(toasterProvider).of(context);
  final controller = ref.read(financeMonthControllerProvider(month).notifier);
  final sure = await showConfirmDialog(
    context,
    title: f.archiveConfirm(name: envelope.name),
    text: f.archiveText,
    confirmLabel: f.archive,
    destructive: true,
  );
  if (!sure) {
    return false;
  }
  try {
    await controller.removeEnvelope(envelope.id);
    toast.success(f.archived);
    return true;
  } on Object catch (e) {
    toast.error(userMessageFor(e, all));
    return false;
  }
}

/// How an envelope is planned each month.
enum _ShareMode { percent, fixed, manual }

/// An envelope created or changed (`/finances/envelope/2026-12?id=3`): its
/// name, what it pays for (proposed from the name until the member
/// chooses), and what it plans each month: a percent of the income, a
/// fixed amount, or by hand. Under the share, what it is worth in [month]
/// and the benchmark of the category, in amber above it: a mark, never a
/// refusal. An envelope that exists can be deleted from here (archived by
/// the server when it has expenses).
@RoutePage()
class EnvelopeFormScreen extends HookConsumerWidget {
  const EnvelopeFormScreen({
    @PathParam('month') required this.month,
    @QueryParam('id') this.envelopeId,
    super.key,
  });

  /// "2026-12": the month the plan is shown for.
  final String month;

  /// Null for a new envelope.
  final int? envelopeId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final f = context.t.finances.envelopeForm;
    final shown = financeMonthOf(month);
    final data = ref.watch(financeMonthControllerProvider(shown));
    final found = data.value?.envelopes
        .where((envelope) => envelope.id == envelopeId)
        .firstOrNull;
    // once archived it leaves the month while the page closes: kept as read
    final kept = useRef<EnvelopeMonth?>(null);
    if (found != null) {
      kept.value = found;
    }
    final value = data.value;
    if (value == null || (envelopeId != null && kept.value == null)) {
      return SubPage(
        title: envelopeId == null ? f.addTitle : f.editTitle,
        child: data is AsyncError
            ? ErrorView(
                error: (data as AsyncError).error,
                onRetry: () =>
                    ref.invalidate(financeMonthControllerProvider(shown)),
              )
            : const LoadingDetail(),
      );
    }
    return _Form(month: shown, data: value, envelope: kept.value);
  }
}

class _Form extends HookConsumerWidget {
  const _Form({required this.month, required this.data, this.envelope});

  final DateTime month;
  final FinanceMonth data;
  final EnvelopeMonth? envelope;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.finances;
    final f = t.envelopeForm;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final currency = data.currency;
    final income = data.report.income;
    final hidden = ref.watch(financeAmountsHiddenProvider);
    final locale = LocaleSettings.currentLocale.languageCode;
    final existing = envelope;

    final name = useTextEditingController(text: existing?.name ?? '');
    final percentField = useTextEditingController(
      text: existing?.sharePercent?.toString() ?? '',
    );
    final amountField = useTextEditingController(
      text: existing?.shareAmount == null
          ? ''
          : minorAsTyped(existing!.shareAmount!, currency),
    );
    // what is typed moves the proposal, the worth and the benchmark
    final typedName = useValueListenable(name).text;
    final typedPercent = int.tryParse(
      useValueListenable(percentField).text.trim(),
    );
    final typedAmount = parseMinor(
      useValueListenable(amountField).text,
      currency,
    );
    final picked = useState(existing?.category);
    final mode = useState(
      existing == null || existing.sharePercent != null
          ? _ShareMode.percent
          : (existing.shareAmount != null
                ? _ShareMode.fixed
                : _ShareMode.manual),
    );
    final nameError = useState<String?>(null);
    final shareError = useState<String?>(null);
    final busy = useState(false);

    final words = useMemoized(() => categoryWordsOf(all), [locale]);
    final proposed = picked.value == null
        ? guessCategory(typedName, words)
        : null;
    final category = picked.value ?? proposed;

    final validPercent =
        typedPercent != null && typedPercent >= 1 && typedPercent <= 100;
    final planned = switch (mode.value) {
      _ShareMode.percent => validPercent ? shareOf(income, typedPercent) : 0,
      _ShareMode.fixed => typedAmount ?? 0,
      _ShareMode.manual => existing?.planned ?? 0,
    };
    final over = passesBenchmark(
      category: category,
      income: income,
      planned: planned,
      percent: mode.value == _ShareMode.percent && validPercent
          ? typedPercent
          : null,
      others: data.envelopes.where((e) => e.id != existing?.id && !e.archived),
    );
    final shareChanged =
        existing != null &&
        switch (mode.value) {
          _ShareMode.percent => typedPercent != existing.sharePercent,
          _ShareMode.fixed => typedAmount != existing.shareAmount,
          _ShareMode.manual => existing.hasShare,
        };
    final controller = ref.read(financeMonthControllerProvider(month).notifier);

    Future<void> save() async {
      final toast = ref.read(toasterProvider).of(context);
      final router = context.router;
      final named = name.text.trim();
      // read when touched: what was typed since the last frame counts too
      final percent = int.tryParse(percentField.text.trim());
      final amount = parseMinor(amountField.text, currency);
      nameError.value = named.isEmpty ? f.nameRequired : null;
      shareError.value = switch (mode.value) {
        _ShareMode.percent =>
          percent == null || percent < 1 || percent > 100
              ? f.percentInvalid
              : null,
        _ShareMode.fixed =>
          amount == null || amount <= 0 ? t.invalidAmount : null,
        _ShareMode.manual => null,
      };
      if (nameError.value != null || shareError.value != null) {
        return;
      }
      final saved = (existing?.envelope ?? const FinanceEnvelope(name: ''))
          .copyWith(
            name: named,
            category: picked.value ?? guessCategory(named, words),
            sharePercent: mode.value == _ShareMode.percent ? percent : null,
            shareAmount: mode.value == _ShareMode.fixed ? amount : null,
          );
      busy.value = true;
      try {
        if (existing == null) {
          await controller.addEnvelope(saved);
        } else {
          await controller.saveEnvelope(saved);
        }
        await router.maybePop();
        toast.success(f.saved);
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> archive() async {
      final router = context.router;
      if (await confirmRemoveEnvelope(context, ref, month, existing!)) {
        await router.maybePop();
      }
    }

    String money(int minor) =>
        hidden ? hiddenAmount : formatMinor(minor, currency, locale);

    return SubPage(
      title: existing == null ? f.addTitle : f.editTitle,
      actions: [
        if (existing != null)
          IconButton(
            tooltip: f.archive,
            onPressed: archive,
            icon: const Icon(AppIcons.delete),
          ),
      ],
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: AppButton(
          label: all.common.save,
          isLoading: busy.value,
          onPressed: save,
        ),
      ),
      // a short form: built whole, so that what is typed at the top moves
      // the note at the bottom even before it is scrolled to
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            TextField(
              controller: name,
              autofocus: existing == null,
              maxLength: 40,
              textCapitalization: TextCapitalization.sentences,
              onChanged: (_) => nameError.value = null,
              decoration: InputDecoration(
                labelText: t.envelopeName,
                errorText: nameError.value,
                counterText: '',
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            SectionLabel(f.category),
            const SizedBox(height: AppSpacing.sm),
            Wrap(
              spacing: AppSpacing.sm,
              runSpacing: AppSpacing.sm,
              children: [
                for (final option in EnvelopeCategory.values)
                  ChoiceChip(
                    avatar: PhosphorIcon(categoryIcon(option), size: 18),
                    label: Text(categoryName(all, option)),
                    selected: category == option,
                    selectedColor: tone.soft,
                    onSelected: (_) => picked.value = option,
                  ),
              ],
            ),
            // « Proposée d'après le nom », until the member chooses
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.fast),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topStart,
              child: proposed == null
                  ? const SizedBox(width: double.infinity)
                  : Padding(
                      padding: const EdgeInsets.only(top: AppSpacing.sm),
                      child: Row(
                        children: [
                          Icon(
                            AppIcons.financeInApp,
                            size: 16,
                            color: tone.onSoft,
                          ),
                          const SizedBox(width: AppSpacing.xs),
                          Expanded(
                            child: Text(
                              f.suggested,
                              style: text.bodySmall?.copyWith(
                                color: tone.onSoft,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
            ),
            const SizedBox(height: AppSpacing.xl),
            SectionLabel(f.share),
            const SizedBox(height: AppSpacing.sm),
            Wrap(
              spacing: AppSpacing.sm,
              runSpacing: AppSpacing.sm,
              children: [
                for (final (option, label) in [
                  (_ShareMode.percent, f.sharePercent),
                  (_ShareMode.fixed, f.shareFixed),
                  (_ShareMode.manual, f.shareManual),
                ])
                  ChoiceChip(
                    label: Text(label),
                    selected: mode.value == option,
                    selectedColor: tone.soft,
                    onSelected: (_) {
                      mode.value = option;
                      shareError.value = null;
                    },
                  ),
              ],
            ),
            const SizedBox(height: AppSpacing.md),
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topStart,
              child: switch (mode.value) {
                _ShareMode.percent => Column(
                  key: const ValueKey(_ShareMode.percent),
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    TextField(
                      controller: percentField,
                      keyboardType: TextInputType.number,
                      inputFormatters: [
                        FilteringTextInputFormatter.digitsOnly,
                        LengthLimitingTextInputFormatter(3),
                      ],
                      onChanged: (_) => shareError.value = null,
                      decoration: InputDecoration(
                        labelText: t.plan.percentLabel,
                        suffixText: '%',
                        errorText: shareError.value,
                      ),
                    ),
                    if (validPercent) ...[
                      const SizedBox(height: AppSpacing.sm),
                      Text(
                        income > 0
                            ? t.plan.percentWorth(amount: money(planned))
                            : f.noIncomeWorth,
                        style: text.titleSmall?.copyWith(
                          color: tone.onSoft,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ],
                ),
                _ShareMode.fixed => TextField(
                  key: const ValueKey(_ShareMode.fixed),
                  controller: amountField,
                  keyboardType: const TextInputType.numberWithOptions(
                    decimal: true,
                  ),
                  inputFormatters: amountFormatters(currency),
                  onChanged: (_) => shareError.value = null,
                  decoration: InputDecoration(
                    labelText: f.amountLabel,
                    suffixText: currencyUnit(currency),
                    errorText: shareError.value,
                  ),
                ),
                _ShareMode.manual => Text(
                  key: const ValueKey(_ShareMode.manual),
                  f.manualHint,
                  style: text.bodyMedium?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              },
            ),
            if (shareChanged) ...[
              const SizedBox(height: AppSpacing.sm),
              Text(
                f.pastHint,
                style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
              ),
            ],
            if (benchmarkTexts(all, category) != null) ...[
              const SizedBox(height: AppSpacing.lg),
              BenchmarkNote(category: category, over: over),
            ],
          ],
        ),
      ),
    );
  }
}
