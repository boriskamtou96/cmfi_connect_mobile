import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final december = DateTime(2026, 12);

  FakeFinancesApi committed() =>
      FakeFinancesApi()..savedProfile = const FinanceProfile();

  testWidgets('the last copy of a month shows without network', (tester) async {
    final storage = FakeFinancesStorage()
      ..saved[sampleAccount.id] = jsonEncode({
        'months': {
          '2026-12': const FinanceMonth(
            month: '2026-12',
            report: FinanceReport(income: 150000, titheDue: 15000),
          ).toJson(),
        },
      });
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed()..offline = true,
      financesStorage: storage,
    );

    final month = await app.container.read(
      financeMonthControllerProvider(december).future,
    );
    expect(month.report.income, 150000);
    expect(month.report.titheDue, 15000);
  });

  testWidgets('a month read on the server is kept for later', (tester) async {
    final storage = FakeFinancesStorage();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
      financesStorage: storage,
    );

    await app.container.read(financeMonthControllerProvider(december).future);
    final kept = jsonDecode(storage.saved[sampleAccount.id]!) as Map;
    expect((kept['months'] as Map).keys, contains('2026-12'));
  });

  testWidgets('an income added reads the month again', (tester) async {
    final server = committed();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: server,
    );
    final provider = financeMonthControllerProvider(december);
    await app.container.read(provider.future);

    await app.container
        .read(provider.notifier)
        .add(
          FinanceEntry(
            kind: EntryKind.income,
            amount: 100000,
            day: DateTime(2026, 12, 3),
          ),
        );

    final month = await app.container.read(provider.future);
    expect(month.report.income, 100000);
    expect(month.report.titheDue, 10000);
    expect(server.calls.where((c) => c == 'month'), hasLength(2));
  });

  testWidgets('without network, an entry fails and nothing changes', (
    tester,
  ) async {
    final server = committed();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: server,
    );
    final provider = financeMonthControllerProvider(december);
    await app.container.read(provider.future);
    server.offline = true;

    await expectLater(
      app.container
          .read(provider.notifier)
          .add(
            FinanceEntry(
              kind: EntryKind.income,
              amount: 100000,
              day: DateTime(2026, 12, 3),
            ),
          ),
      throwsA(anything),
    );
    expect(server.entries, isEmpty);
  });

  testWidgets('the end-of-month reminder names no amount', (tester) async {
    final notifications = FakeLocalNotifications();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
      notifications: notifications,
    );
    expect(app.container.read(financeReminderProvider), isFalse);

    await app.container.read(financeReminderProvider.notifier).set(true);

    final planned = notifications.groups[NotificationGroup.finances]!;
    expect(planned, hasLength(3));
    for (final notification in planned) {
      final lastDay = DateTime(
        notification.at.year,
        notification.at.month + 1,
        0,
      );
      expect(notification.at.day, lastDay.day);
      expect(notification.at.hour, 19);
      expect(notification.body, isNot(matches(RegExp(r'\d'))));
      expect(notification.title, isNot(matches(RegExp(r'\d'))));
      expect(
        notification.payload,
        'finances_report:${financeMonthKey(notification.at)}',
      );
    }
    expect(notifications.permissionAsked, isTrue);

    await app.container.read(financeReminderProvider.notifier).set(false);
    expect(notifications.groups[NotificationGroup.finances] ?? [], isEmpty);
  });

  testWidgets('the eye and the lock are kept', (tester) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
    );

    await app.container.read(financeAmountsHiddenProvider.notifier).toggle();
    await app.container.read(financesLockProvider.notifier).set(true);

    expect(app.preferences.getBool(FinanceAmountsHidden.key), isTrue);
    expect(app.preferences.getBool(FinancesLock.key), isTrue);
  });

  testWidgets('signing out forgets the copy', (tester) async {
    final storage = FakeFinancesStorage();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
      financesStorage: storage,
    );
    await app.container.read(financeMonthControllerProvider(december).future);
    expect(storage.saved, isNotEmpty);

    await app.container.read(sessionProvider.notifier).signOut();
    await tester.pumpAndSettle();

    expect(storage.saved, isEmpty);
  });
}
