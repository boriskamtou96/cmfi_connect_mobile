import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/money.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_pickers.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/finances.dart';
import '../domain/finance.dart';
import 'widgets/finance_card.dart';

/// A debt noted or changed: to whom, how much, since when, the date to
/// repay it by (none by default), a note; [debt] can be deleted from here.
@RoutePage()
class DebtFormScreen extends HookConsumerWidget {
  const DebtFormScreen({this.debt, super.key});

  /// The debt as it is; null for a new one.
  final Debt? debt;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final currency =
        ref.watch(financeProfileControllerProvider).value?.currency ?? 'XAF';
    final now = DateTime.now();
    final today = DateTime(now.year, now.month, now.day);
    final creditor = useTextEditingController(text: debt?.creditor ?? '');
    final amount = useTextEditingController(
      text: debt == null ? '' : minorAsTyped(debt!.amount, currency),
    );
    final note = useTextEditingController(text: debt?.note ?? '');
    final startedOn = useState(debt?.startedOn ?? today);
    final dueOn = useState(debt?.dueOn);
    final creditorError = useState<String?>(null);
    final amountError = useState<String?>(null);
    final busy = useState(false);

    Future<void> save() async {
      final toast = ref.read(toasterProvider).of(context);
      final all = context.t;
      final router = context.router;
      final name = creditor.text.trim();
      final minor = parseMinor(amount.text, currency);
      creditorError.value = name.isEmpty ? t.creditor : null;
      amountError.value = minor == null || minor <= 0 ? t.invalidAmount : null;
      if (name.isEmpty || minor == null || minor <= 0) {
        return;
      }
      busy.value = true;
      try {
        await ref
            .read(financeDebtsProvider.notifier)
            .save(
              Debt(
                id: debt?.id,
                creditor: name,
                amount: minor,
                startedOn: startedOn.value,
                dueOn: dueOn.value,
                note: note.text.trim(),
              ),
            );
        await router.maybePop();
        toast.success(t.debtSaved);
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> delete() async {
      final toast = ref.read(toasterProvider).of(context);
      final all = context.t;
      final router = context.router;
      final sure = await showConfirmDialog(
        context,
        title: t.deleteDebtConfirm,
        confirmLabel: t.deleteDebt,
        destructive: true,
      );
      if (!sure) {
        return;
      }
      try {
        await ref.read(financeDebtsProvider.notifier).remove(debt!.id!);
        await router.maybePop();
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      }
    }

    Future<DateTime?> pick(DateTime initial) => showAppDatePicker(
      context,
      initialDate: initial,
      firstDate: DateTime(2000),
      lastDate: DateTime(now.year + 30, 12, 31),
    );

    String date(DateTime day) => context.formatDate(day, 'd MMMM yyyy');

    return SubPage(
      title: debt == null ? t.addDebt : t.editDebt,
      actions: [
        if (debt != null)
          IconButton(
            tooltip: t.deleteDebt,
            onPressed: delete,
            icon: Icon(
              AppIcons.delete,
              color: Theme.of(context).colorScheme.error,
            ),
          ),
      ],
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: AppButton(
          label: context.t.common.save,
          isLoading: busy.value,
          onPressed: save,
        ),
      ),
      child: ListView(
        padding: const EdgeInsets.all(AppSpacing.lg),
        children: [
          TextField(
            controller: creditor,
            autofocus: debt == null,
            textCapitalization: TextCapitalization.words,
            onChanged: (_) => creditorError.value = null,
            decoration: InputDecoration(
              labelText: t.creditor,
              errorText: creditorError.value == null ? null : '',
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          TextField(
            controller: amount,
            keyboardType: const TextInputType.numberWithOptions(decimal: true),
            inputFormatters: amountFormatters(currency),
            onChanged: (_) => amountError.value = null,
            decoration: InputDecoration(
              labelText: t.debtAmount,
              suffixText: currencyUnit(currency),
              errorText: amountError.value,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          ListTile(
            contentPadding: EdgeInsetsDirectional.zero,
            leading: const Icon(AppIcons.calendar),
            title: Text(t.startedOn),
            trailing: Text(date(startedOn.value)),
            onTap: () async {
              final picked = await pick(startedOn.value);
              if (picked != null) {
                startedOn.value = DateTime(
                  picked.year,
                  picked.month,
                  picked.day,
                );
              }
            },
          ),
          ListTile(
            contentPadding: EdgeInsetsDirectional.zero,
            leading: const Icon(AppIcons.calendar),
            title: Text(t.dueOn),
            trailing: dueOn.value == null
                ? Text(t.noDueOn)
                : Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Flexible(child: Text(date(dueOn.value!))),
                      IconButton(
                        tooltip: t.noDueOn,
                        onPressed: () => dueOn.value = null,
                        icon: const Icon(AppIcons.close),
                      ),
                    ],
                  ),
            onTap: () async {
              final picked = await pick(dueOn.value ?? today);
              if (picked != null) {
                dueOn.value = DateTime(picked.year, picked.month, picked.day);
              }
            },
          ),
          const SizedBox(height: AppSpacing.sm),
          TextField(
            controller: note,
            maxLength: 200,
            textCapitalization: TextCapitalization.sentences,
            decoration: InputDecoration(labelText: t.debtNote),
          ),
        ],
      ),
    );
  }
}
