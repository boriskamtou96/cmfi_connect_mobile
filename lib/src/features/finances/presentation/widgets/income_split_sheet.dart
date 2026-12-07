import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/app_button.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../application/finances.dart';
import '../../domain/finance.dart';
import '../../domain/income_split.dart';
import 'entry_sheet.dart';
import 'finance_card.dart';

/// « Répartir ce revenu »: right after a new [income] is noted, proposes
/// what it could pay at once ([lines]: the tithe, the offering, the savings,
/// what is left of each envelope), each amount changeable and checked or
/// not; the checked ones are noted on the day of the income. « Plus tard »
/// notes nothing. True when it gave the last of the tithe owed this month.
Future<bool> showIncomeSplitSheet(
  BuildContext context, {
  required FinanceEntry income,
  required DateTime month,
  required String currency,
  required List<SplitLine> lines,
}) async =>
    await showModalBottomSheet<bool>(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      showDragHandle: true,
      builder: (context) => _SplitSheet(
        income: income,
        month: month,
        currency: currency,
        lines: lines,
      ),
    ) ??
    false;

class _SplitSheet extends HookConsumerWidget {
  const _SplitSheet({
    required this.income,
    required this.month,
    required this.currency,
    required this.lines,
  });

  final FinanceEntry income;
  final DateTime month;
  final String currency;
  final List<SplitLine> lines;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final s = t.split;
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final tone = AppModule.finances.tone(context);
    final locale = LocaleSettings.currentLocale.languageCode;

    final fields = useMemoized(
      () => [
        for (final line in lines)
          TextEditingController(
            text: minorAsTyped(line.amount, currency, emptyForZero: true),
          ),
      ],
    );
    useEffect(
      () => () {
        for (final field in fields) {
          field.dispose();
        }
      },
      [fields],
    );
    useListenable(Listenable.merge(fields));
    // a line with nothing to propose (no offering goal) starts unchecked
    final checked = useState([for (final line in lines) line.amount > 0]);
    final busy = useState(false);

    int amountAt(int i) => parseMinor(fields[i].text, currency) ?? 0;
    final chosen = [
      for (var i = 0; i < lines.length; i++)
        if (checked.value[i] && amountAt(i) > 0) i,
    ];
    final given = chosen.fold(0, (sum, i) => sum + amountAt(i));
    final left = income.amount - given;
    final over = left < 0;

    void check(int i, bool on) => checked.value = [...checked.value]..[i] = on;

    Future<void> save() async {
      final all = context.t;
      final toast = ref.read(toasterProvider).of(context);
      final navigator = Navigator.of(context);
      final monthProvider = financeMonthControllerProvider(
        DateTime(month.year, month.month),
      );
      busy.value = true;
      try {
        final before = ref.read(monthProvider).value?.report;
        await ref.read(monthProvider.notifier).addAll([
          for (final i in chosen) lines[i].entryOn(income.day, amountAt(i)),
        ]);
        toast.success(s.done(n: chosen.length));
        navigator.pop(
          titheJustCompleted(before, ref.read(monthProvider).value?.report),
        );
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    return Padding(
      padding: EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        MediaQuery.viewInsetsOf(context).bottom + AppSpacing.lg,
      ),
      child: SingleChildScrollView(
        key: const Key('income-split'),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(s.title, style: text.titleLarge),
            const SizedBox(height: AppSpacing.xs),
            Text(
              s.intro(
                amount: formatMinor(income.amount, currency, locale),
                day: context.formatDate(income.day, 'd MMMM'),
              ),
              style: text.bodyMedium?.copyWith(color: scheme.onSurfaceVariant),
            ),
            const SizedBox(height: AppSpacing.md),
            for (final (i, line) in lines.indexed)
              FadeSlideIn(
                index: i,
                child: _SplitRow(
                  key: ValueKey(
                    line.part == SplitPart.envelope
                        ? 'split-envelope-${line.envelopeId}'
                        : 'split-${line.part.name}',
                  ),
                  line: line,
                  field: fields[i],
                  currency: currency,
                  checked: checked.value[i],
                  onChecked: (on) => check(i, on),
                  // typing an amount checks the line, emptying it unchecks
                  onTyped: () => check(i, amountAt(i) > 0),
                ),
              ),
            const Divider(height: AppSpacing.xl),
            Row(
              children: [
                Expanded(child: Text(s.left, style: text.titleMedium)),
                const SizedBox(width: AppSpacing.sm),
                Flexible(
                  child: AnimatedDefaultTextStyle(
                    duration: AppMotion.of(context, AppMotion.medium),
                    curve: AppMotion.standard,
                    style: (text.titleMedium ?? const TextStyle()).copyWith(
                      fontWeight: FontWeight.w800,
                      color: over ? scheme.error : tone.onSoft,
                    ),
                    child: Text(
                      formatMinor(left, currency, locale),
                      textAlign: TextAlign.end,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: AppSpacing.sm),
            // how much of the income is placed: red past all of it
            AnimatedProgressBar(
              value: income.amount == 0
                  ? 0
                  : (given / income.amount).clamp(0.0, 1.0),
              color: over ? scheme.error : tone.color,
              backgroundColor: tone.soft,
            ),
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topStart,
              child: over
                  ? Padding(
                      padding: const EdgeInsetsDirectional.only(
                        top: AppSpacing.sm,
                      ),
                      child: Text(
                        s.over,
                        style: text.bodySmall?.copyWith(color: scheme.error),
                      ),
                    )
                  : const SizedBox(width: double.infinity),
            ),
            const SizedBox(height: AppSpacing.lg),
            AppButton(
              label: chosen.isEmpty ? s.noteNone : s.note(n: chosen.length),
              isLoading: busy.value,
              onPressed: chosen.isEmpty ? null : save,
            ),
            const SizedBox(height: AppSpacing.xs),
            TextButton(
              onPressed: busy.value ? null : () => Navigator.of(context).pop(),
              child: Text(s.later),
            ),
          ],
        ),
      ),
    );
  }
}

/// A line: the box, its icon and name, where it comes from, and its amount.
class _SplitRow extends StatelessWidget {
  const _SplitRow({
    required this.line,
    required this.field,
    required this.currency,
    required this.checked,
    required this.onChecked,
    required this.onTyped,
    super.key,
  });

  final SplitLine line;
  final TextEditingController field;
  final String currency;
  final bool checked;
  final ValueChanged<bool> onChecked;
  final VoidCallback onTyped;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final s = all.finances.split;
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final tone = AppModule.finances.tone(context);
    final kind = line.entryOn(DateTime(0), 0).kind;
    final name = line.name ?? entryKindName(all, kind);
    final hint = switch (line) {
      SplitLine(part: SplitPart.envelope) => s.plannedLeft,
      SplitLine(percent: final percent?) => s.percentOf(percent: percent),
      _ => s.noOfferingGoal,
    };

    final amount = Semantics(
      label: name,
      child: TextField(
        controller: field,
        keyboardType: const TextInputType.numberWithOptions(decimal: true),
        inputFormatters: amountFormatters(currency),
        textAlign: TextAlign.end,
        style: text.titleMedium?.copyWith(fontWeight: FontWeight.w700),
        onChanged: (_) => onTyped(),
        decoration: InputDecoration(
          isDense: true,
          hintText: '0',
          suffixText: currencyUnit(currency),
        ),
      ),
    );
    final head = [
      Checkbox.adaptive(
        value: checked,
        semanticLabel: name,
        onChanged: (on) => onChecked(on ?? false),
      ),
      Container(
        width: 36,
        height: 36,
        decoration: BoxDecoration(color: tone.soft, shape: BoxShape.circle),
        child: Icon(
          line.part == SplitPart.envelope
              ? AppIcons.financeBudget
              : entryKindIcon(kind),
          size: 18,
          color: tone.onSoft,
        ),
      ),
      const SizedBox(width: AppSpacing.sm),
      Expanded(
        child: GestureDetector(
          behavior: HitTestBehavior.opaque,
          onTap: () => onChecked(!checked),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                name,
                style: text.bodyLarge?.copyWith(fontWeight: FontWeight.w600),
              ),
              Text(
                hint,
                style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
              ),
            ],
          ),
        ),
      ),
    ];
    // in large text the amount goes under the name, the whole width
    final large = MediaQuery.textScalerOf(context).scale(1) > 1.3;

    return AnimatedOpacity(
      duration: AppMotion.of(context, AppMotion.fast),
      opacity: checked ? 1 : .6,
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
        child: large
            ? Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(children: head),
                  Padding(
                    padding: const EdgeInsetsDirectional.only(
                      start: AppSpacing.xxl,
                    ),
                    child: amount,
                  ),
                ],
              )
            : Row(
                children: [
                  ...head,
                  const SizedBox(width: AppSpacing.sm),
                  SizedBox(width: 132, child: amount),
                ],
              ),
      ),
    );
  }
}
