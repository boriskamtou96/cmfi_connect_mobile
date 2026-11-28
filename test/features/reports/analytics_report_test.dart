import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/entry_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<void> openReports(WidgetTester tester) async {
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();
  }

  Future<void> fillAndSave(WidgetTester tester, String chapters) async {
    await tester.tap(find.text('Lecture biblique'));
    await tester.pumpAndSettle();
    await tester.enterText(
      find.descendant(
        of: find.byType(EntrySheet),
        matching: find.byType(TextField),
      ),
      chapters,
    );
    await tester.tap(find.text('Valider'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer la journée'));
    await tester.pumpAndSettle();
  }

  testWidgets('the first report saved on this phone is noted as first, once', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    await openReports(tester);

    await fillAndSave(tester, '1');
    expect(app.analytics.of('report_saved'), [
      {'first': 1, 'offline': 0},
    ]);

    await fillAndSave(tester, '2');
    expect(app.analytics.of('report_saved').last, {'first': 0, 'offline': 0});
  });

  testWidgets(
    'a first report kept offline is first once, not again when it is sent',
    (tester) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.offline = true;
      app.activitiesApi.offline = true;

      await fillAndSave(tester, '3');
      expect(app.analytics.of('report_saved'), [
        {'first': 1, 'offline': 1},
      ]);

      // the network comes back: the day leaves, not noted again
      app.reportsApi.offline = false;
      app.activitiesApi.offline = false;
      app.network.controller.add(true);
      await tester.pumpAndSettle();
      expect(app.reportsApi.saves, isNotEmpty);
      expect(app.analytics.of('report_saved'), hasLength(1));
    },
  );

  testWidgets("a member who had reports before: the next one isn't first", (
    tester,
  ) async {
    final now = today();
    final before = DateTime(now.year, now.month, now.day - 10);
    final app = await pumpApp(
      tester,
      token: 't',
      reportDays: {before: DailyReport(date: before, submitted: true)},
    );
    await openReports(tester);

    await fillAndSave(tester, '1');

    expect(app.analytics.of('report_saved'), [
      {'first': 0, 'offline': 0},
    ]);
  });

  testWidgets('crossing 7 days notes the milestone', (tester) async {
    final now = today();
    final app = await pumpApp(
      tester,
      token: 't',
      reportDays: {
        for (var i = 1; i <= 6; i++)
          DateTime(now.year, now.month, now.day - i): DailyReport(
            date: DateTime(now.year, now.month, now.day - i),
            submitted: true,
          ),
      },
    );
    await openReports(tester);

    await fillAndSave(tester, '3');

    expect(app.analytics.of('streak_milestone'), [
      {'days': 7},
    ]);
  });
}
