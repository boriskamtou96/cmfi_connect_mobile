import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/network/app_exception.dart';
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

  testWidgets('a year read at once keeps its last six months', (tester) async {
    final storage = FakeFinancesStorage();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
      financesStorage: storage,
    );

    // the export of a year reads its twelve months together
    await Future.wait([
      for (var month = 1; month <= 12; month++)
        app.container.read(
          financeMonthControllerProvider(DateTime(2026, month)).future,
        ),
    ]);

    final kept = jsonDecode(storage.saved[sampleAccount.id]!) as Map;
    expect((kept['months'] as Map).keys, [
      '2026-07',
      '2026-08',
      '2026-09',
      '2026-10',
      '2026-11',
      '2026-12',
    ]);
  });

  testWidgets('older months read later do not push out the recent ones', (
    tester,
  ) async {
    final storage = FakeFinancesStorage();
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      financesApi: committed(),
      financesStorage: storage,
    );
    await app.container.read(financeMonthControllerProvider(december).future);

    // the export of the year before
    await Future.wait([
      for (var month = 1; month <= 12; month++)
        app.container.read(
          financeMonthControllerProvider(DateTime(2025, month)).future,
        ),
    ]);

    final kept = jsonDecode(storage.saved[sampleAccount.id]!) as Map;
    expect((kept['months'] as Map).keys, contains('2026-12'));
    expect((kept['months'] as Map).keys, hasLength(FinancesCache.maxMonths));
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

  group('the plan of the shares', () {
    final january = DateTime(2027);

    FinanceEntry income(int amount, DateTime day) =>
        FinanceEntry(kind: EntryKind.income, amount: amount, day: day);

    Future<(TestApp, FakeFinancesApi)> open(WidgetTester tester) async {
      final server = committed()..today = DateTime(2026, 12, 7);
      final app = await pumpApp(
        tester,
        token: 't',
        account: sampleAccount,
        financesApi: server,
      );
      await app.container.read(financeMonthControllerProvider(december).future);
      return (app, server);
    }

    testWidgets('a percent fills the plan from the income of the month', (
      tester,
    ) async {
      final (app, _) = await open(tester);
      final provider = financeMonthControllerProvider(december);
      final notifier = app.container.read(provider.notifier);

      await notifier.addEnvelope(
        const FinanceEnvelope(
          name: 'Maison',
          category: EnvelopeCategory.housing,
          sharePercent: 20,
        ),
      );
      expect(
        (await app.container.read(provider.future)).envelopes.single.planned,
        0,
      );

      await notifier.add(income(152500, DateTime(2026, 12, 3)));

      final home = (await app.container.read(provider.future)).envelopes.single;
      expect(home.planned, 30500);
      expect(home.category, EnvelopeCategory.housing);
      expect(home.sharePercent, 20);
      expect(home.adjusted, isFalse);
    });

    testWidgets('a fixed amount is planned each month, income or not', (
      tester,
    ) async {
      final (app, _) = await open(tester);
      await app.container
          .read(financeMonthControllerProvider(december).notifier)
          .addEnvelope(
            const FinanceEnvelope(name: 'Nourriture', shareAmount: 40000),
          );

      for (final month in [december, january]) {
        final read = await app.container.read(
          financeMonthControllerProvider(month).future,
        );
        expect(read.envelopes.single.planned, 40000);
      }
    });

    testWidgets('an amount typed wins for its month only', (tester) async {
      final (app, server) = await open(tester);
      final provider = financeMonthControllerProvider(december);
      final notifier = app.container.read(provider.notifier);
      await notifier.addEnvelope(
        const FinanceEnvelope(name: 'Maison', sharePercent: 20),
      );
      await notifier.add(income(152500, DateTime(2026, 12, 3)));
      await notifier.add(income(100000, DateTime(2027, 1, 3)));
      final id = server.envelopeList.single.id;

      await notifier.setPlanned(id, 35000);

      final adjusted = (await app.container.read(provider.future)).envelopes;
      expect(adjusted.single.planned, 35000);
      expect(adjusted.single.adjusted, isTrue);
      // not copied to the month after: its own income decides
      final next = await app.container.read(
        financeMonthControllerProvider(january).future,
      );
      expect(next.envelopes.single.planned, 20000);
      expect(next.envelopes.single.adjusted, isFalse);

      await notifier.setPlanned(id, null);

      final back = (await app.container.read(provider.future)).envelopes;
      expect(back.single.planned, 30500);
      expect(back.single.adjusted, isFalse);
    });

    testWidgets('an envelope planned by hand cannot go back to a share', (
      tester,
    ) async {
      final (app, server) = await open(tester);
      final notifier = app.container.read(
        financeMonthControllerProvider(december).notifier,
      );
      await notifier.addEnvelope(const FinanceEnvelope(name: 'Divers'));

      await expectLater(
        notifier.setPlanned(server.envelopeList.single.id, null),
        throwsA(isA<ApiException>()),
      );
    });

    testWidgets('changing a share leaves the months before as they were', (
      tester,
    ) async {
      final (app, server) = await open(tester);
      final november = DateTime(2026, 11);
      server
        ..envelopeList.add(
          const FinanceEnvelope(id: 50, name: 'Maison', sharePercent: 20),
        )
        ..entries.addAll([
          income(100000, DateTime(2026, 11, 3)).copyWith(id: 51),
          income(152500, DateTime(2026, 12, 3)).copyWith(id: 52),
        ]);
      final notifier = app.container.read(
        financeMonthControllerProvider(december).notifier,
      );

      await notifier.saveEnvelope(
        const FinanceEnvelope(id: 50, name: 'Maison', sharePercent: 30),
      );

      final now = await app.container.read(
        financeMonthControllerProvider(december).future,
      );
      expect(now.envelopes.single.planned, 45750);
      final past = await app.container.read(
        financeMonthControllerProvider(november).future,
      );
      expect(past.envelopes.single.planned, 20000);
    });

    testWidgets('the advised plan applied from a past month leaves it alone', (
      tester,
    ) async {
      final (app, server) = await open(tester);
      final november = DateTime(2026, 11);
      // what the phone calls this month, whatever the day of the run
      final now = DateTime.now();
      final thisMonth = DateTime(now.year, now.month);
      server
        ..today = now
        ..envelopeList.add(
          const FinanceEnvelope(id: 50, name: 'Maison', sharePercent: 20),
        )
        ..entries.addAll([
          income(100000, DateTime(2026, 11, 3)).copyWith(id: 51),
          income(152500, thisMonth).copyWith(id: 52),
        ]);
      final past = financeMonthControllerProvider(november);
      await app.container.read(past.future);

      await app.container
          .read(past.notifier)
          .applyPlan(
            offeringPercent: 0,
            savingsPercent: 0,
            envelopePercents: {50: 0},
          );

      expect(server.envelopeList.single.hasShare, isFalse);
      expect(
        (await app.container.read(past.future)).envelopes.single.planned,
        20000,
        reason: 'the past is not rewritten',
      );
      expect(
        (await app.container.read(
          financeMonthControllerProvider(thisMonth).future,
        )).envelopes.single.planned,
        0,
        reason: 'nothing planned from this month on',
      );
    });

    testWidgets('the percent of the offering is kept in the profile', (
      tester,
    ) async {
      final (app, server) = await open(tester);

      await app.container
          .read(financeProfileControllerProvider.notifier)
          .save(const FinanceProfile(offeringPercent: 5));

      expect(server.savedProfile!.offeringPercent, 5);
      expect(
        app.container
            .read(financeProfileControllerProvider)
            .value!
            .offeringPercent,
        5,
      );
    });
  });
}
