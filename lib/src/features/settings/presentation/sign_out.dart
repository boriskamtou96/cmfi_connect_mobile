import 'package:flutter/widgets.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/session/session.dart';
import '../../../core/sync/account_sync.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../finances/application/finance_ledger.dart';
import '../../members/application/email_news.dart';
import '../../notifications/application/push_registration.dart';
import '../../prayer/application/pending_prayer.dart';
import '../../reports/application/pending_reports.dart';

/// How long signing out waits for the network: one that does not answer
/// takes 15 seconds to say so, for each call.
const signOutPatience = Duration(seconds: 4);

/// Signs out, from Réglages or the menu. What waits on the phone is sent
/// first, all at once. What cannot be sent (days of the report, Mes finances,
/// Prière) would be lost, so it asks; the changes kept on the account stay
/// for it on the phone, which it says. App listens to the session and opens
/// the login screen.
Future<void> signOut(BuildContext context, WidgetRef ref) async {
  final t = context.t;
  final finances = ref.read(financeLedgerProvider.notifier);
  final prayer = ref.read(pendingPrayerProvider.notifier);
  await _briefly(
    [
      ref.read(pendingReportsProvider.notifier).send(),
      finances.send(),
      prayer.send(),
      // unsent, it waits on the phone for this account
      ref.read(emailNewsProvider.notifier).send(),
      ref.read(accountSyncProvider.notifier).flush(),
    ].wait,
  );

  final days = ref.read(pendingReportsProvider).days.length;
  final account = ref.read(accountSyncProvider);
  for (final (title, text, lost) in [
    if (days > 0)
      (t.more.logoutPendingTitle, t.more.logoutPendingText(n: days), true),
    if (finances.waitingCount() > 0)
      (t.finances.offline.logoutTitle, t.finances.offline.logoutText, true),
    if (prayer.hasAny())
      (t.more.logoutPrayerTitle, t.more.logoutPrayerText, true),
    if (account > 0)
      (t.more.logoutSyncTitle, t.more.logoutSyncText(n: account), false),
  ]) {
    if (!context.mounted) {
      return;
    }
    final confirmed = await showConfirmDialog(
      context,
      title: title,
      text: text,
      confirmLabel: t.more.logoutAnyway,
      destructive: lost,
    );
    if (!confirmed) {
      return;
    }
  }
  // while the session lasts: the server forgets this phone
  await _briefly(ref.read(pushRegistrationProvider.notifier).stop());
  await ref.read(premiumStoreProvider).logOut();
  await ref.read(sessionProvider.notifier).signOut();
}

Future<void> _briefly(Future<Object?> work) =>
    work.then<void>((_) {}).timeout(signOutPatience, onTimeout: () {});
