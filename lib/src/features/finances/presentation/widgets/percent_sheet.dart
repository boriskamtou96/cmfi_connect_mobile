import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/app_button.dart';
import '../../domain/month_plan.dart';
import 'finance_card.dart';

/// Asks for a percent of the income, 0 to 100: typed, or with − and +.
/// Under it, what it is worth this month (« soit 7 625 FCFA ce mois »),
/// as it is typed; nothing with no [income] yet, « •• » when [hidden].
/// [hint] says where [initial] comes from when the member didn't choose it.
/// Null when closed without saving: nothing is ever saved from here.
Future<int?> showPercentSheet(
  BuildContext context, {
  required String title,
  int? initial,
  String? hint,
  required int income,
  required String currency,
  bool hidden = false,
}) => showModalBottomSheet<int>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  showDragHandle: true,
  builder: (context) => _PercentSheet(
    title: title,
    initial: initial,
    hint: hint,
    income: income,
    currency: currency,
    hidden: hidden,
  ),
);

class _PercentSheet extends HookWidget {
  const _PercentSheet({
    required this.title,
    required this.initial,
    required this.hint,
    required this.income,
    required this.currency,
    required this.hidden,
  });

  final String title;
  final int? initial;
  final String? hint;
  final int income;
  final String currency;
  final bool hidden;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.finances.plan;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final field = useTextEditingController(text: initial?.toString() ?? '');
    final typed = useValueListenable(field).text.trim();
    final error = useState<String?>(null);
    final percent = int.tryParse(typed);
    final valid = percent != null && percent >= 0 && percent <= 100;
    final locale = LocaleSettings.currentLocale.languageCode;

    // read when touched: what was typed since the last frame counts too
    int? current() => int.tryParse(field.text.trim());

    void step(int by) {
      final next = ((current() ?? 0) + by).clamp(0, 100);
      field.value = TextEditingValue(
        text: '$next',
        selection: TextSelection.collapsed(offset: '$next'.length),
      );
      error.value = null;
    }

    void save() {
      final chosen = current();
      if (chosen == null || chosen < 0 || chosen > 100) {
        error.value = t.percentInvalid;
        return;
      }
      Navigator.of(context).pop(chosen);
    }

    return Padding(
      padding: EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        MediaQuery.viewInsetsOf(context).bottom + AppSpacing.lg,
      ),
      child: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Semantics(header: true, child: Text(title, style: text.titleLarge)),
            if (hint != null) ...[
              const SizedBox(height: AppSpacing.sm),
              Text(
                hint!,
                style: text.bodyMedium?.copyWith(
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
              ),
            ],
            const SizedBox(height: AppSpacing.lg),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: AppSpacing.xs),
                  child: IconButton.filledTonal(
                    tooltip: all.reports.sheet.decrease,
                    onPressed: (percent ?? 0) > 0 ? () => step(-1) : null,
                    icon: const Icon(AppIcons.minus),
                  ),
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: TextField(
                    controller: field,
                    autofocus: true,
                    textAlign: TextAlign.center,
                    keyboardType: TextInputType.number,
                    inputFormatters: [
                      FilteringTextInputFormatter.digitsOnly,
                      LengthLimitingTextInputFormatter(3),
                    ],
                    style: text.headlineMedium?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                    onChanged: (_) => error.value = null,
                    onSubmitted: (_) => save(),
                    decoration: InputDecoration(
                      labelText: t.percentLabel,
                      suffixText: '%',
                      errorText: error.value,
                    ),
                  ),
                ),
                const SizedBox(width: AppSpacing.md),
                Padding(
                  padding: const EdgeInsets.only(top: AppSpacing.xs),
                  child: IconButton.filledTonal(
                    tooltip: all.reports.sheet.increase,
                    onPressed: (percent ?? 0) < 100 ? () => step(1) : null,
                    icon: const Icon(AppIcons.add),
                  ),
                ),
              ],
            ),
            // what the percent is worth, as it is typed
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.fast),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topCenter,
              child: income > 0 && valid
                  ? Padding(
                      padding: const EdgeInsets.only(top: AppSpacing.md),
                      child: Text(
                        t.percentWorth(
                          amount: hidden
                              ? hiddenAmount
                              : formatMinor(
                                  shareOf(income, percent),
                                  currency,
                                  locale,
                                ),
                        ),
                        textAlign: TextAlign.center,
                        style: text.titleSmall?.copyWith(
                          color: tone.onSoft,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    )
                  : const SizedBox(width: double.infinity),
            ),
            const SizedBox(height: AppSpacing.lg),
            AppButton(label: all.common.save, onPressed: save),
          ],
        ),
      ),
    );
  }
}
