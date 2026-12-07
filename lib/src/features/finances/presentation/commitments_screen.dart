import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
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
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/step_progress.dart';
import '../../profile/application/current_profile.dart';
import '../application/finances.dart';
import '../domain/finance.dart';
import 'widgets/finance_card.dart';

/// The starter envelopes, in the app's language, in their order.
List<StarterEnvelope> starterEnvelopes(Translations t) {
  final e = t.finances.envelopes;
  return [
    (name: e.housing, category: EnvelopeCategory.housing),
    (name: e.food, category: EnvelopeCategory.food),
    (name: e.transport, category: EnvelopeCategory.transport),
    (name: e.utilities, category: EnvelopeCategory.utilities),
    (name: e.health, category: EnvelopeCategory.health),
    (name: e.family, category: EnvelopeCategory.family),
    (name: e.education, category: EnvelopeCategory.education),
    (name: e.leisure, category: EnvelopeCategory.leisure),
    (name: e.other, category: EnvelopeCategory.other),
  ];
}

/// The commitments of the monthly ZTF sheet, in 4 small steps (Giving to
/// God, Savings, Debts, Budget and currency), a verse at each, then « Je
/// m'engage ». Shown by Mes finances until the member committed; opened
/// again with [initial] to change them.
@RoutePage()
class CommitmentsScreen extends HookConsumerWidget {
  const CommitmentsScreen({this.initial, super.key});

  /// The commitments as they are; null the first time.
  final FinanceProfile? initial;

  static const _targets = [5, 10, 15, 20];

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final start = initial ?? const FinanceProfile(savingsPercent: 10);
    final page = useState(0);
    final controller = usePageController();
    final tithe = useState(start.titheCommitment);
    final offering = useState(start.offeringCommitment);
    final hasSavings = useState(start.hasSavings);
    final target = useState<int?>(start.savingsPercent);
    final inDebt = useState(start.inDebt);
    final budget = useState(start.budgetCommitment);
    final chosen = useState<String?>(initial?.currency);
    final country = ref.watch(currentProfileProvider).value?.country;
    final currency = chosen.value ?? currencyForCountry(country);
    final savedText = useTextEditingController(
      text: minorAsTyped(
        start.savingsStart,
        start.currency,
        emptyForZero: true,
      ),
    );
    final busy = useState(false);
    final steps = 4;
    final last = page.value == steps - 1;

    Future<void> go(int index) async {
      page.value = index;
      final duration = AppMotion.of(context, AppMotion.medium);
      if (duration == Duration.zero) {
        controller.jumpToPage(index);
        return;
      }
      await controller.animateToPage(
        index,
        duration: duration,
        curve: AppMotion.standard,
      );
    }

    Future<void> commit() async {
      final toast = ref.read(toasterProvider).of(context);
      final router = context.router;
      final all = context.t;
      final typed = savedText.text.trim();
      final savingsStart = !hasSavings.value || typed.isEmpty
          ? 0
          : parseMinor(typed, currency);
      if (savingsStart == null) {
        toast.error(t.invalidAmount);
        await go(1);
        return;
      }
      final profile = (initial ?? const FinanceProfile()).copyWith(
        currency: currency,
        budgetCommitment: budget.value,
        titheCommitment: tithe.value,
        offeringCommitment: offering.value,
        savingsPercent: target.value,
        hasSavings: hasSavings.value,
        savingsStart: savingsStart,
        inDebt: inDebt.value,
      );
      busy.value = true;
      try {
        final notifier = ref.read(financeProfileControllerProvider.notifier);
        if (initial == null) {
          await notifier.commit(profile, starterEnvelopes(all));
        } else {
          await notifier.save(profile);
          await router.maybePop();
        }
        toast.success(t.committed);
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Widget percentChip(int? value) => ChoiceChip(
      label: Text(value == null ? t.noTarget : t.percent(n: value)),
      selected: target.value == value,
      onSelected: (_) => target.value = value,
    );

    final pages = [
      _Step(
        icon: AppIcons.financeGive,
        title: t.stepGive,
        intro: t.giveIntro,
        verse: t.verseGive,
        reference: t.verseGiveRef,
        children: [
          _Toggle(
            title: t.tithe,
            subtitle: t.titheHint,
            value: tithe.value,
            onChanged: (on) => tithe.value = on,
          ),
          _Toggle(
            title: t.offering,
            subtitle: t.offeringHint,
            value: offering.value,
            onChanged: (on) => offering.value = on,
          ),
        ],
      ),
      _Step(
        icon: AppIcons.financeSave,
        title: t.stepSave,
        intro: t.saveIntro,
        verse: t.verseSave,
        reference: t.verseSaveRef,
        children: [
          Text(t.savingsTarget, style: Theme.of(context).textTheme.titleSmall),
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            spacing: AppSpacing.sm,
            runSpacing: AppSpacing.sm,
            children: [
              percentChip(null),
              for (final value in _targets) percentChip(value),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          _Toggle(
            title: t.hasSavings,
            value: hasSavings.value,
            onChanged: (on) => hasSavings.value = on,
          ),
          if (hasSavings.value) ...[
            const SizedBox(height: AppSpacing.sm),
            TextField(
              controller: savedText,
              keyboardType: const TextInputType.numberWithOptions(
                decimal: true,
              ),
              inputFormatters: amountFormatters(currency),
              decoration: InputDecoration(
                labelText: t.savingsStart,
                suffixText: currencyUnit(currency),
              ),
            ),
          ],
        ],
      ),
      _Step(
        icon: AppIcons.financeDebts,
        title: t.stepDebts,
        intro: t.debtsIntro,
        verse: t.verseDebts,
        reference: t.verseDebtsRef,
        children: [
          _Toggle(
            title: t.inDebt,
            value: inDebt.value,
            onChanged: (on) => inDebt.value = on,
          ),
        ],
      ),
      _Step(
        icon: AppIcons.financeBudget,
        title: t.stepBudget,
        intro: t.budgetIntro,
        children: [
          _Toggle(
            title: t.budget,
            value: budget.value,
            onChanged: (on) => budget.value = on,
          ),
          const SizedBox(height: AppSpacing.md),
          DropdownButtonFormField<String>(
            initialValue: currency,
            isExpanded: true,
            decoration: InputDecoration(
              labelText: t.currency,
              helperText: t.currencyHint,
              helperMaxLines: 3,
            ),
            items: [
              for (final code in financeCurrencyDigits.keys)
                DropdownMenuItem(
                  value: code,
                  child: Text(
                    currencyUnit(code) == code
                        ? code
                        : '$code · ${currencyUnit(code)}',
                  ),
                ),
            ],
            onChanged: (code) => chosen.value = code,
          ),
        ],
      ),
    ];

    return Scaffold(
      body: Column(
        children: [
          Container(
            color: tone.soft,
            child: SafeArea(
              bottom: false,
              child: Padding(
                padding: const EdgeInsetsDirectional.fromSTEB(
                  AppSpacing.xs,
                  AppSpacing.xs,
                  AppSpacing.lg,
                  AppSpacing.md,
                ),
                child: Row(
                  children: [
                    const AppBackButton(),
                    Expanded(
                      child: Semantics(
                        header: true,
                        child: Text(
                          t.title,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: Theme.of(context).textTheme.titleLarge
                              ?.copyWith(
                                color: tone.onSoft,
                                fontWeight: FontWeight.w800,
                              ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          Expanded(
            child: PageView(
              controller: controller,
              onPageChanged: (index) => page.value = index,
              children: pages,
            ),
          ),
        ],
      ),
      bottomNavigationBar: SafeArea(
        top: false,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.lg,
            AppSpacing.sm,
            AppSpacing.lg,
            AppSpacing.md,
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Semantics(
                label: t.stepOf(n: page.value + 1, total: steps),
                child: StepProgress(current: page.value + 1, total: steps),
              ),
              const SizedBox(height: AppSpacing.md),
              AppButton(
                label: last
                    ? (initial == null ? t.commit : context.t.common.save)
                    : t.next,
                isLoading: busy.value,
                onPressed: last ? commit : () => go(page.value + 1),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// One step: its icon on the module's soft tone, its title and why, what
/// to choose, and its verse at the bottom.
class _Step extends StatelessWidget {
  const _Step({
    required this.icon,
    required this.title,
    required this.intro,
    required this.children,
    this.verse,
    this.reference,
  });

  final IconData icon;
  final String title;
  final String intro;
  final List<Widget> children;
  final String? verse;
  final String? reference;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;

    return SingleChildScrollView(
      padding: const EdgeInsets.all(AppSpacing.lg),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: Container(
              width: 56,
              height: 56,
              decoration: BoxDecoration(
                color: tone.soft,
                borderRadius: BorderRadius.circular(AppRadius.lg),
              ),
              child: Icon(icon, size: 30, color: tone.color),
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          Semantics(
            header: true,
            child: Text(
              title,
              style: text.headlineSmall?.copyWith(fontWeight: FontWeight.w800),
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          Text(intro, style: text.bodyLarge),
          const SizedBox(height: AppSpacing.lg),
          ...children,
          if (verse != null) ...[
            const SizedBox(height: AppSpacing.xl),
            Container(
              padding: const EdgeInsets.all(AppSpacing.lg),
              decoration: BoxDecoration(
                color: tone.soft,
                borderRadius: BorderRadius.circular(AppRadius.xl),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    verse!,
                    style: text.bodyLarge?.copyWith(
                      color: tone.onSoft,
                      fontStyle: FontStyle.italic,
                      height: 1.4,
                    ),
                  ),
                  const SizedBox(height: AppSpacing.sm),
                  Text(
                    reference!,
                    style: text.labelLarge?.copyWith(
                      color: tone.onSoft,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ],
      ),
    );
  }
}

/// A commitment to turn on or off, the whole row a target.
class _Toggle extends StatelessWidget {
  const _Toggle({
    required this.title,
    required this.value,
    required this.onChanged,
    this.subtitle,
  });

  final String title;
  final String? subtitle;
  final bool value;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) => SwitchListTile.adaptive(
    contentPadding: EdgeInsetsDirectional.zero,
    activeTrackColor: AppModule.finances.tone(context).color,
    title: Text(title),
    subtitle: subtitle == null ? null : Text(subtitle!),
    value: value,
    onChanged: onChanged,
  );
}
