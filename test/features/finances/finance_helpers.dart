import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

String fcfa(int amount) => formatMinor(amount, 'XAF', 'fr');

/// A member who committed, with [profile].
FakeFinancesApi committedServer({
  FinanceProfile profile = const FinanceProfile(),
}) => FakeFinancesApi()..savedProfile = profile;

FinanceEntry entryToday(EntryKind kind, int amount, {int? envelopeId}) =>
    FinanceEntry(
      kind: kind,
      amount: amount,
      day: DateTime.now(),
      envelopeId: envelopeId,
    );

/// Opens Vous › Mes finances on the month of today.
Future<TestApp> openFinances(
  WidgetTester tester, {
  required FakeFinancesApi api,
  Map<String, Object> preferences = const {},
  List<ActivityType> activities = sampleActivities,
  FakePremiumStore? premium,
  FakeBiometrics? biometrics,
}) async {
  final app = await pumpApp(
    tester,
    token: 't',
    account: sampleAccount,
    financesApi: api,
    biometrics: biometrics,
    initialPreferences: preferences,
    activities: activities,
    premium: premium,
  );
  await openMenu(tester);
  await scrollTo(tester, inMenu('Mes finances'));
  await tester.tap(inMenu('Mes finances'));
  await tester.pumpAndSettle();
  return app;
}

/// Notes an entry with the « + » of the month.
Future<void> noteEntry(
  WidgetTester tester, {
  required String kind,
  required String amount,
}) async {
  await tester.tap(find.byTooltip('Noter un mouvement'));
  await tester.pumpAndSettle();
  await tester.tap(find.text(kind).last);
  await tester.pumpAndSettle();
  await tester.enterText(find.widgetWithText(TextField, 'Montant'), amount);
  await tester.tap(find.text('Enregistrer'));
  await tester.pumpAndSettle();
}

/// A line of « Mon plan du mois »: 'tithe', 'offering', 'saving' or
/// 'envelope-1'.
Finder planLine(String key) => find.byKey(ValueKey('plan-$key'));

Finder inLine(String key, String text) =>
    find.descendant(of: planLine(key), matching: find.text(text));
