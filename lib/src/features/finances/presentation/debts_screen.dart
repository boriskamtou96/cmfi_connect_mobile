import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/money.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/animated_progress_bar.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/finances.dart';
import '../domain/finance.dart';
import 'widgets/finance_card.dart';
import 'widgets/finance_celebration.dart';

/// The name of each of the 6 steps out of debt, in their order.
List<String> debtStepNames(Translations t) {
  final s = t.finances.debtSteps;
  return [s.list, s.pray, s.repent, s.means, s.plan, s.repay];
}

/// Mes finances › Dettes: the 6 steps out of debt while they are not all
/// ticked, the open debts (the smallest left first) with what was repaid,
/// the settled ones folded, Romains 13.8.
@RoutePage()
class DebtsScreen extends ConsumerWidget {
  const DebtsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final profile = ref.watch(financeProfileControllerProvider).value;
    final debts = ref.watch(financeDebtsProvider);
    final hidden = ref.watch(financeAmountsHiddenProvider);
    final currency = profile?.currency ?? 'XAF';
    final locale = LocaleSettings.currentLocale.languageCode;

    String money(int minor) =>
        hidden ? hiddenAmount : formatMinor(minor, currency, locale);

    Future<void> pay(Debt debt) async {
      final toast = ref.read(toasterProvider).of(context);
      final all = context.t;
      final typed = await showInputDialog(
        context,
        title: t.payTitle(name: debt.creditor),
        label: t.payLabel,
        confirmLabel: all.common.save,
        keyboardType: const TextInputType.numberWithOptions(decimal: true),
        inputFormatters: amountFormatters(currency),
      );
      if (typed == null || typed.trim().isEmpty) {
        return;
      }
      final amount = parseMinor(typed, currency);
      if (amount == null || amount <= 0) {
        toast.error(t.invalidAmount);
        return;
      }
      final now = DateTime.now();
      try {
        final notifier = ref.read(financeDebtsProvider.notifier);
        await notifier.pay(
          debt.id!,
          amount,
          DateTime(now.year, now.month, now.day),
        );
        final after = await ref.read(financeDebtsProvider.future);
        final closed = after.any((d) => d.id == debt.id && d.closed);
        if (!closed) {
          toast.success(t.added);
        } else if (context.mounted) {
          await showFinanceCelebration(
            context,
            title: t.debtClosed,
            verse: t.verseDebts,
            reference: t.verseDebtsRef,
          );
        }
      } on ApiException catch (e) {
        toast.error(
          e.code == 'PAYMENT_TOO_LARGE' ? t.tooLarge : userMessageFor(e, all),
        );
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      }
    }

    void edit([Debt? debt]) => context.router.push(DebtFormRoute(debt: debt));

    return Scaffold(
      floatingActionButton: FloatingActionButton(
        tooltip: t.addDebt,
        onPressed: edit,
        child: const Icon(AppIcons.add),
      ),
      body: SubPage(
        title: t.debtsTitle,
        child: switch (debts) {
          AsyncData(:final value) => RefreshIndicator.adaptive(
            onRefresh: () => ref.refresh(financeDebtsProvider.future),
            child: _DebtList(
              debts: value,
              profile: profile,
              money: money,
              onPay: pay,
              onEdit: edit,
            ),
          ),
          AsyncError(:final error) => ErrorView(
            error: error,
            onRetry: () => ref.invalidate(financeDebtsProvider),
          ),
          _ => const LoadingCards(),
        },
      ),
    );
  }
}

class _DebtList extends HookWidget {
  const _DebtList({
    required this.debts,
    required this.profile,
    required this.money,
    required this.onPay,
    required this.onEdit,
  });

  final List<Debt> debts;
  final FinanceProfile? profile;
  final String Function(int minor) money;
  final void Function(Debt debt) onPay;
  final void Function(Debt debt) onEdit;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final open = [
      for (final debt in debts)
        if (!debt.closed) debt,
    ];
    final closed = [
      for (final debt in debts)
        if (debt.closed) debt,
    ];
    final steps = profile?.debtSteps ?? const <bool>[];
    // once on screen, the steps stay until the page is left: ticking the
    // last one shows the bar turn gold instead of the card vanishing
    final stepsShown = useRef(false);
    if (profile != null && steps.any((done) => !done)) {
      stepsShown.value = true;
    }
    final stepsLeft = profile != null && stepsShown.value;
    var index = 0;

    return ListView(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.lg,
        96,
      ),
      children: [
        if (stepsLeft) ...[
          FadeSlideIn(
            index: index++,
            child: _Steps(profile: profile!),
          ),
          const SizedBox(height: AppSpacing.lg),
        ],
        if (debts.isEmpty)
          FadeSlideIn(
            index: index++,
            child: FinanceCard(
              child: Row(
                children: [
                  Icon(
                    AppIcons.financeDebts,
                    color: AppModule.finances.tone(context).color,
                  ),
                  const SizedBox(width: AppSpacing.md),
                  Expanded(child: Text(t.noDebts)),
                ],
              ),
            ),
          ),
        for (final debt in open) ...[
          FadeSlideIn(
            index: index++,
            child: _DebtCard(
              debt: debt,
              money: money,
              onPay: () => onPay(debt),
              onEdit: () => onEdit(debt),
            ),
          ),
          const SizedBox(height: AppSpacing.md),
        ],
        if (closed.isNotEmpty)
          FinanceCard(
            child: Theme(
              data: Theme.of(
                context,
              ).copyWith(dividerColor: Colors.transparent),
              child: ExpansionTile(
                tilePadding: EdgeInsetsDirectional.zero,
                childrenPadding: EdgeInsetsDirectional.zero,
                leading: const Icon(
                  AppIcons.checkCircleFilled,
                  color: AppColors.gold,
                ),
                title: Text(t.closedDebts(n: closed.length)),
                children: [
                  for (final debt in closed)
                    ListTile(
                      contentPadding: EdgeInsetsDirectional.zero,
                      title: Text(debt.creditor),
                      subtitle: Text(money(debt.amount)),
                      trailing: const Icon(AppIcons.chevronRight),
                      onTap: () => onEdit(debt),
                    ),
                ],
              ),
            ),
          ),
        const SizedBox(height: AppSpacing.lg),
        const _Verse(),
      ],
    );
  }
}

/// The 6 steps out of debt, each ticked on the commitments (saved at once).
class _Steps extends ConsumerWidget {
  const _Steps({required this.profile});

  final FinanceProfile profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final names = debtStepNames(context.t);
    final steps = [
      for (var i = 0; i < names.length; i++)
        i < profile.debtSteps.length && profile.debtSteps[i],
    ];
    final done = steps.where((step) => step).length;

    Future<void> tick(int index, bool done) async {
      final toast = ref.read(toasterProvider).of(context);
      final all = context.t;
      try {
        await ref
            .read(financeProfileControllerProvider.notifier)
            .save(
              profile.copyWith(
                debtSteps: [
                  for (var i = 0; i < steps.length; i++)
                    i == index ? done : steps[i],
                ],
              ),
            );
      } on Object catch (e) {
        toast.error(userMessageFor(e, all));
      }
    }

    return FinanceCard(
      color: tone.soft,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            t.stepsTitle,
            style: text.titleMedium?.copyWith(
              color: tone.onSoft,
              fontWeight: FontWeight.w800,
            ),
          ),
          Text(
            t.stepsDone(n: done),
            style: text.bodySmall?.copyWith(color: tone.onSoft),
          ),
          const SizedBox(height: AppSpacing.sm),
          // each step ticked moves the bar on; gold once all are done
          ExcludeSemantics(
            child: AnimatedProgressBar(
              value: done / steps.length,
              minHeight: 8,
              color: done == steps.length ? AppColors.gold : tone.color,
              backgroundColor: Theme.of(context).colorScheme.surface,
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          for (var i = 0; i < names.length; i++)
            CheckboxListTile.adaptive(
              contentPadding: EdgeInsetsDirectional.zero,
              controlAffinity: ListTileControlAffinity.leading,
              activeColor: tone.color,
              value: steps[i],
              title: Text(names[i], style: TextStyle(color: tone.onSoft)),
              onChanged: (done) => tick(i, done ?? false),
            ),
        ],
      ),
    );
  }
}

/// An open debt: to whom, what is left, a bar of what was repaid, the date
/// to repay it by, « Noter un remboursement ». The card opens the form.
class _DebtCard extends StatelessWidget {
  const _DebtCard({
    required this.debt,
    required this.money,
    required this.onPay,
    required this.onEdit,
  });

  final Debt debt;
  final String Function(int minor) money;
  final VoidCallback onPay;
  final VoidCallback onEdit;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final progress = debt.amount <= 0
        ? 0.0
        : (debt.paid / debt.amount).clamp(0.0, 1.0);

    return FinanceCard(
      onTap: onEdit,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: tone.soft,
                  shape: BoxShape.circle,
                ),
                child: Icon(AppIcons.financeDebts, color: tone.color),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Text(
                  debt.creditor,
                  style: text.titleMedium?.copyWith(
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          Text(
            t.debtLeft(amount: money(debt.left)),
            style: text.titleLarge?.copyWith(fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: AppSpacing.sm),
          AnimatedProgressBar(
            value: progress,
            minHeight: 8,
            color: tone.color,
            backgroundColor: tone.soft,
          ),
          const SizedBox(height: AppSpacing.xs),
          Text(
            t.paid(paid: money(debt.paid), amount: money(debt.amount)),
            style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
          ),
          if (debt.dueOn != null)
            Text(
              t.dueBy(date: context.formatDate(debt.dueOn!, 'd MMMM yyyy')),
              style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
            ),
          const SizedBox(height: AppSpacing.xs),
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton.icon(
              onPressed: onPay,
              icon: const Icon(AppIcons.add),
              label: Text(t.pay),
            ),
          ),
        ],
      ),
    );
  }
}

class _Verse extends StatelessWidget {
  const _Verse();

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    return FinanceCard(
      color: tone.soft,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            t.verseDebts,
            style: text.bodyLarge?.copyWith(
              color: tone.onSoft,
              fontStyle: FontStyle.italic,
              height: 1.4,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.verseDebtsRef,
            style: text.labelLarge?.copyWith(
              color: tone.onSoft,
              fontWeight: FontWeight.w700,
            ),
          ),
        ],
      ),
    );
  }
}
