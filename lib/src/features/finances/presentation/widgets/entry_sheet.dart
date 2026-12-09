import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/adaptive_pickers.dart';
import '../../../../core/widgets/app_button.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/finances.dart';
import '../../domain/finance.dart';
import 'finance_card.dart';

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

/// Notes a new entry in [month] (the day defaults to today when it is the
/// month shown, else its first day), or changes [entry]: the kind, the
/// amount, the day, the envelope of an expense, a note; [entry] can also be
/// deleted from here. Errors show as a toast, the sheet stays open.
/// [EntrySaved.tithed] when the entry gave the last of the tithe owed this
/// month; [EntrySaved.newIncome], a new income (the plan it fills).
///
/// A new entry opened from a line of the plan starts with [kind], [amount]
/// (what is left of the line), [envelopeId] and [day]: with an amount, only
/// « Enregistrer » is left to touch, and the keyboard stays down.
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
    final tone = AppModule.finances.tone(context);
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
    final envelopeId = useState<int?>(
      entry?.envelopeId ??
          (choices.any((envelope) => envelope.id == startEnvelopeId)
              ? startEnvelopeId
              : (choices.isEmpty ? null : choices.first.id)),
    );
    final error = useState<String?>(null);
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
      if (minor == null || minor == 0) {
        error.value = t.invalidAmount;
        return;
      }
      final expense = kind.value == EntryKind.expense;
      if (expense && envelopeId.value == null) {
        error.value = t.noEnvelope;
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
            Row(
              children: [
                Expanded(
                  child: Text(
                    entry == null ? t.addEntry : t.editEntry,
                    style: Theme.of(context).textTheme.titleLarge,
                  ),
                ),
                if (entry != null)
                  IconButton(
                    tooltip: t.deleteEntry,
                    onPressed: delete,
                    icon: Icon(
                      AppIcons.delete,
                      color: Theme.of(context).colorScheme.error,
                    ),
                  ),
              ],
            ),
            const SizedBox(height: AppSpacing.md),
            Wrap(
              spacing: AppSpacing.sm,
              runSpacing: AppSpacing.sm,
              children: [
                for (final option in EntryKind.values)
                  ChoiceChip(
                    avatar: Icon(entryKindIcon(option), size: 18),
                    label: Text(entryKindName(context.t, option)),
                    selected: kind.value == option,
                    selectedColor: tone.soft,
                    onSelected: (_) => kind.value = option,
                  ),
              ],
            ),
            const SizedBox(height: AppSpacing.lg),
            TextField(
              controller: amount,
              autofocus: filled == null,
              keyboardType: const TextInputType.numberWithOptions(
                decimal: true,
              ),
              inputFormatters: amountFormatters(currency),
              style: Theme.of(
                context,
              ).textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w700),
              onChanged: (_) => error.value = null,
              decoration: InputDecoration(
                labelText: t.amount,
                suffixText: currencyUnit(currency),
                errorText: error.value,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            ListTile(
              contentPadding: EdgeInsetsDirectional.zero,
              leading: const Icon(AppIcons.calendar),
              title: Text(t.day),
              // in large text the date wraps instead of pushing the title out
              trailing: ConstrainedBox(
                constraints: BoxConstraints(
                  maxWidth: MediaQuery.sizeOf(context).width * .45,
                ),
                child: Text(
                  context.formatDate(day.value, 'd MMMM yyyy'),
                  textAlign: TextAlign.end,
                ),
              ),
              onTap: pickDay,
            ),
            if (kind.value == EntryKind.expense && choices.isNotEmpty)
              DropdownButtonFormField<int>(
                initialValue: envelopeId.value,
                isExpanded: true,
                decoration: InputDecoration(labelText: t.envelope),
                items: [
                  for (final envelope in choices)
                    DropdownMenuItem(
                      value: envelope.id,
                      child: Text(envelope.name),
                    ),
                ],
                onChanged: (id) => envelopeId.value = id,
              ),
            const SizedBox(height: AppSpacing.md),
            TextField(
              controller: noteText,
              maxLength: 120,
              textCapitalization: TextCapitalization.sentences,
              decoration: InputDecoration(labelText: t.note),
            ),
            const SizedBox(height: AppSpacing.sm),
            AppButton(
              label: context.t.common.save,
              isLoading: busy.value,
              onPressed: save,
            ),
          ],
        ),
      ),
    );
  }
}
