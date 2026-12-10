import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/envelope_form_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// An income of 152 500 this month and « Nourriture », planned by hand.
  FakeFinancesApi server() => committedServer()
    ..envelopeList.add(
      const FinanceEnvelope(id: 1, name: 'Nourriture', position: 1),
    )
    ..entries.add(entryToday(EntryKind.income, 152500).copyWith(id: 90));

  final form = find.byType(EnvelopeFormScreen);
  Finder inForm(String text) =>
      find.descendant(of: form, matching: find.text(text));
  Finder field(String label) => find.descendant(
    of: form,
    matching: find.widgetWithText(TextField, label),
  );

  Future<void> openNew(WidgetTester tester) async {
    await scrollTo(tester, find.text('Ajouter une enveloppe'));
    await tester.tap(find.text('Ajouter une enveloppe'));
    await tester.pumpAndSettle();
  }

  Future<void> openEdit(WidgetTester tester, int id) async {
    await scrollTo(tester, planLine('envelope-$id'));
    await tester.tap(planLine('envelope-$id'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Modifier l\'enveloppe'));
    await tester.pumpAndSettle();
  }

  /// Touches [finder] in the form, brought into view first.
  Future<void> touch(WidgetTester tester, Finder finder) async {
    // what was just typed may still move the form
    await tester.pumpAndSettle();
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
    await tester.tap(finder);
    await tester.pumpAndSettle();
  }

  Future<void> save(WidgetTester tester) async {
    await tester.tap(
      find.descendant(of: form, matching: find.text('Enregistrer')),
    );
    await tester.pumpAndSettle();
  }

  bool chosen(WidgetTester tester, String category) => tester
      .widget<ChoiceChip>(
        find.descendant(
          of: form,
          matching: find.widgetWithText(ChoiceChip, category),
        ),
      )
      .selected;

  testWidgets('an envelope is created with its category and its percent', (
    tester,
  ) async {
    final api = server();
    final app = await openFinances(tester, api: api);

    await openNew(tester);
    expect(inForm('Nouvelle enveloppe'), findsOneWidget);
    await tester.enterText(field('Nom de l\'enveloppe'), 'Maison');
    await tester.pump();
    await tester.enterText(field('Pourcentage de ton revenu'), '20');
    await tester.pump();
    expect(inForm('soit ${fcfa(30500)} ce mois'), findsOneWidget);
    await save(tester);

    final saved = api.envelopeList.last;
    expect(saved.name, 'Maison');
    expect(saved.category, EnvelopeCategory.housing);
    expect(saved.sharePercent, 20);
    expect(saved.shareAmount, isNull);
    expect(form, findsNothing);
    expect(app.toasts.messages, contains('Enveloppe enregistrée'));
    await scrollTo(tester, planLine('envelope-${saved.id}'));
    expect(inLine('envelope-${saved.id}', fcfa(30500)), findsOneWidget);
    expect(inLine('envelope-${saved.id}', '20 %'), findsOneWidget);
  });

  testWidgets('the name proposes a category until one is chosen', (
    tester,
  ) async {
    await openFinances(tester, api: server());
    await openNew(tester);

    await tester.enterText(field('Nom de l\'enveloppe'), 'Loyer');
    await tester.pump();
    expect(chosen(tester, 'Logement'), isTrue);
    expect(inForm('Proposée d\'après le nom'), findsOneWidget);

    await touch(tester, find.widgetWithText(ChoiceChip, 'Autre'));
    await tester.enterText(field('Nom de l\'enveloppe'), 'Loyer du studio');
    await tester.pump();

    expect(chosen(tester, 'Autre'), isTrue, reason: 'the member chose');
    expect(chosen(tester, 'Logement'), isFalse);
    expect(inForm('Proposée d\'après le nom'), findsNothing);
  });

  testWidgets('above the benchmark, an amber note, and saving stays open', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);
    await openNew(tester);

    await tester.enterText(field('Nom de l\'enveloppe'), 'Loyer');
    await tester.pump();
    expect(inForm('Repère : 25 % au plus de ton revenu.'), findsOneWidget);
    expect(inForm('Au-dessus du repère'), findsNothing);

    await tester.enterText(field('Pourcentage de ton revenu'), '30');
    await tester.pump();
    expect(inForm('Au-dessus du repère'), findsOneWidget);
    expect(
      find.descendant(
        of: form,
        matching: find.textContaining('Source : Ramsey Solutions'),
      ),
      findsOneWidget,
    );

    await save(tester);
    expect(api.envelopeList.last.sharePercent, 30);
  });

  testWidgets('a fixed amount each month', (tester) async {
    final api = server();
    await openFinances(tester, api: api);
    await openNew(tester);

    await tester.enterText(field('Nom de l\'enveloppe'), 'Internet');
    await touch(tester, inForm('Montant fixe'));
    await tester.enterText(field('Montant de chaque mois'), '40 000');
    await save(tester);

    final saved = api.envelopeList.last;
    expect(saved.category, EnvelopeCategory.utilities);
    expect(saved.shareAmount, 40000);
    expect(saved.sharePercent, isNull);
    await scrollTo(tester, planLine('envelope-${saved.id}'));
    expect(inLine('envelope-${saved.id}', 'fixe'), findsOneWidget);
  });

  testWidgets('a fixed amount in euros keeps its cents', (tester) async {
    final api = committedServer(profile: const FinanceProfile(currency: 'EUR'))
      ..envelopeList.add(
        const FinanceEnvelope(id: 1, name: 'Nourriture', position: 1),
      )
      ..entries.add(entryToday(EntryKind.income, 250000).copyWith(id: 90));
    await openFinances(tester, api: api);
    await openNew(tester);

    await tester.enterText(field('Nom de l\'enveloppe'), 'Internet');
    await touch(tester, inForm('Montant fixe'));
    await tester.enterText(field('Montant de chaque mois'), '29,99');
    await save(tester);

    final saved = api.envelopeList.last;
    expect(saved.shareAmount, 2999);
    expect(saved.sharePercent, isNull);

    // opened again, the amount reads as it was typed
    await openEdit(tester, saved.id);
    expect(
      tester
          .widget<TextField>(field('Montant de chaque mois'))
          .controller!
          .text,
      '29,99',
    );
  });

  testWidgets('an envelope opens as it is, and « À la main » removes its '
      'share', (tester) async {
    final api = server()
      ..envelopeList.add(
        const FinanceEnvelope(
          id: 2,
          name: 'Maison',
          category: EnvelopeCategory.housing,
          sharePercent: 20,
          position: 2,
        ),
      );
    await openFinances(tester, api: api);

    await openEdit(tester, 2);
    expect(inForm('Modifier l\'enveloppe'), findsOneWidget);
    expect(find.widgetWithText(TextField, 'Maison'), findsOneWidget);
    expect(chosen(tester, 'Logement'), isTrue);
    expect(
      tester
          .widget<TextField>(field('Pourcentage de ton revenu'))
          .controller!
          .text,
      '20',
    );

    await touch(tester, inForm('À la main'));
    expect(
      inForm('Tu écris toi-même le montant prévu, mois par mois.'),
      findsOneWidget,
    );
    await save(tester);

    final saved = api.envelopeList.firstWhere((e) => e.id == 2);
    expect(saved.sharePercent, isNull);
    expect(saved.shareAmount, isNull);
    expect(saved.name, 'Maison');
    expect(saved.category, EnvelopeCategory.housing);
    expect(saved.position, 2);
  });

  testWidgets('a percent out of 1 to 100 or no name sends nothing', (
    tester,
  ) async {
    final api = server();
    await openFinances(tester, api: api);
    await openNew(tester);

    await save(tester);
    expect(inForm('Donne un nom à l\'enveloppe.'), findsOneWidget);

    await tester.enterText(field('Nom de l\'enveloppe'), 'Maison');
    await tester.enterText(field('Pourcentage de ton revenu'), '0');
    await save(tester);
    expect(inForm('Entre 1 et 100.'), findsOneWidget);

    await tester.enterText(field('Pourcentage de ton revenu'), '120');
    await save(tester);
    expect(inForm('Entre 1 et 100.'), findsOneWidget);

    expect(api.calls, isNot(contains('addEnvelope')));
    expect(form, findsOneWidget);
  });

  testWidgets('an envelope is deleted after a confirmation', (tester) async {
    final api = server()
      ..entries.add(
        entryToday(EntryKind.expense, 5000, envelopeId: 1).copyWith(id: 91),
      );
    final app = await openFinances(tester, api: api);

    await openEdit(tester, 1);
    await tester.tap(find.byTooltip('Supprimer l\'enveloppe'));
    await tester.pumpAndSettle();
    expect(find.text('Supprimer « Nourriture » ?'), findsOneWidget);
    await tester.tap(find.text('Supprimer l\'enveloppe').last);
    await tester.pumpAndSettle();

    expect(api.archived, {1});
    expect(form, findsNothing);
    expect(app.toasts.messages, contains('Enveloppe supprimée'));
  });

  Future<void> openMenu(WidgetTester tester, String name) async {
    final menu = find.byTooltip('Options de « $name »');
    await scrollTo(tester, menu);
    await tester.ensureVisible(menu);
    await tester.pumpAndSettle();
    await tester.tap(menu);
    await tester.pumpAndSettle();
  }

  testWidgets('each envelope has a menu to edit it', (tester) async {
    await openFinances(tester, api: server());

    await openMenu(tester, 'Nourriture');
    await tester.tap(find.text('Modifier').last);
    await tester.pumpAndSettle();

    expect(form, findsOneWidget);
    expect(find.text('Modifier l\'enveloppe'), findsOneWidget);
    expect(
      tester.widget<TextField>(field('Nom de l\'enveloppe')).controller!.text,
      'Nourriture',
    );
  });

  testWidgets('an envelope is deleted from its menu, without expenses gone', (
    tester,
  ) async {
    final api = server()
      ..envelopeList.add(
        const FinanceEnvelope(id: 2, name: 'Sorties', position: 2),
      );
    final app = await openFinances(tester, api: api);

    await openMenu(tester, 'Sorties');
    await tester.tap(find.text('Supprimer').last);
    await tester.pumpAndSettle();
    expect(find.text('Supprimer « Sorties » ?'), findsOneWidget);

    // cancelled first: nothing changes
    await tester.tap(find.text('Annuler'));
    await tester.pumpAndSettle();
    expect(api.calls, isNot(contains('deleteEnvelope')));

    await openMenu(tester, 'Sorties');
    await tester.tap(find.text('Supprimer').last);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Supprimer l\'enveloppe').last);
    await tester.pumpAndSettle();

    expect(api.envelopeList.map((e) => e.name), ['Nourriture']);
    expect(planLine('envelope-2'), findsNothing);
    expect(app.toasts.messages, contains('Enveloppe supprimée'));
  });

  testWidgets('the tithe, the offering and the savings have no menu', (
    tester,
  ) async {
    await openFinances(tester, api: server());
    await scrollTo(tester, planLine('envelope-1'));

    for (final key in ['tithe', 'offering', 'saving']) {
      expect(
        find.descendant(
          of: planLine(key),
          matching: find.byTooltip(RegExp('^Options de')),
        ),
        findsNothing,
        reason: key,
      );
    }
    expect(find.byTooltip('Options de « Nourriture »'), findsOneWidget);
  });

  testWidgets('without network, the envelope shows and leaves later', (
    tester,
  ) async {
    final api = server();
    final app = await openFinances(tester, api: api);
    await openNew(tester);
    api.offline = true;

    await tester.enterText(field('Nom de l\'enveloppe'), 'Maison');
    await tester.enterText(field('Pourcentage de ton revenu'), '20');
    await save(tester);

    expect(app.toasts.errors, isEmpty);
    expect(form, findsNothing);
    expect(api.envelopeList, hasLength(1));
    await scrollTo(tester, find.text('Maison'));
    expect(find.text('Maison'), findsOneWidget);

    api.offline = false;
    app.network.controller.add(true);
    await tester.pumpAndSettle();

    expect(api.envelopeList, hasLength(2));
    expect(api.envelopeList.last.name, 'Maison');
    expect(api.envelopeList.last.sharePercent, 20);
  });

  testWidgets('at 200 % and in Arabic, the form cuts nothing', (tester) async {
    final api = server();
    await openFinances(tester, api: api);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    final t = AppLocale.ar.buildSync().finances;

    await scrollTo(tester, find.text(t.addEnvelope));
    await tester.tap(find.text(t.addEnvelope));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await tester.enterText(
      find.descendant(of: form, matching: find.byType(TextField)).first,
      'إيجار البيت',
    );
    await tester.pumpAndSettle();

    expect(inForm(t.envelopeForm.suggested), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
