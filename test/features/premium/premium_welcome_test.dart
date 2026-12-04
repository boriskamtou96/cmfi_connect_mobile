import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/premium_reminder.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/features/premium/application/premium_welcome.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The yearly plan with the free month of the store.
const annualWithMonth = PremiumPlan(
  period: PremiumPeriod.annual,
  price: '24,99 €',
  amount: 24.99,
  pricePerMonth: '2,08 €',
  trialMonths: 1,
);

/// The yearly plan without a trial (the account had it, or none in the store).
const annualNoTrial = PremiumPlan(
  period: PremiumPeriod.annual,
  price: '24,99 €',
  amount: 24.99,
  pricePerMonth: '2,08 €',
);

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  // the account, then the church step, as a new member does
  Future<void> signUp(WidgetTester tester) async {
    await tester.tap(find.text('Créer mon compte'));
    await tester.pumpAndSettle();
    final fields = find.byType(TextFormField);
    await tester.enterText(fields.at(0), 'Boris');
    await tester.enterText(fields.at(1), 'Kamtou');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();
    await tester.enterText(fields.at(3), '690000001');
    await tester.enterText(fields.at(4), 'Secret123');
    await tester.tap(find.widgetWithText(FilledButton, 'Continuer'));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField).at(0), 'Yaoundé');
    await tester.enterText(find.byType(TextField).at(1), 'CMFI Yaoundé');
    await tester.enterText(find.byType(TextField).at(2), 'Biyem-Assi');
    await tester.tap(find.widgetWithText(FilledButton, 'Terminer'));
    await tester.pumpAndSettle();
  }

  Future<void> tapVisible(WidgetTester tester, Finder finder) async {
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
    await tester.tap(finder);
    await tester.pumpAndSettle();
  }

  final home = find.text('Bonjour Boris');

  testWidgets('after the church step, the welcome offer with its free month', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      premium: FakePremiumStore(
        storePlans: const [FakePremiumStore.monthly, annualWithMonth],
      ),
    );
    await signUp(tester);

    expect(home, findsNothing);
    expect(find.text('Ton premier mois est offert'), findsOneWidget);
    expect(find.text('1 mois offert'), findsOneWidget);
    expect(find.text("Commencer l'essai gratuit"), findsOneWidget);
    expect(
      find.text("1 mois d'essai gratuit, puis 24,99 € / an"),
      findsOneWidget,
    );
    // the five benefits, export and import among them
    expect(find.text('Exporter, importer ton compte rendu'), findsOneWidget);
    // what the stores ask to say
    expect(
      find.textContaining('se renouvelle automatiquement'),
      findsOneWidget,
    );
    expect(find.text('Restaurer'), findsOneWidget);
    expect(find.text('Conditions'), findsOneWidget);
    expect(find.text('Confidentialité'), findsOneWidget);
    // the days before the offer comes back count from the sign-up
    expect(app.preferences.getString(PremiumReminder.startKey), isNotNull);
    expect(app.analytics.of('premium_welcome_viewed'), [
      {'source': 'signup'},
    ]);
  });

  testWidgets('later opens the tabs', (tester) async {
    await pumpApp(tester);
    await signUp(tester);

    await tapVisible(tester, find.text('Plus tard'));

    expect(home, findsOneWidget);
    expect(find.text('Plus tard'), findsNothing);
  });

  testWidgets('the cross opens the tabs', (tester) async {
    await pumpApp(tester);
    await signUp(tester);

    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();

    expect(home, findsOneWidget);
  });

  testWidgets('the back button opens the tabs', (tester) async {
    await pumpApp(tester);
    await signUp(tester);

    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();

    expect(home, findsOneWidget);
  });

  testWidgets('the monthly plan shows its price, without a trial', (
    tester,
  ) async {
    await pumpApp(
      tester,
      premium: FakePremiumStore(
        storePlans: const [FakePremiumStore.monthly, annualWithMonth],
      ),
    );
    await signUp(tester);

    await tester.tap(find.text('Mensuel'));
    await tester.pumpAndSettle();

    expect(find.text('2,99 € par mois, sans engagement'), findsOneWidget);
    expect(find.text("S'abonner · 2,99 € / mois"), findsOneWidget);
    expect(find.text("Commencer l'essai gratuit"), findsNothing);
    expect(find.text('Ton premier mois est offert'), findsNothing);
  });

  testWidgets('no trial in the store: no free month', (tester) async {
    await pumpApp(
      tester,
      premium: FakePremiumStore(
        storePlans: const [FakePremiumStore.monthly, annualNoTrial],
      ),
    );
    await signUp(tester);

    expect(find.text('24,99 € par an, soit 2,08 € par mois'), findsOneWidget);
    expect(find.text("S'abonner · 24,99 € / an"), findsOneWidget);
    expect(find.textContaining('offert'), findsNothing);
    expect(find.textContaining("d'essai"), findsNothing);
  });

  testWidgets('only the monthly plan: no switch', (tester) async {
    await pumpApp(
      tester,
      premium: FakePremiumStore(storePlans: const [FakePremiumStore.monthly]),
    );
    await signUp(tester);

    expect(find.text('Annuel'), findsNothing);
    expect(find.text("S'abonner · 2,99 € / mois"), findsOneWidget);
  });

  testWidgets('a Premium member goes straight to the tabs', (tester) async {
    await pumpApp(tester, premium: FakePremiumStore(active: true));
    await signUp(tester);

    expect(home, findsOneWidget);
    expect(find.text('Plus tard'), findsNothing);
  });

  testWidgets('no plan in the store: straight to the tabs', (tester) async {
    await pumpApp(
      tester,
      // the lifetime plan alone is not offered on this page
      premium: FakePremiumStore(storePlans: const [FakePremiumStore.lifetime]),
    );
    await signUp(tester);

    expect(home, findsOneWidget);
  });

  testWidgets('the store failing: straight to the tabs', (tester) async {
    await pumpApp(tester, premium: FakePremiumStore()..plansFail = true);
    await signUp(tester);

    expect(home, findsOneWidget);
  });

  testWidgets('Premium free for everyone: straight to the tabs', (
    tester,
  ) async {
    await pumpApp(tester, premiumForEveryone: true);
    await signUp(tester);

    expect(home, findsOneWidget);
    expect(find.text('Plus tard'), findsNothing);
  });

  testWidgets('buying the yearly plan thanks and opens the tabs', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      premium: FakePremiumStore(
        storePlans: const [FakePremiumStore.monthly, annualWithMonth],
      ),
    );
    await signUp(tester);

    await tapVisible(tester, find.text("Commencer l'essai gratuit"));

    expect(app.premium.bought, [PremiumPeriod.annual]);
    expect(app.toasts.messages, contains('Merci ! Premium est activé.'));
    expect(home, findsOneWidget);
  });

  testWidgets('a pending purchase says so and opens the tabs', (tester) async {
    final app = await pumpApp(
      tester,
      premium: FakePremiumStore()..pending = true,
    );
    await signUp(tester);

    await tapVisible(tester, find.text("Commencer l'essai gratuit"));

    expect(
      app.toasts.messages,
      contains(
        "Ton achat attend une validation. Premium s'ouvrira dès qu'il sera "
        'accepté.',
      ),
    );
    expect(home, findsOneWidget);
  });

  group('the offer', () {
    Future<ProviderContainer> containerWith(
      FakePremiumStore store, {
      bool premium = false,
    }) async {
      SharedPreferences.setMockInitialValues({});
      final preferences = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [
          premiumForEveryoneProvider.overrideWithValue(false),
          premiumStoreProvider.overrideWithValue(store),
          signedInAccountProvider.overrideWith((ref) async => sampleAccount),
          devSubscriptionProvider.overrideWithValue(
            DevSubscription(dev: false, preferences: preferences, store: store),
          ),
          premiumProvider.overrideWithBuild((ref, _) async => premium),
        ],
      );
      addTearDown(container.dispose);
      return container;
    }

    test('links the store to the account before reading the plans', () async {
      final store = FakePremiumStore(
        storePlans: const [FakePremiumStore.monthly, annualWithMonth],
      );
      final container = await containerWith(store);

      final offer = await container.read(premiumWelcomeOfferProvider.future);

      expect(store.loggedIn, ['${sampleAccount.id}']);
      expect(offer?.annual, annualWithMonth);
      expect(offer?.monthly, FakePremiumStore.monthly);
    });

    test('a Premium member gets no offer', () async {
      final container = await containerWith(FakePremiumStore(), premium: true);

      expect(await container.read(premiumWelcomeOfferProvider.future), isNull);
    });
  });
}
