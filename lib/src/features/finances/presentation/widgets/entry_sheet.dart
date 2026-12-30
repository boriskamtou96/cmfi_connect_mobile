import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/adaptive_pickers.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/finances.dart';
import '../../domain/finance.dart';
import 'finance_card.dart';
import 'finance_kit.dart';
import 'plan_lines.dart';

/// The icon of each kind of entry.
IconData entryKindIcon(EntryKind kind) => switch (kind) {
  EntryKind.income => AppIcons.financeIncome,
  EntryKind.tithe => AppIcons.financeGive,
  EntryKind.offering => AppIcons.financeOffering,
  EntryKind.expense => AppIcons.financeExpense,
  EntryKind.saving => AppIcons.financeSave,
  EntryKind.withdrawal => AppIcons.financeWithdrawal,
};

/// The name of each kind of entry, in the app's language.
String entryKindName(Translations t, EntryKind kind) {
  final k = t.finances.kinds;
  return switch (kind) {
    EntryKind.income => k.income,
    EntryKind.tithe => k.tithe,
    EntryKind.offering => k.offering,
    EntryKind.expense => k.expense,
    EntryKind.saving => k.saving,
    EntryKind.withdrawal => k.withdrawal,
  };
}

/// Notes a new entry in [month], or changes [entry].
///
/// A new one knows what it notes ([kind], from the bar of the four gestures
/// or a line of the plan): the title says it, and only a gift (tithe or
/// offering) and the savings (set aside or taken back) leave a choice. Then
/// the amount, the envelope of an expense, the day (today when it is the
/// month shown, else its first day) and a note. An entry being changed can
/// become any kind, and can be deleted. A mistake shows under what it is
/// about, an error of the network as a toast: the sheet stays open.
///
/// Opened from a line of the plan, it starts with [amount] (what is left of
/// the line), [envelopeId] and [day]: with an amount, only « Enregistrer »
/// is left to touch, and the keyboard stays down.
///
/// [EntrySaved.tithed] when the entry gave the last of the tithe owed this
/// month; [EntrySaved.newIncome], a new income (the plan it fills).
Future<EntrySaved?> showEntrySheet(
  BuildContext context, {
  required DateTime month,
  required String currency,
  required List<EnvelopeMonth> envelopes,
  FinanceEntry? entry,
  EntryKind? kind,
  int? amount,
  int? envelopeId,
  DateTime? day,
}) async => showModalBottomSheet<EntrySaved>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  showDragHandle: true,
  builder: (context) => _EntrySheet(
    month: month,
    currency: currency,
    envelopes: envelopes,
    entry: entry,
    startKind: kind,
    startAmount: amount,
    startEnvelopeId: envelopeId,
    startDay: day,
  ),
);

/// What [showEntrySheet] noted.
typedef EntrySaved = ({bool tithed, FinanceEntry? newIncome});

class _EntrySheet extends HookConsumerWidget {
  const _EntrySheet({
    required this.month,
    required this.currency,
    required this.envelopes,
    this.entry,
    this.startKind,
    this.startAmount,
    this.startEnvelopeId,
    this.startDay,
  });

  final DateTime month;
  final String currency;
  final List<EnvelopeMonth> envelopes;
  final FinanceEntry? entry;
  final EntryKind? startKind;
  final int? startAmount;
  final int? startEnvelopeId;
  final DateTime? startDay;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final now = DateTime.now();
    final kind = useState(entry?.kind ?? startKind ?? EntryKind.expense);
    final filled = entry?.amount ?? startAmount;
    final amount = useTextEditingController(
      text: filled == null ? '' : minorAsTyped(filled, currency),
    );
    final noteText = useTextEditingController(text: entry?.note ?? '');
    final day = useState(
      entry?.day ??
          startDay ??
          (now.year == month.year && now.month == month.month
              ? DateTime(now.year, now.month, now.day)
              : month),
    );
    // an archived envelope stays offered for the expense already in it
    final choices = [
      for (final envelope in envelopes)
        if (!envelope.archived || envelope.id == entry?.envelopeId) envelope,
    ];
    // chosen only when it is known or alone: an expense left in the first
    // envelope by mistake would be hard to notice
    final envelopeId = useState<int?>(
      entry?.envelopeId ??
          (choices.any((envelope) => envelope.id == startEnvelopeId)
              ? startEnvelopeId
              : (choices.length == 1 ? choices.first.id : null)),
    );
    final amountError = useState<String?>(null);
    final envelopeError = useState<String?>(null);
    final busy = useState(false);
    final monthProvider = financeMonthControllerProvider(
      DateTime(month.year, month.month),
    );
    final controller = ref.read(monthProvider.notifier);

    Future<void> save() async {
      final all = context.t;
      final toast = ref.read(toasterProvider).of(context);
      final navigator = Navigator.of(context);
      final minor = parseMinor(amount.text, currency);
      final expense = kind.value == EntryKind.expense;
      amountError.value = minor == null || minor == 0
          ? t.board.missingAmount
          : null;
      envelopeError.value = expense && envelopeId.value == null
          ? (choices.isEmpty ? t.noEnvelope : t.board.missingEnvelope)
          : null;
      if (minor == null ||
          amountError.value != null ||
          envelopeError.value != null) {
        return;
      }
      final saved = FinanceEntry(
        id: entry?.id,
        kind: kind.value,
        amount: minor,
        day: day.value,
        envelopeId: expense ? envelopeId.value : null,
        note: noteText.text.trim(),
      );
      busy.value = true;
      try {
        final before = ref.read(monthProvider).value?.report;
        if (entry == null) {
          await controller.add(saved);
        } else {
          await controller.edit(saved);
        }
        final done = titheJustCompleted(
          before,
          ref.read(monthProvider).value?.report,
        );
        navigator.pop((
          tithed: done,
          newIncome: entry == null && saved.kind == EntryKind.income
              ? saved
              : null,
        ));
        if (!done) {
          toast.success(t.added);
        }
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> delete() async {
      final all = context.t;
      final toast = ref.read(toasterProvider).of(context);
      final navigator = Navigator.of(context);
      final sure = await showConfirmDialog(
        context,
        title: t.deleteConfirm,
        confirmLabel: t.deleteEntry,
        destructive: true,
      );
      if (!sure) {
        return;
      }
      try {
        await controller.remove(entry!.id!);
        navigator.pop();
        toast.success(t.deleted);
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      }
    }

    Future<void> pickDay() async {
      final picked = await showAppDatePicker(
        context,
        initialDate: day.value,
        firstDate: DateTime(2000),
        lastDate: DateTime(now.year + 1, 12, 31),
      );
      if (picked != null) {
        day.value = DateTime(picked.year, picked.month, picked.day);
      }
    }

    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    // what is left to choose of a new entry; all of it when one is changed
    final kinds = entry != null
        ? EntryKind.values
        : switch (kind.value) {
            EntryKind.tithe ||
            EntryKind.offering => const [EntryKind.tithe, EntryKind.offering],
            EntryKind.saving || EntryKind.withdrawal => const [
              EntryKind.saving,
              EntryKind.withdrawal,
            ],
            EntryKind.income || EntryKind.expense => const <EntryKind>[],
          };
    final title = entry != null
        ? t.editEntry
        : switch (kind.value) {
            EntryKind.expense => t.board.noteExpense,
            EntryKind.income => t.board.noteIncome,
            EntryKind.tithe || EntryKind.offering => t.board.noteGift,
            EntryKind.saving || EntryKind.withdrawal => t.board.noteSaving,
          };

    return Padding(
      padding: EdgeInsets.only(bottom: MediaQuery.viewInsetsOf(context).bottom),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Flexible(
            child: SingleChildScrollView(
              padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Semantics(
                          header: true,
                          child: Text(
                            title,
                            style: text.titleLarge?.copyWith(
                              fontSize: 20,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ),
                      ),
                      if (entry != null)
                        IconButton(
                          tooltip: t.deleteEntry,
                          onPressed: delete,
                          icon: Icon(AppIcons.delete, color: scheme.error),
                        ),
                    ],
                  ),
                  if (kinds.isNotEmpty) ...[
                    const SizedBox(height: AppSpacing.md),
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.sm,
                      children: [
                        for (final option in kinds)
                          ChoicePill(
                            icon: entryKindIcon(option),
                            label: switch (option) {
                              EntryKind.saving when entry == null =>
                                t.board.setAside,
                              EntryKind.withdrawal when entry == null =>
                                t.board.takeBack,
                              _ => entryKindName(context.t, option),
                            },
                            selected: kind.value == option,
                            onTap: () {
                              kind.value = option;
                              envelopeError.value = null;
                            },
                          ),
                      ],
                    ),
                  ],
                  const SizedBox(height: AppSpacing.md),
                  _AmountField(
                    controller: amount,
                    currency: currency,
                    autofocus: filled == null,
                    error: amountError.value,
                    onChanged: () => amountError.value = null,
                  ),
                  if (kind.value == EntryKind.expense) ...[
                    const SizedBox(height: AppSpacing.lg),
                    _Question(t.board.whichEnvelope),
                    const SizedBox(height: AppSpacing.sm),
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.sm,
                      children: [
                        for (final envelope in choices)
                          ChoicePill(
                            icon: categoryIcon(envelope.category),
                            label: envelope.name,
                            selected: envelopeId.value == envelope.id,
                            onTap: () {
                              envelopeId.value = envelope.id;
                              envelopeError.value = null;
                            },
                          ),
                      ],
                    ),
                    if (envelopeError.value case final error?) ...[
                      const SizedBox(height: AppSpacing.sm),
                      Semantics(
                        liveRegion: true,
                        child: Text(
                          error,
                          style: text.bodySmall?.copyWith(color: scheme.error),
                        ),
                      ),
                    ],
                  ],
                  const SizedBox(height: AppSpacing.lg),
                  _Question(t.board.whichDay),
                  const SizedBox(height: AppSpacing.sm),
                  _Days(
                    day: day.value,
                    // in the month of today, today and yesterday are one
                    // touch away
                    today: now.year == month.year && now.month == month.month
                        ? DateTime(now.year, now.month, now.day)
                        : null,
                    onDay: (value) => day.value = value,
                    onPick: pickDay,
                  ),
                  const SizedBox(height: AppSpacing.lg),
                  TextField(
                    controller: noteText,
                    maxLength: 120,
                    textCapitalization: TextCapitalization.sentences,
                    decoration: InputDecoration(
                      labelText: t.note,
                      counterText: '',
                    ),
                  ),
                  const SizedBox(height: AppSpacing.md),
                ],
              ),
            ),
          ),
          // always in reach, above the keyboard too
          Padding(
            padding: const EdgeInsets.fromLTRB(
              AppSpacing.lg,
              AppSpacing.xs,
              AppSpacing.lg,
              AppSpacing.lg,
            ),
            child: FinanceButton(
              label: context.t.common.save,
              isLoading: busy.value,
              onPressed: save,
            ),
          ),
        ],
      ),
    );
  }
}

/// The amount, large in its well, with its currency at the end. It shrinks
/// so that every digit shows: an amount that has lost its first one would
/// be read for another.
class _AmountField extends StatelessWidget {
  const _AmountField({
    required this.controller,
    required this.currency,
    required this.autofocus,
    required this.error,
    required this.onChanged,
  });

  final TextEditingController controller;
  final String currency;
  final bool autofocus;
  final String? error;
  final VoidCallback onChanged;

  static const _size = 36.0;
  static const _lineHeight = 1.2;
  static const _side = 18.0;

  /// The least room between the amount and the currency.
  static const _gap = AppSpacing.sm;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final unit = currencyUnit(currency);
    const style = TextStyle(
      fontSize: _size,
      fontWeight: FontWeight.w800,
      letterSpacing: -.5,
      fontFeatures: [FontFeature.tabularFigures()],
    );
    final unitStyle = TextStyle(
      fontSize: 18,
      fontWeight: FontWeight.w700,
      color: scheme.onSurfaceVariant,
    );
    final well = OutlineInputBorder(
      borderRadius: BorderRadius.circular(18),
      borderSide: BorderSide.none,
    );

    return LayoutBuilder(
      builder: (context, constraints) => ValueListenableBuilder(
        valueListenable: controller,
        builder: (context, value, _) {
          final fit = labelFit(
            context,
            labels: [value.text],
            style: style,
            width:
                constraints.maxWidth -
                2 * _side -
                _gap -
                // the cursor, and what a field keeps around its text
                AppSpacing.md -
                widestOf(context, labels: [unit], style: unitStyle),
          );
          // named for a screen reader: on the screen, its size and the
          // currency say it
          return Semantics(
            label: context.t.finances.amount,
            child: TextField(
              key: const ValueKey('entry-amount'),
              controller: controller,
              autofocus: autofocus,
              keyboardType: const TextInputType.numberWithOptions(
                decimal: true,
              ),
              inputFormatters: amountFormatters(currency),
              // the well keeps its height when the digits shrink
              style: style.copyWith(
                fontSize: _size * fit,
                height: _lineHeight / fit,
              ),
              onChanged: (_) => onChanged(),
              decoration: InputDecoration(
                filled: true,
                fillColor: scheme.surfaceContainerLow,
                border: well,
                enabledBorder: well,
                focusedBorder: well,
                errorBorder: well,
                focusedErrorBorder: well,
                contentPadding: const EdgeInsetsDirectional.fromSTEB(
                  _side,
                  14,
                  0,
                  14,
                ),
                hintText: '0',
                hintStyle: TextStyle(color: scheme.outline),
                suffixIcon: Padding(
                  padding: const EdgeInsetsDirectional.only(
                    start: _gap,
                    end: _side,
                  ),
                  child: Text(unit, style: unitStyle),
                ),
                suffixIconConstraints: const BoxConstraints(),
                errorText: error,
              ),
            ),
          );
        },
      ),
    );
  }
}

/// « Quelle enveloppe ? », « Quel jour ? ».
class _Question extends StatelessWidget {
  const _Question(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Text(
    text,
    style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
  );
}

/// « Aujourd'hui », « Hier » (when it is still this month) or the calendar,
/// which then says the day it chose.
class _Days extends StatelessWidget {
  const _Days({
    required this.day,
    required this.today,
    required this.onDay,
    required this.onPick,
  });

  final DateTime day;

  /// Null when another month than this one is shown.
  final DateTime? today;
  final ValueChanged<DateTime> onDay;
  final VoidCallback onPick;

  @override
  Widget build(BuildContext context) {
    final b = context.t.finances.board;
    final today = this.today;
    final yesterday = today == null || today.day == 1
        ? null
        : DateTime(today.year, today.month, today.day - 1);
    final other = day != today && day != yesterday;
    return Wrap(
      spacing: AppSpacing.sm,
      runSpacing: AppSpacing.sm,
      children: [
        if (today != null)
          ChoicePill(
            label: context.t.events.today,
            selected: day == today,
            onTap: () => onDay(today),
          ),
        if (yesterday != null)
          ChoicePill(
            label: b.yesterday,
            selected: day == yesterday,
            onTap: () => onDay(yesterday),
          ),
        ChoicePill(
          icon: AppIcons.calendar,
          label: other ? context.formatDate(day, 'd MMMM yyyy') : b.otherDay,
          selected: other,
          onTap: onPick,
        ),
      ],
    );
  }
}
