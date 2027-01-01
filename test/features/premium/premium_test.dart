import 'package:cmfi_connect/src/core/config/flavor.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/reports/application/reports_providers.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  // a list builds a little below the screen: scroll, then bring it in
  Future<void> reach(WidgetTester tester, Finder finder) async {
    await tester.scrollUntilVisible(finder, 200);
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
  }

  // the paywall builds all of it: bring it in
  Future<void> show(WidgetTester tester, Finder finder) async {
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
  }

  // « Devenir Premium », the first option of the tab « Vous »
  Future<void> openPremium(WidgetTester tester) async {
    await openMenu(tester);
    await tester.tap(find.text('Devenir Premium'));
    await tester.pumpAndSettle();
  }

  // today is filled in: on the 1st, the month has no other day to count, and
  // the summary shows no goals yet
  Future<void> openSummary(WidgetTester tester, TestApp app) async {
    app.reportsApi.days[today()] = DailyReport(date: today(), submitted: true);
    app.container.invalidate(reportHistoryProvider);
    await tester.tap(find.text('Compte rendu').last);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Bilan'));
    await tester.pumpAndSettle();
  }

  testWidgets('the year of the summary leads to Premium, bought in one tap', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {'report_goals': '{"1":{"quantity":2}}'},
    );
    await openSummary(tester, app);

    await reach(tester, find.text('Débloquer avec Premium'));
    expect(find.text('Débloquer avec Premium'), findsOneWidget);
    // back to the top of the summary
    await tester.drag(find.byType(Scrollable).last, const Offset(0, 3000));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Année'));
    await tester.pumpAndSettle();

    expect(find.bySemanticsLabel('CMFI Connect Premium'), findsOneWidget);
    // the price large, the period under it
    expect(find.text('24,99 €'), findsOneWidget);
    expect(find.text('/ an'), findsOneWidget);
    expect(find.text('soit 2,08 € par mois'), findsOneWidget);
    expect(find.text('2,99 €'), findsOneWidget);
    expect(find.text('14,99 €'), findsOneWidget);
    expect(find.text('/ 6 mois'), findsOneWidget);
    expect(find.text('soit 2,50 € par mois'), findsOneWidget);
    // 6 months cost 16 % less than six times a month
    expect(find.textContaining('−16'), findsOneWidget);
    // the year costs 30 % less than twelve months
    expect(find.textContaining('−30'), findsOneWidget);
    expect(
      find.text('7 jours d\'essai gratuit, puis 24,99 € / an'),
      findsOneWidget,
    );
    // bought in the app only: no way to pay elsewhere
    expect(find.textContaining('cmfi-connect.com'), findsNothing);

    await reach(tester, find.text('Commencer l\'essai gratuit'));
    await tester.tap(find.text('Commencer l\'essai gratuit'));
    await tester.pumpAndSettle();

    expect(app.premium.bought, [PremiumPeriod.annual]);
    expect(app.analytics.of('premium_viewed'), hasLength(1));
    expect(app.analytics.of('premium_purchase'), [
      {'plan': 'annual'},
    ]);
    expect(app.toasts.messages, ['Merci ! Premium est activé.']);
    expect(find.text('Tu as Premium'), findsOneWidget);

    // no « Fermer » button any more: the cross at the top closes it
    expect(find.text('Fermer'), findsNothing);
    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    // the year opens now, and the progress of the goals shows
    await tester.tap(find.text('Année'));
    await tester.pumpAndSettle();
    expect(find.bySemanticsLabel('CMFI Connect Premium'), findsNothing);
    await reach(tester, find.text('Évolution de tes objectifs'));
    expect(find.text('Évolution de tes objectifs'), findsOneWidget);
    expect(find.text('Débloquer avec Premium'), findsNothing);
  });

  testWidgets('« Devenir Premium » is the first option of « Vous »', (
    tester,
  ) async {
    await pumpApp(tester, token: 't');
    await openMenu(tester);

    final premium = tester.getTopLeft(find.text('Devenir Premium'));
    final journey = tester.getTopLeft(find.text('MON CHEMINEMENT'));
    expect(premium.dy, lessThan(journey.dy));
    // nothing left of it in Réglages
    await openSettings(tester);
    await tester.pumpAndSettle();
    expect(find.text('CMFI Connect Premium'), findsNothing);
  });

  testWidgets('restoring without purchase says so', (tester) async {
    final app = await pumpApp(tester, token: 't');
    await openPremium(tester);
    await tester.pumpAndSettle();

    await reach(tester, find.text('Restaurer'));
    await tester.tap(find.text('Restaurer'));
    await tester.pumpAndSettle();

    expect(app.toasts.messages, ['Aucun achat Premium pour ce compte']);
  });

  testWidgets('for life: paid once, then managed in the Customer Center', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    await openPremium(tester);
    await tester.pumpAndSettle();

    // the last plan, without a saving badge
    await show(tester, find.text('À VIE'));
    expect(find.text('49,99 €'), findsOneWidget);
    expect(find.text('une fois'), findsOneWidget);
    await tester.tap(find.text('À VIE'));
    await tester.pumpAndSettle();
    await reach(
      tester,
      find.text('À vie : un seul paiement, sans abonnement ni renouvellement.'),
    );
    await tester.tap(find.text('Acheter à vie'));
    await tester.pumpAndSettle();

    expect(app.premium.bought, [PremiumPeriod.lifetime]);
    await show(tester, find.text('Gérer mon abonnement'));
    await tester.tap(find.text('Gérer mon abonnement'));
    await tester.pumpAndSettle();
    expect(app.premium.managed, 1);
  });

  testWidgets('no plans from the store: said, and asked again', (tester) async {
    final store = FakePremiumStore(storePlans: const []);
    final app = await pumpApp(tester, token: 't', premium: store);
    await openPremium(tester);
    await tester.pumpAndSettle();

    await show(
      tester,
      find.text('Les offres ne sont pas disponibles pour l\'instant.'),
    );
    store.storePlans = FakePremiumStore.allPlans;
    await tester.tap(find.text('Réessayer'));
    await tester.pumpAndSettle();
    await show(tester, find.text('24,99 €'));
    expect(app.premium.bought, isEmpty);
  });

  testWidgets('the store fails: said, never an endless wait', (tester) async {
    final store = FakePremiumStore()..plansFail = true;
    await pumpApp(tester, token: 't', premium: store);
    await openPremium(tester);
    await tester.pumpAndSettle();

    await show(
      tester,
      find.text('Les offres ne sont pas disponibles pour l\'instant.'),
    );
  });

  testWidgets('a purchase waiting for approval is said to wait', (
    tester,
  ) async {
    final store = FakePremiumStore()..pending = true;
    final app = await pumpApp(tester, token: 't', premium: store);
    await openPremium(tester);
    await tester.pumpAndSettle();

    await reach(tester, find.text('Commencer l\'essai gratuit'));
    await tester.tap(find.text('Commencer l\'essai gratuit'));
    await tester.pumpAndSettle();

    expect(app.toasts.errors, isEmpty);
    expect(app.toasts.messages, [
      'Ton achat attend une validation. Premium s\'ouvrira dès qu\'il sera accepté.',
    ]);
  });

  testWidgets('v1: Premium offered to everyone, nothing leads to the paywall', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      premiumForEveryone: true,
      initialPreferences: {'report_goals': '{"1":{"quantity":2}}'},
    );

    // the widget, the year and the progress of the goals are open
    expect(app.homeWidgets.last!.premium, isTrue);
    await openSummary(tester, app);
    await reach(tester, find.text('Évolution de tes objectifs'));
    expect(find.text('Débloquer avec Premium'), findsNothing);
    await tester.drag(find.byType(Scrollable).last, const Offset(0, 3000));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Année'));
    await tester.pumpAndSettle();
    expect(find.bySemanticsLabel('CMFI Connect Premium'), findsNothing);
    expect(find.byIcon(AppIcons.premiumLock), findsNothing);

    // no Premium row in « Vous », nor in Réglages
    await openMenu(tester);
    expect(find.text('Devenir Premium'), findsNothing);
    expect(find.text('CMFI Connect Premium'), findsNothing);
    await openSettings(tester);
    await tester.pumpAndSettle();
    expect(find.text('CMFI Connect Premium'), findsNothing);
    expect(find.text('Rappel du soir'), findsOneWidget);
  });

  testWidgets('the team has Premium without paying', (tester) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount.copyWith(role: 'superadmin'),
    );

    // the widget and the year are open
    expect(app.homeWidgets.last!.premium, isTrue);
    await openSummary(tester, app);
    await tester.tap(find.text('Année'));
    await tester.pumpAndSettle();
    expect(find.text('CMFI Connect Premium'), findsNothing);

    // Premium on: the first option of « Vous » says so
    await openMenu(tester);
    expect(find.text('Devenir Premium'), findsNothing);
    expect(find.text('Actif'), findsOneWidget);
    await tester.tap(find.text('CMFI Connect Premium'));
    await tester.pumpAndSettle();
    await reach(tester, find.text('Tu as Premium'));
    expect(
      find.text(
        'Premium t\'est offert parce que tu fais partie de l\'équipe de '
        'CMFI Connect.',
      ),
      findsOneWidget,
    );
  });

  testWidgets('Premium follows the account, and leaves with it', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't', account: sampleAccount);

    expect(app.premium.loggedIn, ['1']);

    await openMenu(tester);
    expect(find.text('Devenir Premium'), findsOneWidget);
    expect(
      find.text('Widget, année, enseignements hors ligne, éléments illimités'),
      findsOneWidget,
    );
    await scrollToEnd(tester);
    await tester.tap(find.text('Se déconnecter'));
    await tester.pumpAndSettle();

    expect(app.premium.loggedOut, isTrue);
  });

  testWidgets('a session ended by the server forgets the store too', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      premium: FakePremiumStore(active: true, inStore: true),
    );

    // what AuthInterceptor does on a 401, or deleting the account
    await app.container.read(sessionProvider.notifier).signOut();
    await tester.pumpAndSettle();

    // the next account on this phone does not inherit it
    expect(app.premium.loggedOut, isTrue);
  });

  test('Premium is no longer offered to everyone', () {
    for (final (flavor, offered) in [
      (Flavor.dev, false),
      (Flavor.prod, false),
    ]) {
      final container = ProviderContainer(
        overrides: [flavorProvider.overrideWithValue(flavor)],
      );
      addTearDown(container.dispose);
      expect(container.read(premiumForEveryoneProvider), offered);
    }
  });

  testWidgets('Premium offered by the admins: the push shows it at once', (
    tester,
  ) async {
    final store = FakePremiumStore();
    final app = await pumpApp(tester, token: 't', premium: store);

    // kept by the server
    store.active = true;
    app.push.tapsController.add({'type': 'premium_gift', 'id': '3'});
    await tester.pumpAndSettle();

    expect(store.refreshed, 1);
    expect(find.text('Tu as Premium'), findsOneWidget);
  });

  testWidgets('Premium renewed by payment request: when, and stopped', (
    tester,
  ) async {
    final store = FakePremiumStore(active: true)
      ..until = DateTime(2026, 12, 16, 12)
      ..renewal = PremiumRenewal(
        plan: 'monthly',
        phoneNumber: '+237653456789',
        nextRequestAt: DateTime(2026, 12, 15, 10),
      );
    final app = await pumpApp(tester, token: 't', premium: store);

    // the request comes back as a push: Premium opens
    app.push.tapsController.add({'type': 'premium_renewal'});
    await tester.pumpAndSettle();
    expect(store.refreshed, 1);
    const line =
        'Renouvellement automatique : prochaine demande de paiement le '
        '15 décembre, sur le \u2066+237653456789\u2069.';
    await reach(tester, find.text(line));

    await show(tester, find.text('Arrêter le renouvellement'));
    await tester.tap(find.text('Arrêter le renouvellement'));
    await tester.pumpAndSettle();
    expect(find.text('Arrêter le renouvellement ?'), findsOneWidget);
    await tester.tap(find.text('Arrêter'));
    await tester.pumpAndSettle();

    expect(store.renewalsStopped, 1);
    expect(find.text(line), findsNothing);
    expect(app.toasts.messages, contains('Renouvellement automatique arrêté.'));
    // Premium goes on to its end; bought on the site, not in the store
    expect(find.text('Tu as Premium'), findsOneWidget);
    expect(find.text('Gérer mon abonnement'), findsNothing);
  });
}
