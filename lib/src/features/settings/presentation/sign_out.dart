import 'package:flutter/widgets.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/session/session.dart';
import '../../../core/sync/account_sync.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../finances/application/finance_ledger.dart';
import '../../notifications/application/push_registration.dart';
import '../../reports/application/pending_reports.dart';

/// Signs out, from Réglages or the menu: days saved offline and changes of
/// Mes finances made without network would be lost, so it asks first. The changes kept on the account go up first; those that
/// can't (offline) stay for this account on the phone, which it says. App
/// listens to the session and opens the login screen.
Future<void> signOut(BuildContext context, WidgetRef ref) async {
  final t = context.t;
  final pending = ref.read(pendingReportsProvider).length;
  if (pending > 0) {
    final confirmed = await showConfirmDialog(
      context,
      title: t.more.logoutPendingTitle,
      text: t.more.logoutPendingText(n: pending),
      confirmLabel: t.more.logoutAnyway,
      destructive: true,
    );
    if (!confirmed) {
      return;
    }
  }
  // Mes finances: what was noted without network goes first; what can't
  // would be lost (no amount stays on the phone after signing out)
  final finances = ref.read(financeLedgerProvider.notifier);
  await finances.send();
  if (finances.waitingCount() > 0 && context.mounted) {
    final confirmed = await showConfirmDialog(
      context,
      title: t.finances.offline.logoutTitle,
      text: t.finances.offline.logoutText,
      confirmLabel: t.more.logoutAnyway,
      destructive: true,
    );
    if (!confirmed) {
      return;
    }
  }
  final waiting = await ref.read(accountSyncProvider.notifier).flush();
  if (waiting > 0 && context.mounted) {
    final confirmed = await showConfirmDialog(
      context,
      title: t.more.logoutSyncTitle,
      text: t.more.logoutSyncText(n: waiting),
      confirmLabel: t.more.logoutAnyway,
    );
    if (!confirmed) {
      return;
    }
  }
  // while the session lasts: the server forgets this phone
  await ref.read(pushRegistrationProvider.notifier).stop();
  await ref.read(premiumStoreProvider).logOut();
  await ref.read(sessionProvider.notifier).signOut();
}
