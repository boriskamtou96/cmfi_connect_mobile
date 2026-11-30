import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/features/premium/presentation/premium_screen.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

/// The iPhone version while the App Store sells nothing yet (no Paid Apps
/// agreement, RevenueCat not set up): everything free, nothing that leads to
/// a purchase (App Review 3.1.1 and 2.1).
void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  test('free for everyone on iPhone only', () {
    final container = ProviderContainer();
    addTearDown(container.dispose);
    addTearDown(() => debugDefaultTargetPlatformOverride = null);

    debugDefaultTargetPlatformOverride = TargetPlatform.iOS;
    expect(container.read(premiumForEveryoneProvider), isTrue);

    debugDefaultTargetPlatformOverride = TargetPlatform.android;
    container.invalidate(premiumForEveryoneProvider);
    expect(container.read(premiumForEveryoneProvider), isFalse);
  });

  testWidgets('free for everyone: no « Devenir Premium », no gold seal', (
    tester,
  ) async {
    final semantics = tester.ensureSemantics();
    await pumpApp(tester, token: 't', premiumForEveryone: true);

    expect(find.bySemanticsLabel(RegExp('Membre Premium')), findsNothing);
    await openMenu(tester);
    expect(find.text('Devenir Premium'), findsNothing);
    expect(find.bySemanticsLabel(RegExp('Membre Premium')), findsNothing);
    semantics.dispose();
  });

  testWidgets('free for everyone: a Premium notification opens no purchase', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', premiumForEveryone: true);

    app.push.tapsController.add({'type': 'premium_renewal'});
    await tester.pumpAndSettle();

    expect(find.byType(PremiumScreen), findsNothing);
  });
}
