import 'package:cmfi_connect/src/core/theme/app_spacing.dart';
import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/finance_card.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/gesture_bar.dart';
import 'package:cmfi_connect/src/features/finances/presentation/widgets/month_header.dart';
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
  await openSpace(tester, 'Mes finances');
  return app;
}

/// Opens a part of the page: « Mon mois », « Mouvements » or « Bilan ».
Future<void> openTab(WidgetTester tester, String name) async {
  await tester.tap(
    find.descendant(of: find.byType(FinanceTabs), matching: find.text(name)),
  );
  await tester.pumpAndSettle();
}

/// Touches one of the four buttons at the foot of the page: the entry sheet
/// opens on « Dépense », « Revenu », « Don » or « Épargne ».
Future<void> openGesture(WidgetTester tester, String name) async {
  await tester.tap(
    find.descendant(of: find.byType(GestureBar), matching: find.text(name)),
  );
  await tester.pumpAndSettle();
}

/// The amount of the entry sheet.
final amountField = find.byKey(const ValueKey('entry-amount'));

/// [text] in the sheet in front.
Finder inSheet(String text) =>
    find.descendant(of: find.byType(BottomSheet), matching: find.text(text));

/// Notes an entry with the button of its [kind], in [envelope] when it has
/// to be chosen.
Future<void> noteEntry(
  WidgetTester tester, {
  required String kind,
  required String amount,
  String? envelope,
}) async {
  final gift = kind == 'Dîme' || kind == 'Offrande';
  await openGesture(tester, gift ? 'Don' : kind);
  for (final pill in [if (gift) kind, ?envelope]) {
    await tester.tap(inSheet(pill));
    await tester.pumpAndSettle();
  }
  await tester.enterText(amountField, amount);
  await tester.tap(find.text('Enregistrer'));
  await tester.pumpAndSettle();
}

/// [amount] as the lines write it, without its currency.
String bare(int amount) => bareAmount(fcfa(amount));

/// « 7 500 sur 25 000 ».
String doneOf(int done, int planned) => '${bare(done)} sur ${bare(planned)}';

/// A line of « Mon mois »: 'tithe', 'offering', 'saving' or 'envelope-1'.
Finder planLine(String key) => find.byKey(ValueKey('plan-$key'));

Finder inLine(String key, String text) =>
    find.descendant(of: planLine(key), matching: find.text(text));

/// Opens a line of « Mon mois », by its name: a button may sit beside it.
Future<void> openPlanLine(WidgetTester tester, String key) async {
  await scrollTo(tester, planLine(key));
  await tester.tapAt(
    tester.getTopLeft(planLine(key)) + const Offset(AppSpacing.xl, 26),
  );
  await tester.pumpAndSettle();
}
