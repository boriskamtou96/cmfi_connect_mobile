import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_colors.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/core/theme/app_tones.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/finance_kit.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/gesture_bar.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/month_header.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/fakes.dart';
import 'finance_helpers.dart';

/// The page of Mes finances: its three parts, the four buttons at its foot
/// and what they open.
void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    // the widths of a phone
    await loadAppFonts();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const offered = {'finance_advice_offered': true};

  /// « Maison » at 20 %, « Nourriture » at 40 000, an income, a tithe, a
  /// saving and two expenses.
  FakeFinancesApi full() =>
      committedServer(
          profile: const FinanceProfile(offeringPercent: 5, savingsPercent: 10),
        )
        ..envelopeList.addAll(const [
          FinanceEnvelope(
            id: 1,
            name: 'Maison',
            category: EnvelopeCategory.housing,
            sharePercent: 20,
            position: 1,
          ),
          FinanceEnvelope(
            id: 2,
            name: 'Nourriture',
            category: EnvelopeCategory.food,
            shareAmount: 40000,
            position: 2,
          ),
        ])
        ..entries.addAll([
          entryToday(
            EntryKind.income,
            250000,
          ).copyWith(id: 90, note: 'Salaire'),
          entryToday(EntryKind.tithe, 25000).copyWith(id: 91),
          entryToday(EntryKind.saving, 10000).copyWith(id: 92),
          entryToday(
            EntryKind.expense,
            30000,
            envelopeId: 1,
          ).copyWith(id: 93, note: 'Loyer'),
          entryToday(EntryKind.expense, 45000, envelopeId: 2).copyWith(id: 94),
        ]);

  void phone(WidgetTester tester, {double width = 390, double height = 844}) {
    tester.view.physicalSize = Size(width * 3, height * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
  }

  void textScale(WidgetTester tester, double scale) {
    tester.platformDispatcher.textScaleFactorTestValue = scale;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
  }

  Finder entry(int id) => find.byKey(ValueKey<int?>(id));

  group('the parts of the page', () {
    testWidgets('each has its own content, the tabs stay on top', (
      tester,
    ) async {
      phone(tester);
      await openFinances(tester, api: full(), preferences: offered);
      expect(find.text('Donner à Dieu'), findsOneWidget);
      expect(entry(90), findsNothing);

      // scrolled down, the tabs are still there
      await tester.drag(find.byType(CustomScrollView), const Offset(0, -600));
      await tester.pumpAndSettle();
      expect(find.byType(FinanceTabs).hitTestable(), findsOneWidget);
      expect(find.text('Il te reste').hitTestable(), findsNothing);

      await openTab(tester, 'Mouvements');
      expect(find.text('Donner à Dieu'), findsNothing);
      expect(entry(90), findsOneWidget);

      await openTab(tester, 'Bilan');
      expect(entry(90), findsNothing);
      expect(find.text('Partager mon bilan'), findsOneWidget);
    });

    testWidgets('a month that cannot be read says so, and can be tried again', (
      tester,
    ) async {
      phone(tester);
      final now = DateTime.now();
      final last = DateTime(now.year, now.month - 1);
      final api = full()
        ..savedProfile = FinanceProfile(committedAt: last)
        ..unreadable.add(financeMonthKey(last));
      await openFinances(tester, api: api, preferences: offered);
      await tester.tap(find.byTooltip('Mois précédent'));
      await tester.pumpAndSettle();
      final failed = find.text('Réessayer').evaluate().isNotEmpty;
      if (failed) {
        // nothing is noted in a month that is not there
        await tester.tap(
          find.byKey(const ValueKey('note-income')),
          warnIfMissed: false,
        );
        await tester.pumpAndSettle();
        expect(find.byType(BottomSheet), findsNothing);
        api.unreadable.clear();
        await tester.tap(find.text('Réessayer'));
        await tester.pumpAndSettle();
      }
      expect(failed, isTrue);
      expect(find.text('Réessayer'), findsNothing);
      await openTab(tester, 'Mouvements');
      expect(find.text('Aucun mouvement ce mois'), findsOneWidget);
    });

    testWidgets('a month alone draws no trend', (tester) async {
      await openFinances(tester, api: full(), preferences: offered);
      await openTab(tester, 'Bilan');
      expect(find.text('Ces derniers mois'), findsNothing);
    });

    testWidgets('an overspent envelope comes first, in clay, never in red', (
      tester,
    ) async {
      phone(tester, height: 1600);
      await openFinances(tester, api: full(), preferences: offered);

      final over = find.text('${bare(5000)} au-delà');
      final context = tester.element(over);
      final color = tester.widget<Text>(over).style!.color;
      expect(color, AppTones.of(context).missing);
      expect(color, isNot(Theme.of(context).colorScheme.error));
      expect(
        tester.getTopLeft(planLine('envelope-2')).dy,
        lessThan(tester.getTopLeft(planLine('envelope-1')).dy),
      );
    });
  });

  group('the entries', () {
    testWidgets('the pills keep one kind, then all of them again', (
      tester,
    ) async {
      phone(tester);
      await openFinances(tester, api: full(), preferences: offered);
      await openTab(tester, 'Mouvements');

      Future<void> pill(String name) async {
        final finder = find.widgetWithText(ChoicePill, name);
        await tester.ensureVisible(finder);
        await tester.pumpAndSettle();
        await tester.tap(finder);
        await tester.pumpAndSettle();
      }

      Set<int> shown() => {
        for (final id in [90, 91, 92, 93, 94])
          if (entry(id).evaluate().isNotEmpty) id,
      };

      expect(shown(), {90, 91, 92, 93, 94});
      await pill('Dons');
      expect(shown(), {91});
      await pill('Dépenses');
      expect(shown(), {93, 94});
      await pill('Épargne');
      expect(shown(), {92});
      await pill('Tout');
      expect(shown(), {90, 91, 92, 93, 94});
    });

    testWidgets('only the kinds of the month have a pill', (tester) async {
      final api = full()
        ..entries.removeWhere((e) => e.kind != EntryKind.income);
      await openFinances(tester, api: api, preferences: offered);
      await openTab(tester, 'Mouvements');

      expect(entry(90), findsOneWidget);
      expect(find.byType(ChoicePill), findsNothing);
    });

    testWidgets('the last gift deleted under « Dons » shows all of them', (
      tester,
    ) async {
      phone(tester);
      await openFinances(tester, api: full(), preferences: offered);
      await openTab(tester, 'Mouvements');
      await tester.tap(find.widgetWithText(ChoicePill, 'Dons'));
      await tester.pumpAndSettle();

      await tester.tap(entry(91));
      await tester.pumpAndSettle();
      await tester.tap(find.byTooltip('Supprimer'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer').last);
      await tester.pumpAndSettle();

      expect(entry(91), findsNothing);
      expect(entry(90), findsOneWidget);
      expect(find.widgetWithText(ChoicePill, 'Dons'), findsNothing);
    });
  });

  group('the four buttons', () {
    testWidgets('stay a bar at the foot, whatever the size of the text', (
      tester,
    ) async {
      phone(tester);
      await openFinances(tester, api: full(), preferences: offered);

      for (final scale in [1.0, 2.0, 3.0]) {
        textScale(tester, scale);
        await tester.pumpAndSettle();
        final bar = tester.getRect(find.byType(GestureBar));
        expect(bar.bottom, 844);
        // it once took the whole page
        expect(bar.height, lessThan(844 / 4), reason: '$scale');
        expect(bar.height, greaterThanOrEqualTo(48));
      }
    });

    testWidgets('each is read whole and is wide enough for a thumb', (
      tester,
    ) async {
      phone(tester, width: 320, height: 640);
      await openFinances(tester, api: full(), preferences: offered);

      for (final (key, label) in [
        ('note-expense', 'Noter une dépense'),
        ('note-income', 'Noter un revenu'),
        ('note-tithe', 'Noter un don'),
        ('note-saving', 'Noter une épargne'),
      ]) {
        final button = find.byKey(ValueKey(key));
        expect(find.bySemanticsLabel(label), findsOneWidget);
        final size = tester.getSize(button);
        expect(size.width, greaterThanOrEqualTo(48), reason: label);
        expect(size.height, greaterThanOrEqualTo(48), reason: label);
      }
    });

    testWidgets('each opens its own entry', (tester) async {
      phone(tester);
      await openFinances(tester, api: full(), preferences: offered);

      for (final (name, title, pills) in [
        ('Dépense', 'Noter une dépense', ['Maison', 'Nourriture']),
        ('Revenu', 'Noter un revenu', <String>[]),
        ('Don', 'Noter un don', ['Dîme', 'Offrande']),
        ('Épargne', 'Noter une épargne', ['Mettre de côté', 'Retirer']),
      ]) {
        await openGesture(tester, name);
        expect(inSheet(title), findsOneWidget);
        for (final pill in pills) {
          expect(inSheet(pill), findsOneWidget, reason: title);
        }
        expect(
          inSheet('Quelle enveloppe ?'),
          name == 'Dépense' ? findsOneWidget : findsNothing,
        );
        await tester.tapAt(const Offset(195, 10));
        await tester.pumpAndSettle();
        expect(find.byType(BottomSheet), findsNothing);
      }
    });

    testWidgets('a gift starts on the offering once the tithe is given', (
      tester,
    ) async {
      phone(tester);
      bool chosen(String pill) => tester
          .widget<ChoicePill>(find.widgetWithText(ChoicePill, pill))
          .selected;

      // 25 000 of 250 000: the tithe is whole
      await openFinances(tester, api: full(), preferences: offered);
      await openGesture(tester, 'Don');
      expect(chosen('Offrande'), isTrue);
      expect(chosen('Dîme'), isFalse);
    });
  });

  group('the entry', () {
    testWidgets('says what is missing, and notes nothing without it', (
      tester,
    ) async {
      phone(tester);
      final api = full();
      await openFinances(tester, api: api, preferences: offered);
      await openGesture(tester, 'Dépense');

      // no envelope is chosen for the member
      expect(
        tester
            .widgetList<ChoicePill>(
              find.descendant(
                of: find.byType(BottomSheet),
                matching: find.byType(ChoicePill),
              ),
            )
            .where((pill) => pill.selected)
            .map((pill) => pill.label),
        ["Aujourd'hui"],
      );
      await tester.tap(find.text('Enregistrer'));
      await tester.pumpAndSettle();
      expect(inSheet('Écris un montant.'), findsOneWidget);
      expect(inSheet('Choisis une enveloppe.'), findsOneWidget);
      expect(api.entries, hasLength(5));

      await tester.enterText(amountField, '4 500');
      await tester.tap(inSheet('Nourriture'));
      await tester.pumpAndSettle();
      expect(inSheet('Écris un montant.'), findsNothing);
      expect(inSheet('Choisis une enveloppe.'), findsNothing);
      await tester.tap(find.text('Enregistrer'));
      await tester.pumpAndSettle();

      expect(find.byType(BottomSheet), findsNothing);
      expect(api.entries.last.amount, 4500);
      expect(api.entries.last.envelopeId, 2);
    });

    testWidgets('the only envelope is chosen already', (tester) async {
      phone(tester);
      final api = full();
      api.envelopeList.removeLast();
      api.entries.removeLast();
      await openFinances(tester, api: api, preferences: offered);

      await noteEntry(tester, kind: 'Dépense', amount: '2 000');
      expect(api.entries.last.envelopeId, 1);
    });

    testWidgets('« Hier » dates it the day before', (tester) async {
      phone(tester);
      final now = DateTime.now();
      final api = full();
      await openFinances(tester, api: api, preferences: offered);
      await openGesture(tester, 'Revenu');
      if (now.day == 1) {
        // yesterday is in another month: only « Autre jour » leads there
        expect(inSheet('Hier'), findsNothing);
        return;
      }

      await tester.enterText(amountField, '1 000');
      await tester.tap(inSheet('Hier'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Enregistrer'));
      await tester.pumpAndSettle();

      expect(api.entries.last.day, DateTime(now.year, now.month, now.day - 1));
    });

    testWidgets('savings taken back are noted as such', (tester) async {
      phone(tester);
      final api = full();
      await openFinances(tester, api: api, preferences: offered);
      await openGesture(tester, 'Épargne');
      await tester.tap(inSheet('Retirer'));
      await tester.pumpAndSettle();
      await tester.enterText(amountField, '3 000');
      await tester.tap(find.text('Enregistrer'));
      await tester.pumpAndSettle();

      expect(api.entries.last.kind, EntryKind.withdrawal);
    });

    testWidgets('every digit of the amount shows, at 200 % too', (
      tester,
    ) async {
      phone(tester, width: 320, height: 640);
      await openFinances(tester, api: full(), preferences: offered);
      textScale(tester, 2);
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('note-income')));
      await tester.pumpAndSettle();

      for (final typed in ['12500', '1250000', '999999999']) {
        await tester.enterText(amountField, typed);
        await tester.pumpAndSettle();
        final field = tester.state<EditableTextState>(
          find.descendant(of: amountField, matching: find.byType(EditableText)),
        );
        // scrolled sideways, « 12 500 » was read « 2 500 »
        expect(field.renderEditable.maxScrollExtent, 0, reason: typed);
      }
      expect(tester.takeException(), isNull);
    });
  });

  group('nothing is cut', () {
    for (final (name, width, scale, locale) in [
      ('on a small phone', 320.0, 1.0, AppLocale.fr),
      ('at 200 % on a small phone', 320.0, 2.0, AppLocale.fr),
      ('at 200 % in Arabic', 360.0, 2.0, AppLocale.ar),
    ]) {
      testWidgets(name, (tester) async {
        phone(tester, width: width, height: width == 320 ? 640 : 844);
        for (final api in [full(), full()..entries.clear()]) {
          LocaleSettings.setLocale(AppLocale.fr);
          tester.platformDispatcher.textScaleFactorTestValue = 1;
          await tester.pumpAndSettle();
          await openFinances(tester, api: api, preferences: offered);
          textScale(tester, scale);
          LocaleSettings.setLocale(locale);
          await tester.pumpAndSettle();
          final t = locale.buildSync().finances;
          for (final tab in [
            t.board.tabMonth,
            t.entriesTitle,
            t.board.tabBalance,
          ]) {
            await openTab(tester, tab);
            await tester.drag(
              find.byType(CustomScrollView),
              const Offset(0, -900),
            );
            await tester.pumpAndSettle();
            expect(tester.takeException(), isNull, reason: tab);
          }
          await tester.pumpWidget(const SizedBox());
          await tester.pumpAndSettle();
        }
      });
    }

    testWidgets('the tabs and the buttons, in every language', (tester) async {
      for (final width in [390.0, 320.0]) {
        for (final locale in AppLocale.values) {
          LocaleSettings.setLocale(locale);
          await tester.pumpWidget(
            TranslationProvider(
              child: MaterialApp(
                theme: AppTheme.light(),
                home: Align(
                  alignment: Alignment.topLeft,
                  child: SizedBox(
                    width: width,
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        FinanceTabs(tab: FinanceTab.month, onTab: (_) {}),
                        GestureBar(onNote: (_) {}),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          );
          await tester.pump(const Duration(seconds: 1));
          expect(tester.takeException(), isNull, reason: '$locale $width');
          var read = 0;
          for (final element
              in find
                  .descendant(
                    of: find.byType(Column),
                    matching: find.byType(RichText),
                  )
                  .evaluate()) {
            final text = element.widget as RichText;
            if (text.text.toPlainText().runes.any((r) => r >= 0xE000)) {
              continue; // an icon
            }
            final painter = TextPainter(
              text: text.text,
              textDirection: Directionality.of(element),
              textScaler: text.textScaler,
              textAlign: text.textAlign,
            )..layout();
            expect(
              element.size!.width,
              greaterThanOrEqualTo(painter.width - .5),
              reason: '$locale $width « ${text.text.toPlainText()} »',
            );
            painter.dispose();
            read++;
          }
          expect(read, 7, reason: 'three tabs, four buttons');
        }
      }
    });
  });

  testWidgets('what is written reads on its colour, light and dark', (
    tester,
  ) async {
    double contrast(Color front, Color back) {
      final seen = Color.alphaBlend(front, back);
      final (a, b) = (
        seen.computeLuminance() + .05,
        back.computeLuminance() + .05,
      );
      return a > b ? a / b : b / a;
    }

    for (final theme in [AppTheme.light(), AppTheme.dark()]) {
      late BuildContext context;
      await tester.pumpWidget(
        MaterialApp(
          theme: theme,
          home: Builder(
            builder: (c) {
              context = c;
              return const SizedBox();
            },
          ),
        ),
      );
      await tester.pumpAndSettle();
      final mode = theme.brightness.name;
      final scheme = theme.colorScheme;
      final card = Theme.of(context).cardTheme.color ?? scheme.surface;
      final green = AppModule.finances.tone(context).color;
      final pill = Color.alphaBlend(Colors.black.withValues(alpha: .18), green);
      for (final (what, front, back) in [
        ('white on the green', Colors.white, green),
        ('the second words on the green', const Color(0xFFF0F6E6), green),
        ('a tab', Colors.white, pill),
        ('the tab open', const Color(0xFF2F4B11), Colors.white),
        ('muted on a card', scheme.onSurfaceVariant, card),
        ('beyond the plan', AppTones.of(context).missing, card),
        for (final family in FinanceFamily.values) ...[
          (
            '${family.name} on its soft',
            familyTone(context, family).onSoft,
            familyTone(context, family).soft,
          ),
          (
            '${family.name} on a card',
            familyTone(context, family).onSoft,
            card,
          ),
        ],
      ]) {
        expect(
          contrast(front, back),
          greaterThanOrEqualTo(4.5),
          reason: '$what, $mode',
        );
      }
    }
  });

  testWidgets('the ⋮ of the envelopes is gone, the page keeps its own', (
    tester,
  ) async {
    phone(tester);
    await openFinances(tester, api: full(), preferences: offered);
    expect(find.byIcon(AppIcons.moreOptions), findsOneWidget);
    expect(find.byTooltip("Plus d'options"), findsOneWidget);
  });
}
