import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/offline_store.dart';
import 'package:cmfi_connect/src/core/sync/refused_changes.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_ledger.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_book.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// Mes finances without network: everything is read and changed on the
/// phone (SQLite), and sent when the network comes back.
void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final december = DateTime(2026, 12);

  FakeFinancesApi committed() =>
      FakeFinancesApi()..savedProfile = const FinanceProfile();

  FinanceEntry income(int amount, [DateTime? day]) => FinanceEntry(
    kind: EntryKind.income,
    amount: amount,
    day: day ?? DateTime(2026, 12, 3),
  );

  Future<TestApp> launch(
    WidgetTester tester, {
    required FakeFinancesApi server,
    required LocalStore store,
    FakeFinancesStorage? keychain,
  }) => pumpApp(
    tester,
    token: 't',
    account: sampleAccount,
    financesApi: server,
    financesStorage: keychain,
    localStore: store,
  );

  Future<FinanceMonth> readMonth(TestApp app, DateTime month) =>
      app.container.read(financeMonthControllerProvider(month).future);

  Future<Map<String, String>> copies(LocalStore store) =>
      OfflineStore(store.database).copies(FinanceLedger.area, sampleAccount.id);

  testWidgets('a month read on the server is kept in SQLite', (tester) async {
    final store = LocalStore.memory();
    final app = await launch(tester, server: committed(), store: store);

    await readMonth(app, december);
    await tester.pumpAndSettle();

    expect((await copies(store)).keys, contains('month:2026-12'));
  });

  testWidgets('every month read is kept, a year read at once too', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final app = await launch(tester, server: committed(), store: store);

    await Future.wait([
      for (var month = 1; month <= 12; month++)
        readMonth(app, DateTime(2025, month)),
    ]);
    await readMonth(app, december);
    await tester.pumpAndSettle();

    final kept = (await copies(store)).keys.where((k) => k.startsWith('month'));
    expect(kept, hasLength(13));
  });

  testWidgets(
    'noted without network, the entry stays after a relaunch, then is sent',
    (tester) async {
      final store = LocalStore.memory();
      final server = committed();
      var app = await launch(tester, server: server, store: store);
      await readMonth(app, december);

      // no network: noted on the phone, shown at once
      server.offline = true;
      await app.container
          .read(financeMonthControllerProvider(december).notifier)
          .add(income(150000));
      await tester.pumpAndSettle();
      var month = await readMonth(app, december);
      expect(month.entries.single.amount, 150000);
      expect(month.report.income, 150000);
      expect(month.report.titheDue, 15000);
      expect(server.entries, isEmpty);
      expect(app.container.read(financeWaitingProvider), 1);

      // the app closed and opened again, still without network
      await tester.pumpWidget(const SizedBox());
      await tester.pumpAndSettle();
      app = await launch(tester, server: server, store: store);
      month = await readMonth(app, december);
      expect(month.entries.single.amount, 150000);
      expect(month.report.titheDue, 15000);
      expect(server.entries, isEmpty);

      // the network comes back
      server.offline = false;
      app.network.controller.add(true);
      await tester.pumpAndSettle();

      expect(server.entries.single.amount, 150000);
      expect(app.container.read(financeWaitingProvider), 0);
      month = await readMonth(app, december);
      expect(month.entries.single.id, server.entries.single.id);
      expect(month.report.income, 150000);
    },
  );

  testWidgets('an envelope made without network, then spent from, is sent '
      'with its id from the server', (tester) async {
    // an amount is planned from the month it was decided in on
    final now = DateTime.now();
    final thisMonth = DateTime(now.year, now.month);
    final store = LocalStore.memory();
    final server = committed();
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, thisMonth);
    server.offline = true;
    final notifier = app.container.read(
      financeMonthControllerProvider(thisMonth).notifier,
    );

    await notifier.addEnvelope(
      const FinanceEnvelope(name: 'Maison', shareAmount: 50000),
    );
    final made = (await readMonth(app, thisMonth)).envelopes.single;
    expect(made.id, isNegative, reason: 'an id of the phone');
    expect(made.planned, 50000);
    await notifier.add(
      FinanceEntry(
        kind: EntryKind.expense,
        amount: 20000,
        day: thisMonth,
        envelopeId: made.id,
      ),
    );
    expect((await readMonth(app, thisMonth)).envelopes.single.spent, 20000);

    server.offline = false;
    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();

    final envelope = server.envelopeList.single;
    expect(envelope.name, 'Maison');
    expect(server.entries.single.envelopeId, envelope.id);
    final month = await readMonth(app, thisMonth);
    expect(month.envelopes.single.id, envelope.id);
    expect(month.envelopes.single.spent, 20000);
  });

  testWidgets('a change the server refuses is undone and said', (tester) async {
    final store = LocalStore.memory();
    final server = committed()..refuseAt['addEntry'] = 1;
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);

    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));
    await tester.pumpAndSettle();

    expect(app.container.read(refusedChangesProvider), 1);
    expect((await readMonth(app, december)).entries, isEmpty);
    expect(app.container.read(financeWaitingProvider), 0);
  });

  testWidgets('refused later, a change made without network is told', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed()..refuseAt['addEntry'] = 1;
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);
    server.offline = true;
    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));
    expect(app.container.read(refusedChangesProvider), 0);

    server.offline = false;
    app.network.controller.add(true);
    await tester.pumpAndSettle();

    expect(app.container.read(refusedChangesProvider), 1);
    expect((await readMonth(app, december)).entries, isEmpty);
  });

  testWidgets('a server error keeps the change for the next try', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed()..failAt['addEntry'] = 1;
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);

    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));
    await tester.pumpAndSettle();
    expect(app.container.read(financeWaitingProvider), 1);
    expect((await readMonth(app, december)).report.income, 150000);

    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();
    expect(server.entries, hasLength(1));
    expect(app.container.read(financeWaitingProvider), 0);
  });

  testWidgets('an answer lost on the way does not note the entry twice', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed()..answerLost.add('addEntry');
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);

    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));
    await tester.pumpAndSettle();
    expect(server.entries, hasLength(1), reason: 'noted, answer lost');
    expect(app.container.read(financeWaitingProvider), 1);

    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();

    expect(server.entries, hasLength(1));
    expect(app.container.read(financeWaitingProvider), 0);
    expect((await readMonth(app, december)).entries, hasLength(1));
  });

  final uuid = RegExp(
    r'^[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$',
  );

  test('a creation gets an id of its own (uuid v4)', () {
    final ids = {for (var i = 0; i < 200; i++) newFinanceClientId()};
    expect(ids, hasLength(200));
    expect(ids.every(uuid.hasMatch), isTrue);
  });

  testWidgets('each creation whose answer is lost is made once, by its '
      'client id', (tester) async {
    final store = LocalStore.memory();
    final server = committed()
      ..debtList.add(
        Debt(
          id: 3,
          creditor: 'Paul',
          amount: 50000,
          left: 50000,
          startedOn: DateTime(2026, 10),
        ),
      );
    final app = await launch(tester, server: server, store: store);
    await app.container.read(financeDebtsProvider.future);
    await readMonth(app, december);
    final ledger = app.container.read(financeLedgerProvider.notifier);
    final month = app.container.read(
      financeMonthControllerProvider(december).notifier,
    );
    final debts = app.container.read(financeDebtsProvider.notifier);

    server.answerLost.addAll([
      'addEntry',
      'addEnvelope',
      'saveDebt',
      'addPayment',
    ]);
    await month.add(income(150000));
    await month.addEnvelope(const FinanceEnvelope(name: 'Maison'));
    await debts.save(
      Debt(creditor: 'Banque', amount: 80000, startedOn: DateTime(2026, 11)),
    );
    await debts.pay(3, 50000, DateTime(2026, 12, 5));
    await tester.pumpAndSettle();
    for (
      var i = 0;
      i < 5 && app.container.read(financeWaitingProvider) > 0;
      i++
    ) {
      await ledger.send();
    }
    await tester.pumpAndSettle();

    expect(app.container.read(financeWaitingProvider), 0);
    expect(server.entries, hasLength(1));
    expect(server.envelopeList.where((e) => e.name == 'Maison'), hasLength(1));
    expect(server.debtList.where((d) => d.creditor == 'Banque'), hasLength(1));
    // repaid whole: sent again, it was not taken for "too large"
    expect(server.debtList.firstWhere((d) => d.id == 3).payments, hasLength(1));
    expect(app.toasts.errors, isEmpty);
    // each sent twice with the same id
    expect(server.clientIds, hasLength(8));
    expect(server.clientIds.toSet(), hasLength(4));
    expect(server.clientIds.every(uuid.hasMatch), isTrue);
  });

  testWidgets('the client id stays with the change after a relaunch', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed();
    var app = await launch(tester, server: server, store: store);
    await readMonth(app, december);
    server.offline = true;
    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));
    final queued = await OfflineStore(
      store.database,
    ).waiting(FinanceLedger.area, sampleAccount.id);
    final clientId =
        (jsonDecode(queued.single.data) as Map<String, dynamic>)['client_id'];
    expect(clientId, matches(uuid));

    await tester.pumpWidget(const SizedBox());
    await tester.pumpAndSettle();
    app = await launch(tester, server: server, store: store);
    server
      ..offline = false
      ..answerLost.add('addEntry');
    await app.container.read(financeLedgerProvider.future);
    expect(app.container.read(financeWaitingProvider), 1);
    final ledger = app.container.read(financeLedgerProvider.notifier);
    for (
      var i = 0;
      i < 5 && app.container.read(financeWaitingProvider) > 0;
      i++
    ) {
      await ledger.send();
      await tester.pumpAndSettle();
    }

    expect(app.container.read(financeWaitingProvider), 0);
    expect(server.clientIds, [clientId, clientId]);
    expect(server.entries, hasLength(1));
  });

  testWidgets('a month never read shows, without network, what it carries', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed()
      ..envelopeList.add(const FinanceEnvelope(id: 7, name: 'Nourriture'))
      ..planned[('2026-12', 7)] = 40000
      ..entries.add(income(150000).copyWith(id: 1));
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);
    server.offline = true;

    final january = await readMonth(app, DateTime(2027));

    expect(january.entries, isEmpty);
    expect(january.report.titheDue, 15000, reason: 'still owed');
    expect(january.envelopes.single.planned, 40000, reason: 'by hand, copied');
  });

  testWidgets('commitments made without network open the month', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = FakeFinancesApi();
    final app = await launch(tester, server: server, store: store);
    expect(
      await app.container.read(financeProfileControllerProvider.future),
      isNull,
    );
    server.offline = true;

    await app.container.read(financeProfileControllerProvider.notifier).commit(
      const FinanceProfile(),
      [(name: 'Nourriture', category: EnvelopeCategory.food)],
    );
    final now = DateTime.now();
    final month = await readMonth(app, DateTime(now.year, now.month));
    expect(
      await app.container.read(financeProfileControllerProvider.future),
      isNotNull,
    );
    expect(month.envelopes.single.name, 'Nourriture');

    server.offline = false;
    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();
    expect(server.savedProfile, isNotNull);
    expect(server.envelopeList.single.name, 'Nourriture');
  });

  testWidgets('debts are paid without network, never above what is left', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed()
      ..debtList.add(
        Debt(
          id: 3,
          creditor: 'Paul',
          amount: 50000,
          left: 50000,
          startedOn: DateTime(2026, 10),
        ),
      );
    final app = await launch(tester, server: server, store: store);
    await app.container.read(financeDebtsProvider.future);
    await readMonth(app, december);
    server.offline = true;
    final debts = app.container.read(financeDebtsProvider.notifier);

    await expectLater(
      debts.pay(3, 60000, DateTime(2026, 12, 5)),
      throwsA(anything),
    );
    await debts.pay(3, 20000, DateTime(2026, 12, 5));

    final debt = (await app.container.read(financeDebtsProvider.future)).single;
    expect(debt.left, 30000);
    final month = await readMonth(app, december);
    expect(month.report.debtsLeft, 30000);
    expect(month.report.debtsRepaid, 20000);

    server.offline = false;
    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();
    expect(server.debtList.single.payments.single.amount, 20000);
  });

  testWidgets('the copy an older version kept in the Keychain is moved', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final keychain = FakeFinancesStorage()
      ..saved[sampleAccount.id] = jsonEncode({
        'profile': const FinanceProfile().toJson(),
        'months': {
          '2026-12': const FinanceMonth(
            month: '2026-12',
            report: FinanceReport(income: 150000, titheDue: 15000),
          ).toJson(),
        },
      });
    final app = await launch(
      tester,
      server: committed()..offline = true,
      store: store,
      keychain: keychain,
    );

    final month = await readMonth(app, december);

    expect(month.report.income, 150000);
    expect(keychain.saved, isEmpty);
    expect((await copies(store)).keys, contains('month:2026-12'));
  });

  testWidgets('signing out forgets the amounts and the changes waiting', (
    tester,
  ) async {
    final store = LocalStore.memory();
    final server = committed();
    final app = await launch(tester, server: server, store: store);
    await readMonth(app, december);
    server.offline = true;
    await app.container
        .read(financeMonthControllerProvider(december).notifier)
        .add(income(150000));

    await app.container.read(sessionProvider.notifier).signOut();
    await tester.pumpAndSettle();

    final offline = OfflineStore(store.database);
    expect(await offline.copies(FinanceLedger.area, sampleAccount.id), isEmpty);
    expect(
      await offline.waiting(FinanceLedger.area, sampleAccount.id),
      isEmpty,
    );
  });
}
