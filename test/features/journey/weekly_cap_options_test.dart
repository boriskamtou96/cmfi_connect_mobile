import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/journey/application/weekly_caps.dart';
import 'package:cmfi_connect/src/features/journey/domain/weekly_cap.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('the cap of report days follows the days filled last week', (
    tester,
  ) async {
    final monday = today().startOfWeek;
    // as the server answers its history: no `submitted`
    final app = await pumpApp(
      tester,
      token: 't',
      reportDays: {
        for (final back in [7, 5, 3])
          DateTime(monday.year, monday.month, monday.day - back): DailyReport(
            date: DateTime(monday.year, monday.month, monday.day - back),
          ),
      },
    );

    final options = await tester.runAsync(
      () => app.container.read(weeklyCapOptionsProvider.future),
    );

    // 3 days last week: one more this week
    expect(
      options!.firstWhere((option) => option.kind == CapKind.reports).target,
      4,
    );
  });
}
