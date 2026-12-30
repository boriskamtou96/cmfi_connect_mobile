import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/widgets/animated_progress_bar.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_ledger.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const offered = {'finance_advice_offered': true};
  const disclaimer =
      "Ce sont des repères d'auteurs, surtout nord-américains : "
      'adapte-les à ta réalité.';

  /// An income of 200 000 this month and three envelopes without a share:
  /// « Maison », « Nourriture », « Transport ».
  FakeFinancesApi server({
    FinanceProfile profile = const FinanceProfile(),
    bool income = true,
  }) {
    final api = committedServer(profile: profile)
      ..envelopeList.addAll(const [
        FinanceEnvelope(
          id: 1,
          name: 'Maison',
          category: EnvelopeCategory.housing,
          position: 1,
        ),
        FinanceEnvelope(
          id: 2,
          name: 'Nourriture',
          category: EnvelopeCategory.food,
          position: 2,
        ),
        FinanceEnvelope(
          id: 3,
          name: 'Transport',
          category: EnvelopeCategory.transport,
          position: 3,
        ),
      ]);
    if (income) {
      api.entries.add(entryToday(EntryKind.income, 200000).copyWith(id: 90));
    }
    return api;
  }

  Finder advised(String key) => find.byKey(ValueKey('advised-$key'));

  Finder inAdvised(String key, Finder what) =>
      find.descendant(of: advised(key), matching: what);

  Future<void> openAdvised(WidgetTester tester) async {
    final button = find.text('Plan conseillé');
    await scrollTo(tester, button);
    await tester.tap(button);
    await tester.pumpAndSettle();
  }

  Future<void> touch(WidgetTester tester, Finder finder) async {
    await tester.pumpAndSettle();
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
    await tester.tap(finder);
    await tester.pumpAndSettle();
  }

  testWidgets('housing above a quarter shows an amber sign, never a red', (
    tester,
  ) async {
    final api = server();
    api.envelopeList[0] = api.envelopeList[0].copyWith(sharePercent: 30);
    await openFinances(tester, api: api, preferences: offered);

    await scrollTo(tester, planLine('envelope-1'));
    // said with the line by a screen reader
    expect(
      tester.getSemantics(planLine('envelope-1')).label,
      contains('Au-dessus du repère'),
    );
    final bar = tester.widget<AnimatedProgressBar>(
      find.descendant(
        of: planLine('envelope-1'),
        matching: find.byType(AnimatedProgressBar),
      ),
    );
    final scheme = Theme.of(tester.element(planLine('envelope-1'))).colorScheme;
    expect(bar.color, isNot(scheme.error));
    expect(find.textContaining('de plus que ton revenu'), findsNothing);

    // its sheet says the benchmark, where it comes from, and what it is
    await tester.tap(planLine('envelope-1'));
    await tester.pumpAndSettle();
    final sheet = find.byType(BottomSheet);
    expect(inSheet('Au-dessus du repère'), findsOneWidget);
    expect(inSheet('Repère : 25 % au plus de ton revenu.'), findsOneWidget);
    expect(
      find.descendant(
        of: sheet,
        matching: find.textContaining('Source : Ramsey Solutions.'),
      ),
      findsOneWidget,
    );
    expect(inSheet(disclaimer), findsOneWidget);
  });

  testWidgets('an envelope under its benchmark says it without a sign', (
    tester,
  ) async {
    final api = server();
    api.envelopeList[0] = api.envelopeList[0].copyWith(sharePercent: 20);
    await openFinances(tester, api: api, preferences: offered);

    await scrollTo(tester, planLine('envelope-1'));
    expect(
      tester.getSemantics(planLine('envelope-1')).label,
      isNot(contains('Au-dessus du repère')),
    );
    await tester.tap(planLine('envelope-1'));
    await tester.pumpAndSettle();
    expect(find.text('Repère : 25 % au plus de ton revenu.'), findsOneWidget);
    expect(find.text('Au-dessus du repère'), findsNothing);
  });

  testWidgets('the plan is set against 10 · 10 · 80', (tester) async {
    final api = server(
      profile: const FinanceProfile(offeringPercent: 5, savingsPercent: 10),
    );
    api.envelopeList[0] = api.envelopeList[0].copyWith(sharePercent: 20);
    await openFinances(tester, api: api, preferences: offered);

    Finder part(String key, String text) => find.descendant(
      of: find.byKey(ValueKey('overview-$key')),
      matching: find.text(text),
    );
    await openTab(tester, 'Bilan');
    await scrollTo(tester, find.byKey(const ValueKey('overview-give')));
    expect(part('give', 'Donner'), findsOneWidget);
    expect(part('give', '15 %'), findsOneWidget);
    expect(part('give', 'repère 10 %'), findsOneWidget);
    expect(part('save', 'Épargner'), findsOneWidget);
    expect(part('save', '10 %'), findsOneWidget);
    expect(part('save', 'repère 10 %'), findsOneWidget);
    expect(part('live', 'Vivre'), findsOneWidget);
    expect(part('live', '20 %'), findsOneWidget);
    expect(part('live', 'repère 80 %'), findsOneWidget);
    expect(find.textContaining("Tu prévois d'épargner moins"), findsNothing);

    // the rules behind, one touch away
    expect(find.text(disclaimer), findsNothing);
    await touch(tester, find.text('Comprendre ces repères'));
    expect(
      find.text(
        'Pour vivre : 20 % pour les besoins, 0 % pour les envies '
        '(sorties, habillement).',
      ),
      findsOneWidget,
    );
    expect(
      find.text(
        'Repère 10 · 10 · 80 : donner 10 %, épargner 10 %, vivre avec 80 %.',
      ),
      findsOneWidget,
    );
    expect(
      find.text(
        'Repère 50/30/20 : 50 % pour les besoins, 30 % pour les envies, '
        "20 % pour l'épargne.",
      ),
      findsOneWidget,
    );
    expect(find.text(disclaimer), findsOneWidget);
  });

  testWidgets('savings under a tenth are invited to grow', (tester) async {
    final api = server(profile: const FinanceProfile(savingsPercent: 5));
    await openFinances(tester, api: api, preferences: offered);

    await openTab(tester, 'Bilan');
    await scrollTo(tester, find.byKey(const ValueKey('overview-save')));
    expect(
      find.text(
        "Tu prévois d'épargner moins de 10 % : même un petit pas de plus "
        'compte.',
      ),
      findsOneWidget,
    );
  });

  testWidgets('without income the plan has no overview', (tester) async {
    await openFinances(
      tester,
      api: server(income: false),
      preferences: offered,
    );

    await openTab(tester, 'Bilan');
    expect(find.byKey(const ValueKey('overview-give')), findsNothing);
    expect(find.text('Comprendre ces repères'), findsNothing);
  });

  testWidgets('the advised plan applied writes the shares and the percents', (
    tester,
  ) async {
    final api = server();
    final app = await openFinances(tester, api: api, preferences: offered);

    await openAdvised(tester);
    expect(
      find.text(
        'Une façon de répartir tout ton revenu du mois. Change ce que tu '
        'veux, puis applique.',
      ),
      findsOneWidget,
    );
    // the tithe is a tenth and stays one; the rest follows the benchmarks
    expect(inAdvised('tithe', find.text('10 %')), findsOneWidget);
    expect(inAdvised('tithe', find.byType(TextField)), findsNothing);
    String typed(String key) => tester
        .widget<TextField>(inAdvised(key, find.byType(TextField)))
        .controller!
        .text;
    expect(typed('offering'), '0');
    expect(typed('saving'), '10');
    expect(typed('envelope-1'), '25');
    expect(typed('envelope-2'), '24');
    expect(typed('envelope-3'), '15');
    expect(
      inAdvised('envelope-1', find.text('soit ${fcfa(50000)} ce mois')),
      findsOneWidget,
    );
    final total = find.byKey(const ValueKey('advised-total'));
    expect(
      find.descendant(of: total, matching: find.text('84 %')),
      findsOneWidget,
    );
    expect(find.text('16 % · ${fcfa(32000)}'), findsOneWidget);
    expect(find.text(disclaimer), findsOneWidget);

    // changed before applying: + and typing
    await touch(tester, inAdvised('offering', find.byTooltip('Augmenter')));
    await touch(tester, inAdvised('offering', find.byTooltip('Augmenter')));
    await tester.enterText(
      inAdvised('envelope-2', find.byType(TextField)),
      '20',
    );
    await tester.pumpAndSettle();
    expect(
      find.descendant(of: total, matching: find.text('82 %')),
      findsOneWidget,
    );

    await touch(tester, find.widgetWithText(FilledButton, 'Appliquer'));

    expect(api.savedProfile!.offeringPercent, 2);
    expect(api.savedProfile!.savingsPercent, 10);
    expect([for (final e in api.envelopeList) e.sharePercent], [25, 20, 15]);
    expect(app.toasts.messages, contains('Plan appliqué'));
    expect(app.toasts.errors, isEmpty);
    // the plan changes at once
    expect(find.byType(BottomSheet), findsNothing);
    await scrollTo(tester, planLine('envelope-1'));
    expect(inLine('envelope-1', doneOf(0, 50000)), findsOneWidget);
    expect(inLine('envelope-2', doneOf(0, 40000)), findsOneWidget);
    expect(inLine('offering', doneOf(0, 4000)), findsOneWidget);
    expect(inLine('saving', doneOf(0, 20000)), findsOneWidget);
  });

  testWidgets('« Annuler » changes nothing', (tester) async {
    final api = server();
    await openFinances(tester, api: api, preferences: offered);

    await openAdvised(tester);
    await touch(tester, inAdvised('offering', find.byTooltip('Augmenter')));
    await touch(tester, find.widgetWithText(TextButton, 'Annuler'));

    expect(find.byType(BottomSheet), findsNothing);
    expect(api.calls, isNot(contains('saveProfile')));
    expect(api.calls, isNot(contains('updateEnvelope')));
    expect(api.savedProfile!.offeringPercent, isNull);
    expect(api.envelopeList.every((e) => !e.hasShare), isTrue);
  });

  testWidgets('above 100 % the plan cannot be applied', (tester) async {
    final api = server();
    await openFinances(tester, api: api, preferences: offered);

    await openAdvised(tester);
    await tester.enterText(inAdvised('offering', find.byType(TextField)), '40');
    await tester.pumpAndSettle();

    expect(find.text('Le total dépasse 100 % : retire 24 %.'), findsOneWidget);
    final apply = tester.widget<FilledButton>(
      find.widgetWithText(FilledButton, 'Appliquer'),
    );
    expect(apply.onPressed, isNull);
    expect(api.calls, isNot(contains('saveProfile')));
  });

  testWidgets('a fixed amount is kept and counts for what it weighs', (
    tester,
  ) async {
    final api = server();
    api.envelopeList[1] = api.envelopeList[1].copyWith(shareAmount: 40000);
    await openFinances(tester, api: api, preferences: offered);

    await openAdvised(tester);
    expect(
      inAdvised('envelope-2', find.text('Montant fixe gardé : ${fcfa(40000)}')),
      findsOneWidget,
    );
    expect(inAdvised('envelope-2', find.text('20 %')), findsOneWidget);
    expect(inAdvised('envelope-2', find.byType(TextField)), findsNothing);

    await touch(tester, find.widgetWithText(FilledButton, 'Appliquer'));

    expect(api.envelopeList[1].shareAmount, 40000);
    expect(api.envelopeList[1].sharePercent, isNull);
    expect(api.envelopeList[0].sharePercent, 25);
  });

  testWidgets('without income, the advised plan invites to note it first', (
    tester,
  ) async {
    final api = server(income: false);
    await openFinances(tester, api: api, preferences: offered);

    // under the envelopes, folded until there is an income
    await scrollTo(tester, find.text('3 enveloppes'));
    await tester.tap(find.text('3 enveloppes'));
    await tester.pumpAndSettle();
    await openAdvised(tester);
    expect(
      find.text(
        "Le plan conseillé répartit le revenu du mois : note d'abord le "
        'tien.',
      ),
      findsOneWidget,
    );
    expect(find.text('Appliquer'), findsNothing);

    await touch(tester, inSheet('Noter mon revenu'));
    // the entry sheet, on an income
    expect(find.text('Noter un revenu'), findsOneWidget);
    await tester.enterText(amountField, '100000');
    await tester.tap(find.text('Enregistrer'));
    await tester.pumpAndSettle();

    // then the advised plan of that income
    expect(api.entries.single.kind, EntryKind.income);
    expect(
      inAdvised('envelope-1', find.text('soit ${fcfa(25000)} ce mois')),
      findsOneWidget,
    );
  });

  testWidgets('a server failure midway keeps the plan and sends it later', (
    tester,
  ) async {
    final api = server()..failFrom['updateEnvelope'] = 3;
    final app = await openFinances(tester, api: api, preferences: offered);

    await openAdvised(tester);
    await touch(tester, find.widgetWithText(FilledButton, 'Appliquer'));

    // the whole plan shows on the phone; the server missed the last envelope
    expect(app.toasts.errors, isEmpty);
    expect(api.envelopeList.last.sharePercent, isNull);
    await scrollTo(tester, planLine('envelope-3'));
    expect(inLine('envelope-3', 'Rien de prévu ce mois'), findsNothing);
    expect(app.container.read(financeWaitingProvider), greaterThan(0));

    // the server is back: the next try sends the rest
    api.failFrom.clear();
    await app.container.read(financeLedgerProvider.notifier).send();
    await tester.pumpAndSettle();
    expect([
      for (final e in api.envelopeList) e.sharePercent,
    ], everyElement(isNotNull));
    expect(app.container.read(financeWaitingProvider), 0);
  });

  testWidgets('the advised plan is offered once', (tester) async {
    final api = server();
    final app = await openFinances(tester, api: api);

    final offer = find.text('Un plan conseillé pour ton revenu ?');
    await scrollTo(tester, offer);
    expect(offer, findsOneWidget);

    await touch(tester, find.text('Plus tard'));
    expect(offer, findsNothing);
    expect(app.preferences.getBool('finance_advice_offered'), isTrue);
  });

  testWidgets('the offer opens the advised plan and does not come back', (
    tester,
  ) async {
    final api = server();
    final app = await openFinances(tester, api: api);

    await scrollTo(tester, find.text('Un plan conseillé pour ton revenu ?'));
    await touch(tester, find.text('Voir le plan conseillé'));

    expect(advised('tithe'), findsOneWidget);
    expect(app.preferences.getBool('finance_advice_offered'), isTrue);
    await touch(tester, find.widgetWithText(TextButton, 'Annuler'));
    expect(find.text('Un plan conseillé pour ton revenu ?'), findsNothing);
  });

  testWidgets('no offer without income, nor once an envelope has a share', (
    tester,
  ) async {
    await openFinances(tester, api: server(income: false));
    expect(find.text('Un plan conseillé pour ton revenu ?'), findsNothing);
  });

  testWidgets('no offer once an envelope has a share', (tester) async {
    final api = server();
    api.envelopeList[0] = api.envelopeList[0].copyWith(sharePercent: 20);
    await openFinances(tester, api: api);
    expect(find.text('Un plan conseillé pour ton revenu ?'), findsNothing);
  });

  testWidgets('at 200 % and in Arabic, the advised plan cuts nothing', (
    tester,
  ) async {
    final api = server(
      profile: const FinanceProfile(offeringPercent: 5, savingsPercent: 5),
    );
    api.envelopeList[1] = api.envelopeList[1].copyWith(shareAmount: 40000);
    await openFinances(tester, api: api);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    final t = AppLocale.ar.buildSync().finances;
    expect(tester.takeException(), isNull);

    await openTab(tester, t.board.tabBalance);
    await scrollTo(tester, find.text(t.advice.understand));
    await tester.tap(find.text(t.advice.understand));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await openTab(tester, t.board.tabMonth);

    final button = find.text(t.plan.advised);
    await scrollTo(tester, button);
    await tester.tap(button);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    expect(advised('tithe'), findsOneWidget);
  });
}
