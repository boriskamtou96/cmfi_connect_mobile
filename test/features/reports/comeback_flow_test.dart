import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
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

  DateTime daysAgo(int days) {
    final now = today();
    return DateTime(now.year, now.month, now.day - days);
  }

  DateTime at20(DateTime day, int plus) =>
      DateTime(day.year, day.month, day.day + plus, 20);

  List<DateTime> planned(TestApp app) => [
    for (final notification
        in app.notifications.groups[NotificationGroup.comeback] ??
            const <PlannedNotification>[])
      notification.at,
  ];

  testWidgets('signed in: the comeback is planned from the last report', (
    tester,
  ) async {
    final yesterday = daysAgo(1);
    final app = await pumpApp(
      tester,
      token: 't',
      // the history of the server has no `submitted`: false
      reportDays: {yesterday: DailyReport(date: yesterday)},
    );

    expect(planned(app), [
      at20(yesterday, 3),
      at20(yesterday, 7),
      at20(yesterday, 21),
    ]);
  });

  testWidgets('a report saved plans them again from today', (tester) async {
    final app = await pumpApp(tester, token: 't');
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();

    await tester.tap(find.text('Lecture biblique'));
    await tester.pumpAndSettle();
    await tester.enterText(
      find.descendant(
        of: find.byType(EntrySheet),
        matching: find.byType(TextField),
      ),
      '2',
    );
    await tester.tap(find.text('Valider'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer la journée'));
    await tester.pumpAndSettle();

    expect(planned(app).first, at20(today(), 3));
    expect(
      app.preferences.getString('comeback_last_report'),
      today().toApiDate(),
    );
  });

  testWidgets('without network at the start, the kept day decides', (
    tester,
  ) async {
    final kept = daysAgo(2);
    final app = await pumpApp(
      tester,
      token: 't',
      reportsOffline: true,
      initialPreferences: {'comeback_last_report': kept.toApiDate()},
    );

    expect(planned(app), [at20(kept, 3), at20(kept, 7), at20(kept, 21)]);

    // the network back: the screens stop trying again
    app.reportsApi.offline = false;
    await tester.pump(const Duration(seconds: 30));
    await tester.pumpAndSettle();
  });

  testWidgets('the comeback is turned off in the sheet of the evening '
      'reminder', (tester) async {
    final app = await pumpApp(tester, token: 't');
    expect(planned(app), isNotEmpty);
    const label = "Me relancer si je m'arrête quelques jours";

    await openSettings(tester);
    await tester.pumpAndSettle();
    await scrollTo(tester, find.text('Rappel du soir'));
    await tester.tap(find.text('Rappel du soir'));
    await tester.pumpAndSettle();
    expect(find.text('3 petits mots au plus, puis plus rien'), findsOneWidget);
    await tester.tap(find.text(label));
    await tester.pumpAndSettle();

    expect(app.preferences.getBool('comeback_enabled'), isFalse);
    expect(planned(app), isEmpty);
    expect(
      tester
          .widget<SwitchListTile>(find.widgetWithText(SwitchListTile, label))
          .value,
      isFalse,
    );
  });

  testWidgets('the evening reminder turned on after a save: only the 21st '
      'day, not the same evenings', (tester) async {
    final app = await pumpApp(tester, token: 't', reminderOffered: false);
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Lecture biblique'));
    await tester.pumpAndSettle();
    await tester.enterText(
      find.descendant(
        of: find.byType(EntrySheet),
        matching: find.byType(TextField),
      ),
      '1',
    );
    await tester.tap(find.text('Valider'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Enregistrer la journée'));
    await tester.pumpAndSettle();
    expect(planned(app), hasLength(3));

    await tester.tap(find.text('Activer le rappel'));
    await tester.pumpAndSettle();

    expect(planned(app), [at20(today(), 21)]);
  });

  testWidgets('signing out forgets the last day of the account', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    expect(app.preferences.getString('comeback_last_report'), isNotNull);

    await openSettings(tester);
    await tester.pumpAndSettle();
    await scrollToEnd(tester);
    await tester.tap(find.text('Se déconnecter'));
    await tester.pumpAndSettle();

    expect(app.preferences.getString('comeback_last_report'), isNull);
    expect(planned(app), isEmpty);
  });

  testWidgets("a touched comeback opens the day's report", (tester) async {
    final app = await pumpApp(tester, token: 't');
    expect(find.text('Enregistrer la journée'), findsNothing);

    app.notifications.tapsController.add('report_comeback');
    await tester.pumpAndSettle();

    expect(find.text('Enregistrer la journée'), findsOneWidget);
    expect(app.analytics.of('notification_opened').last, {
      'type': 'report_comeback',
    });
  });
}
