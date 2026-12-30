import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/sync/refused_changes.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_ledger.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

/// « Remettre décembre à zéro »: the entries of a month taken away at once,
/// to start it again, and brought back by « Annuler ».
void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final december = DateTime(2026, 12);
  final november = DateTime(2026, 11);

  FinanceEntry entry(
    int id,
    EntryKind kind,
    int amount, {
    DateTime? day,
    int? envelopeId,
    String note = '',
  }) => FinanceEntry(
    id: id,
    kind: kind,
    amount: amount,
    day: day ?? DateTime(2026, 12, 3),
    envelopeId: envelopeId,
    note: note,
  );

  /// Food takes 20 % of the income (this December, 90 000 instead), the
  /// rent is planned by hand; November has its own income and its debt.
  FakeFinancesApi server() => committedServer()
    ..envelopeList.addAll([
      const FinanceEnvelope(
        id: 1,
        name: 'Nourriture',
        position: 1,
        sharePercent: 20,
      ),
      const FinanceEnvelope(id: 2, name: 'Loyer', position: 2),
    ])
    ..planned[('2026-12', 1)] = 90000
    ..planned[('2026-11', 2)] = 60000
    ..debtList.add(
      Debt(
        id: 40,
        creditor: 'Paul',
        amount: 50000,
        left: 30000,
        startedOn: DateTime(2026, 10),
        payments: [
          DebtPayment(id: 41, amount: 20000, paidOn: DateTime(2026, 12, 2)),
        ],
      ),
    )
    ..entries.addAll([
      entry(11, EntryKind.income, 100000, day: DateTime(2026, 11, 5)),
      entry(12, EntryKind.tithe, 10000, day: DateTime(2026, 11, 6)),
      entry(21, EntryKind.income, 250000),
      entry(22, EntryKind.tithe, 15000),
      entry(23, EntryKind.saving, 25000),
      entry(24, EntryKind.expense, 40000, envelopeId: 1),
    ]);

  Future<TestApp> launch(
    WidgetTester tester,
    FakeFinancesApi api,
    LocalStore store,
  ) => pumpApp(
    tester,
    token: 't',
    account: sampleAccount,
    financesApi: api,
    localStore: store,
  );

  Future<FinanceMonth> read(TestApp app, DateTime month) =>
      app.container.read(financeMonthControllerProvider(month).future);

  FinanceMonthController monthOf(TestApp app) =>
      app.container.read(financeMonthControllerProvider(december).notifier);

  FinanceLedger ledgerOf(TestApp app) =>
      app.container.read(financeLedgerProvider.notifier);

  Set<int?> decemberOf(FakeFinancesApi api) => {
    for (final entry in api.entries)
      if (entry.day.month == 12) entry.id,
  };

  group('the month', () {
    testWidgets('is empty at once; envelopes, debts and other months stay', (
      tester,
    ) async {
      final api = server();
      final app = await launch(tester, api, LocalStore.memory());
      await read(app, november);
      expect((await read(app, december)).report.titheDue, 10000);

      await monthOf(app).clear();

      final month = await read(app, december);
      expect(month.entries, isEmpty);
      expect(month.report.income, 0);
      expect(month.report.saved, 0);
      expect(month.report.savingsBalance, 0);
      // what November owed was given in full
      expect(month.report.titheDue, 0);
      final [food, rent] = month.envelopes;
      expect((food.adjusted, food.planned, food.spent), (false, 0, 0));
      expect(rent.planned, 60000, reason: 'planned by hand, it is kept');
      expect(month.report.debtsRepaid, 20000);
      final before = await read(app, november);
      expect(before.entries, hasLength(2));
      expect(before.report.income, 100000);
    });

    testWidgets('is only sent once it can no longer be brought back', (
      tester,
    ) async {
      final api = server();
      final app = await launch(tester, api, LocalStore.memory());
      await read(app, december);
      await monthOf(app).clear();
      await ledgerOf(app).send();

      expect(api.calls, isNot(contains('deleteEntry')));
      expect(app.container.read(financeClearedProvider), '2026-12');
      expect(app.container.read(financeWaitingProvider), 0);

      ledgerOf(app).settleCleared();
      await tester.pumpAndSettle();

      expect(app.container.read(financeClearedProvider), isNull);
      expect(decemberOf(api), isEmpty);
      expect(api.entries, hasLength(2), reason: 'November is still there');
      expect(api.planned, {('2026-11', 2): 60000});
      expect(ledgerOf(app).waitingCount(), 0);
      expect((await read(app, december)).entries, isEmpty);
    });

    testWidgets('brought back is exactly what it was', (tester) async {
      final api = server();
      final app = await launch(tester, api, LocalStore.memory());
      final before = await read(app, december);

      await monthOf(app).clear();
      expect(await read(app, december), isNot(before));
      await monthOf(app).bringBack();
      ledgerOf(app).settleCleared();
      await tester.pumpAndSettle();

      expect(await read(app, december), before);
      expect(api.calls, isNot(contains('deleteEntry')));
      expect(ledgerOf(app).waitingCount(), 0);
    });

    testWidgets('started again: the new entry goes after the removals', (
      tester,
    ) async {
      final api = server();
      final app = await launch(tester, api, LocalStore.memory());
      await read(app, december);
      await monthOf(app).clear();

      await monthOf(app).add(
        FinanceEntry(
          kind: EntryKind.income,
          amount: 300000,
          day: DateTime(2026, 12, 4),
        ),
      );
      expect(app.container.read(financeClearedProvider), isNull);
      await tester.pumpAndSettle();

      expect(
        api.calls.lastIndexOf('deleteEntry'),
        lessThan(api.calls.indexOf('addEntry')),
      );
      final month = await read(app, december);
      expect(month.entries.single.amount, 300000);
      expect(month.report.income, 300000);
      // back to its share: 20 %
      expect(month.envelopes.first.planned, 60000);
      expect(api.entries.where((e) => e.day.month == 12), hasLength(1));
    });

    testWidgets('an envelope put away leaves with its last expense', (
      tester,
    ) async {
      final api = server()..archived.add(1);
      final app = await launch(tester, api, LocalStore.memory());
      expect((await read(app, december)).envelopes, hasLength(2));

      await monthOf(app).clear();
      expect((await read(app, december)).envelopes.single.name, 'Loyer');
      ledgerOf(app).settleCleared();
      await tester.pumpAndSettle();

      expect(app.toasts.errors, isEmpty);
      expect(app.container.read(refusedChangesProvider), 0);
      expect(decemberOf(api), isEmpty);
    });
  });

  group('without network', () {
    testWidgets('it waits, survives a relaunch, then is sent', (tester) async {
      final store = LocalStore.memory();
      final api = server();
      var app = await launch(tester, api, store);
      await read(app, december);
      api.offline = true;

      await monthOf(app).clear();
      ledgerOf(app).settleCleared();
      await tester.pumpAndSettle();
      expect(app.container.read(financeWaitingProvider), 5);

      await tester.pumpWidget(const SizedBox());
      await tester.pumpAndSettle();
      app = await launch(tester, api, store);
      expect((await read(app, december)).entries, isEmpty);
      expect(decemberOf(api), hasLength(4));

      api.offline = false;
      app.network.controller.add(true);
      await tester.pumpAndSettle();
      expect(decemberOf(api), isEmpty);
      expect(app.container.read(financeWaitingProvider), 0);
    });

    testWidgets('closed before « Annuler », the app sends it at the next '
        'launch', (tester) async {
      final store = LocalStore.memory();
      final api = server();
      var app = await launch(tester, api, store);
      await read(app, december);
      await monthOf(app).clear();

      await tester.pumpWidget(const SizedBox());
      await tester.pumpAndSettle();
      app = await launch(tester, api, store);
      await read(app, december);
      await tester.pumpAndSettle();

      expect(app.container.read(financeClearedProvider), isNull);
      expect(decemberOf(api), isEmpty);
    });

    testWidgets('entries never sent are taken away too, or brought back', (
      tester,
    ) async {
      final api = server();
      final app = await launch(tester, api, LocalStore.memory());
      await read(app, december);
      api.offline = true;
      await monthOf(app).add(
        FinanceEntry(
          kind: EntryKind.offering,
          amount: 5000,
          day: DateTime(2026, 12, 9),
        ),
      );
      await tester.pumpAndSettle();
      final before = await read(app, december);
      expect(before.entries, hasLength(5));

      await monthOf(app).clear();
      expect((await read(app, december)).entries, isEmpty);
      // only the offering waits for the network: the rest can come back
      expect(app.container.read(financeWaitingProvider), 1);

      // sent while the month can still be brought back: its id changes
      api.offline = false;
      app.network.controller.add(true);
      await tester.pumpAndSettle();
      expect(decemberOf(api), hasLength(5));
      expect((await read(app, december)).entries, isEmpty);

      await monthOf(app).bringBack();
      expect((await read(app, december)).entries, hasLength(5));

      await monthOf(app).clear();
      ledgerOf(app).settleCleared();
      await tester.pumpAndSettle();
      expect(decemberOf(api), isEmpty);
      expect((await read(app, december)).entries, isEmpty);
    });
  });

  group('on the page', () {
    final now = DateTime.now();
    final name = [
      'janvier',
      'février',
      'mars',
      'avril',
      'mai',
      'juin',
      'juillet',
      'août',
      'septembre',
      'octobre',
      'novembre',
      'décembre',
    ][now.month - 1];
    final action = 'Remettre $name à zéro';

    FakeFinancesApi noted() => committedServer()
      ..envelopeList.add(
        const FinanceEnvelope(id: 1, name: 'Nourriture', sharePercent: 20),
      )
      ..entries.addAll([
        entryToday(EntryKind.income, 250000).copyWith(id: 21),
        entryToday(EntryKind.expense, 40000, envelopeId: 1).copyWith(id: 24),
      ]);

    testWidgets('a month with nothing in it has nothing to reset', (
      tester,
    ) async {
      await openFinances(tester, api: committedServer());
      await openTab(tester, 'Mouvements');
      expect(find.text('Aucun mouvement ce mois'), findsOneWidget);
      expect(find.text(action), findsNothing);
      await tester.tap(find.byTooltip("Plus d'options").hitTestable());
      await tester.pumpAndSettle();
      expect(find.text(action), findsNothing);
    });

    testWidgets('the button says what goes, then « Annuler » gives it back', (
      tester,
    ) async {
      final api = noted()..planned[(financeMonthKey(now), 1)] = 90000;
      await openFinances(tester, api: api);

      await openTab(tester, 'Mouvements');
      await scrollTo(tester, find.text(action));
      await tester.tap(find.text(action));
      await tester.pumpAndSettle();
      expect(find.text('$action ?'), findsOneWidget);
      expect(
        find.textContaining('Les 2 mouvements de ce mois seront effacés'),
        findsOneWidget,
      );
      expect(find.textContaining('reviennent à leur part'), findsOneWidget);
      expect(find.textContaining('autres mois restent'), findsOneWidget);

      // « Annuler » of the dialog: nothing moved
      await tester.tap(find.text('Annuler'));
      await tester.pumpAndSettle();
      expect(find.text('Le mois est remis à zéro'), findsNothing);
      expect(api.calls, isNot(contains('deleteEntry')));

      await tester.tap(find.text(action));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Remettre à zéro'));
      await tester.pumpAndSettle();

      // the page is back up, « Annuler » in sight
      expect(find.text('Le mois est remis à zéro'), findsOneWidget);
      expect(find.text('Annuler').hitTestable(), findsOneWidget);
      expect(find.text(fcfa(0)), findsWidgets);
      expect(find.text(action), findsNothing);
      expect(api.entries, hasLength(2));

      await tester.tap(find.text('Annuler'));
      await tester.pumpAndSettle();
      expect(find.text('Le mois est remis à zéro'), findsNothing);
      expect(find.text('sur ${fcfa(250000)} reçus'), findsOneWidget);
      expect(api.entries, hasLength(2));
    });

    testWidgets('from the menu, then the page closed: it is done', (
      tester,
    ) async {
      final api = noted();
      final app = await openFinances(tester, api: api);

      await tester.tap(find.byTooltip("Plus d'options").hitTestable());
      await tester.pumpAndSettle();
      await tester.tap(find.text(action).last);
      await tester.pumpAndSettle();
      expect(find.textContaining('reviennent à leur part'), findsNothing);
      await tester.tap(find.text('Remettre à zéro'));
      await tester.pumpAndSettle();
      expect(api.entries, hasLength(2));

      await tester.tap(find.byTooltip('Retour').last);
      await tester.pumpAndSettle();

      expect(api.entries, isEmpty);
      expect(app.toasts.errors, isEmpty);
    });

    testWidgets('an entry noted after it makes it final', (tester) async {
      final api = noted();
      await openFinances(tester, api: api);
      await openTab(tester, 'Mouvements');
      await scrollTo(tester, find.text(action));
      await tester.tap(find.text(action));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Remettre à zéro'));
      await tester.pumpAndSettle();

      await noteEntry(tester, kind: 'Revenu', amount: '300000');

      expect(find.text('Le mois est remis à zéro'), findsNothing);
      expect(api.entries.single.amount, 300000);
    });

    testWidgets('« Annuler » stays with its month', (tester) async {
      await openFinances(tester, api: noted());
      await openTab(tester, 'Mouvements');
      await scrollTo(tester, find.text(action));
      await tester.tap(find.text(action));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Remettre à zéro'));
      await tester.pumpAndSettle();

      await tester.tap(find.byTooltip('Mois précédent'));
      await tester.pumpAndSettle();
      expect(find.text('Le mois est remis à zéro'), findsNothing);
      await tester.tap(find.byTooltip('Mois suivant'));
      await tester.pumpAndSettle();
      expect(find.text('Le mois est remis à zéro'), findsOneWidget);
    });

    testWidgets('nothing is cut in large text', (tester) async {
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await openFinances(tester, api: noted());
      await openTab(tester, 'Mouvements');
      await scrollTo(tester, find.text(action));
      await tester.ensureVisible(find.text(action));
      await tester.pumpAndSettle();
      await tester.tap(find.text(action));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Remettre à zéro'));
      await tester.pumpAndSettle();
      expect(find.text('Le mois est remis à zéro'), findsOneWidget);
      expect(find.text('Annuler').hitTestable(), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  });

  test('the red of the button reads on the page, light and dark', () {
    for (final theme in [AppTheme.light(), AppTheme.dark()]) {
      final scheme = theme.colorScheme;
      double light(Color c) => c.computeLuminance();
      for (final (front, back) in [
        (scheme.error, theme.scaffoldBackgroundColor),
        (scheme.error, scheme.surfaceContainerLow),
        (scheme.error, scheme.errorContainer),
      ]) {
        final (a, b) = (light(front) + .05, light(back) + .05);
        expect(a > b ? a / b : b / a, greaterThanOrEqualTo(4.5));
      }
    }
  });
}
