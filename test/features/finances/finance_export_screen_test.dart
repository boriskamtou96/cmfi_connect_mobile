import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_pdf.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_export.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';
import 'finance_helpers.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final t = AppLocale.fr.buildSync();
  final now = DateTime.now();
  final thisMonth = DateTime(now.year, now.month);
  final lastMonth = DateTime(now.year, now.month - 1);

  String label(ExportPeriod period, DateTime start) =>
      financeExportLabel(period, start, t: t, locale: 'fr');

  FakeFinancesApi server() => committedServer()
    ..entries.addAll([
      entryToday(EntryKind.income, 300000).copyWith(id: 1),
      entryToday(EntryKind.tithe, 30000).copyWith(id: 2),
    ]);

  /// The tile « Exporter en PDF » of the month's summary.
  final tile = find.byKey(const ValueKey('export-pdf'));

  Future<TestApp> openSummary(
    WidgetTester tester, {
    required FakeFinancesApi api,
    bool premium = true,
  }) async {
    final app = await openFinances(
      tester,
      api: api,
      premium: FakePremiumStore(active: premium),
    );
    await openTab(tester, 'Bilan');
    await scrollTo(tester, find.text('Partager mon bilan'));
    await tester.tap(find.text('Partager mon bilan'));
    await tester.pumpAndSettle();
    // under the card of the summary, built once it is scrolled to
    await tester.scrollUntilVisible(
      tile,
      200,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.ensureVisible(tile);
    await tester.pumpAndSettle();
    return app;
  }

  Future<TestApp> openExport(
    WidgetTester tester, {
    required FakeFinancesApi api,
  }) async {
    final app = await openSummary(tester, api: api);
    await tester.tap(tile);
    await tester.pumpAndSettle();
    return app;
  }

  IconButton arrow(WidgetTester tester, String tooltip) =>
      tester.widget<IconButton>(
        find.ancestor(
          of: find.byTooltip(tooltip),
          matching: find.byType(IconButton),
        ),
      );

  testWidgets('the month is shared as a PDF named after it', (tester) async {
    final app = await openExport(tester, api: server());

    expect(find.text('Exporter mon bilan'), findsOneWidget);
    expect(find.text(label(ExportPeriod.month, thisMonth)), findsOneWidget);
    // what the document will say
    expect(find.text(fcfa(300000)), findsOneWidget);
    expect(find.text('2 mouvements'), findsOneWidget);

    // the document is built with real fonts and real async work
    await tester.runAsync(() async {
      await tester.tap(find.text('Exporter en PDF'));
      for (var i = 0; i < 50 && app.share.files.isEmpty; i++) {
        await Future<void>.delayed(const Duration(milliseconds: 100));
      }
    });
    await tester.pumpAndSettle();

    final file = app.share.files.single;
    expect(file.name, exportFileName(ExportPeriod.month, thisMonth));
    expect(file.mimeType, 'application/pdf');
    expect(ascii.decode(file.bytes.sublist(0, 5)), '%PDF-');
    // a private document: no invitation to download the app with it
    expect(app.share.captions.single, isNull);
  });

  testWidgets('a week, a month or a year, never a period to come', (
    tester,
  ) async {
    final api = server();
    await openExport(tester, api: api);

    // the period under way is the last one
    expect(arrow(tester, 'Période suivante').onPressed, isNull);

    await tester.tap(find.text('Semaine'));
    await tester.pumpAndSettle();
    final monday = exportStart(ExportPeriod.week, now);
    expect(find.text(label(ExportPeriod.week, monday)), findsOneWidget);
    expect(arrow(tester, 'Période suivante').onPressed, isNull);

    await tester.tap(find.byTooltip('Période précédente'));
    await tester.pumpAndSettle();
    expect(
      find.text(
        label(ExportPeriod.week, exportStep(ExportPeriod.week, monday, -1)),
      ),
      findsOneWidget,
    );
    expect(arrow(tester, 'Période suivante').onPressed, isNotNull);

    await tester.tap(find.text('Année'));
    await tester.pumpAndSettle();
    expect(find.text('${now.year}'), findsOneWidget);
    // the months of the year that have begun, and no other
    expect(api.monthsAsked, contains(financeMonthKey(DateTime(now.year))));
    expect(
      api.monthsAsked.where((key) => financeMonthOf(key).isAfter(thisMonth)),
      isEmpty,
    );
  });

  testWidgets('the months noted before the commitment can be exported', (
    tester,
  ) async {
    // committed today, the month before filled in afterwards
    final api = committedServer(profile: FinanceProfile(committedAt: now));
    await openExport(tester, api: api);

    expect(arrow(tester, 'Période précédente').onPressed, isNotNull);
    await tester.tap(find.byTooltip('Période précédente'));
    await tester.pumpAndSettle();

    final before = DateTime(now.year, now.month - 1);
    expect(find.text(label(ExportPeriod.month, before)), findsOneWidget);
  });

  testWidgets('a month that cannot be read is said, and nothing is exported', (
    tester,
  ) async {
    final api = server()..unreadable.add(financeMonthKey(lastMonth));
    final app = await openExport(tester, api: api);

    await tester.tap(find.byTooltip('Période précédente'));
    await tester.pumpAndSettle();

    expect(
      find.text(
        "Un mois de cette période n'a pas pu être lu. "
        'Réessaie quand tu as du réseau.',
      ),
      findsOneWidget,
    );
    await tester.tap(find.text('Exporter en PDF'));
    await tester.pumpAndSettle();
    expect(app.share.files, isEmpty);

    // the server answers again
    api.unreadable.clear();
    await tester.tap(find.text('Réessayer'));
    await tester.pumpAndSettle();
    expect(find.text('Aucun mouvement sur cette période.'), findsOneWidget);
  });

  testWidgets('without Premium, the tile has a lock and opens Premium', (
    tester,
  ) async {
    await openSummary(tester, api: server(), premium: false);

    expect(
      find.descendant(of: tile, matching: find.byIcon(AppIcons.premiumLock)),
      findsOneWidget,
    );
    await tester.tap(tile);
    await tester.pumpAndSettle();

    expect(find.bySemanticsLabel('CMFI Connect Premium'), findsOneWidget);
    expect(find.text('Exporter mon bilan'), findsNothing);
  });

  testWidgets('with Premium, the tile has no lock', (tester) async {
    await openSummary(tester, api: server());

    expect(
      find.descendant(of: tile, matching: find.byIcon(AppIcons.premiumLock)),
      findsNothing,
    );
  });

  testWidgets('the menu of the month opens the export too', (tester) async {
    await openFinances(
      tester,
      api: server(),
      premium: FakePremiumStore(active: true),
    );

    await tester.tap(find.byTooltip(t.bible.more));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Exporter en PDF'));
    await tester.pumpAndSettle();

    expect(find.text('Exporter mon bilan'), findsOneWidget);
  });

  testWidgets('nothing is cut at 200 % in Arabic', (tester) async {
    await openExport(tester, api: server());

    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);

    // the week and the year too
    final arabic = AppLocale.ar.buildSync().finances.export;
    for (final tab in [arabic.week, arabic.year]) {
      await tester.tap(find.text(tab));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    }
  });
}
