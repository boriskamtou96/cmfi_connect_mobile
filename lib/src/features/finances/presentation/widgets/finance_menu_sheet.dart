import 'dart:async';

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/biometrics.dart';
import '../../../../core/services/premium_store.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/biometric_method.dart';
import '../../application/finances.dart';

/// What the menu of Mes finances leads to: a page, opened once the sheet is
/// closed, or « Remettre décembre à zéro ». The reminder and the lock are
/// switched inside the sheet.
enum FinanceMenuChoice { commitments, export, clear }

/// The menu of Mes finances (the "⋮" of the header), a bottom sheet on
/// iPhone as on Android (08/12/2026, the user's choice): « Mes
/// engagements » and « Exporter en PDF » open their page; the reminder of
/// the balance and the lock (with Face ID or the fingerprint, when the
/// phone has it) are switches, changed without closing the sheet. Last and
/// apart, in red, the month put back to zero: its name in [month], null
/// when there is nothing in it to take away, and its [entries].
Future<FinanceMenuChoice?> showFinanceMenu(
  BuildContext context, {
  required String? month,
  required int entries,
}) => showModalBottomSheet<FinanceMenuChoice>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  showDragHandle: true,
  builder: (context) => _FinanceMenu(month: month, entries: entries),
);

class _FinanceMenu extends ConsumerWidget {
  const _FinanceMenu({required this.month, required this.entries});

  final String? month;
  final int entries;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final reminder = ref.watch(financeReminderProvider);
    final locked = ref.watch(financesLockProvider);
    final kind = ref.watch(biometricKindProvider).value;
    final premium = ref.watch(premiumProvider).value ?? false;

    Widget icon(IconData data, {Color? color, Color? background}) => Container(
      width: 40,
      height: 40,
      decoration: BoxDecoration(
        color: background ?? tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.md),
      ),
      child: Icon(data, color: color ?? tone.onSoft),
    );

    return SingleChildScrollView(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.lg,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Semantics(
            header: true,
            child: Text(
              t.title,
              style: text.titleLarge?.copyWith(fontWeight: FontWeight.w800),
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          ListTile(
            contentPadding: EdgeInsetsDirectional.zero,
            minTileHeight: 56,
            leading: icon(AppIcons.financeGive),
            title: Text(t.commitments),
            trailing: const Icon(AppIcons.chevronRight),
            onTap: () =>
                Navigator.of(context).pop(FinanceMenuChoice.commitments),
          ),
          // Premium: without it, the Premium page opens
          ListTile(
            contentPadding: EdgeInsetsDirectional.zero,
            minTileHeight: 56,
            leading: icon(AppIcons.pdf),
            title: Text.rich(
              TextSpan(
                text: t.export.title,
                children: [
                  if (!premium)
                    WidgetSpan(
                      alignment: PlaceholderAlignment.middle,
                      child: Padding(
                        padding: const EdgeInsetsDirectional.only(
                          start: AppSpacing.xs,
                        ),
                        child: Icon(
                          AppIcons.premiumLock,
                          size: 16,
                          color: tone.onSoft,
                          semanticLabel: context.t.premium.pill,
                        ),
                      ),
                    ),
                ],
              ),
            ),
            trailing: const Icon(AppIcons.chevronRight),
            onTap: () => Navigator.of(context).pop(FinanceMenuChoice.export),
          ),
          const Divider(height: AppSpacing.lg),
          SwitchListTile.adaptive(
            contentPadding: EdgeInsetsDirectional.zero,
            secondary: icon(AppIcons.reminder),
            title: Text(t.reminder),
            value: reminder,
            onChanged: (on) =>
                unawaited(ref.read(financeReminderProvider.notifier).set(on)),
          ),
          if (kind != null)
            SwitchListTile.adaptive(
              contentPadding: EdgeInsetsDirectional.zero,
              secondary: icon(biometricIcon(kind)),
              title: Text(t.lock(method: biometricMethod(context.t, kind))),
              value: locked,
              onChanged: (on) =>
                  unawaited(ref.read(financesLockProvider.notifier).set(on)),
            ),
          if (month case final month?) ...[
            const Divider(height: AppSpacing.lg),
            ListTile(
              contentPadding: EdgeInsetsDirectional.zero,
              minTileHeight: 56,
              textColor: scheme.error,
              leading: icon(
                AppIcons.financeClearMonth,
                color: scheme.error,
                background: scheme.errorContainer,
              ),
              title: Text(t.clear.action(month: month)),
              subtitle: entries > 0
                  ? Text(
                      t.export.entriesCount(n: entries),
                      style: text.bodySmall?.copyWith(
                        color: scheme.onSurfaceVariant,
                      ),
                    )
                  : null,
              onTap: () => Navigator.of(context).pop(FinanceMenuChoice.clear),
            ),
          ],
        ],
      ),
    );
  }
}
