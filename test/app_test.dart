import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/session/session.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import 'helpers/fakes.dart';
import 'helpers/pump_app.dart';

/// Only on the welcome screen.
const welcomeButton = "J'ai déjà un compte";
const invalidCredentials = 'Numéro de téléphone ou mot de passe incorrect.';

Future<void> tapText(WidgetTester tester, String text) async {
  await tester.tap(find.text(text));
  await tester.pumpAndSettle();
}

Future<void> fillLoginForm(WidgetTester tester) async {
  await tester.enterText(find.byType(TextFormField).at(0), '6 90 00 00 01');
  await tester.enterText(find.byType(TextFormField).at(1), 'Secret123');
  await tester.tap(find.widgetWithText(FilledButton, 'Se connecter'));
  await tester.pumpAndSettle();
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('launch', () {
    testWidgets('signed out, the welcome screen comes first', (tester) async {
      await pumpApp(tester);

      expect(find.text(welcomeButton), findsOneWidget);
      expect(find.text('Créer mon compte'), findsOneWidget);
      expect(
        find.text(
          'Note en quelques secondes ta lecture biblique, ta prière, tes '
          'jeûnes… et vois ta progression semaine après semaine.',
        ),
        findsOneWidget,
      );
    });

    testWidgets('first launch: three pages to swipe, the buttons stay', (
      tester,
    ) async {
      final app = await pumpApp(tester, onboardingSeen: false);
      expect(find.bySemanticsLabel('Écran 1 sur 3'), findsOneWidget);

      await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
      await tester.pumpAndSettle();
      expect(find.textContaining('Retrouve les cantiques'), findsOneWidget);

      await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
      await tester.pumpAndSettle();
      expect(
        find.textContaining('Les évènements et les annonces'),
        findsOneWidget,
      );
      expect(find.text(welcomeButton), findsOneWidget);

      await tapText(tester, 'Créer mon compte');
      expect(find.text(welcomeButton), findsNothing);
      expect(app.preferences.getBool('onboarding_seen'), isTrue);
    });

    testWidgets('presentation already seen: the first page only', (
      tester,
    ) async {
      await pumpApp(tester);

      expect(find.text(welcomeButton), findsOneWidget);
      expect(find.bySemanticsLabel(RegExp('Écran')), findsNothing);
      await tester.fling(find.byType(PageView), const Offset(-300, 0), 1000);
      await tester.pumpAndSettle();
      expect(find.textContaining('Retrouve les cantiques'), findsNothing);
    });

    testWidgets('a stored token opens the home tab directly', (tester) async {
      await pumpApp(tester, token: 'saved-token');

      expect(find.text('Bonjour Boris'), findsOneWidget);
      expect(find.text('Commencer mon compte rendu'), findsOneWidget);
    });
  });

  group('login', () {
    testWidgets('welcome -> login -> home, the number gets the +237 prefix', (
      tester,
    ) async {
      final app = await pumpApp(tester);

      await tapText(tester, "J'ai déjà un compte");
      await fillLoginForm(tester);

      expect(find.text('Bonjour Boris'), findsOneWidget);
      expect(app.storage.token, 'test-token');
      expect(app.authApi.loggedInWith, '+237690000001');
    });

    testWidgets('the sign-in is welcoming: faces and a word', (tester) async {
      await pumpApp(tester);

      await tapText(tester, welcomeButton);

      expect(find.text('Content de te revoir'), findsOneWidget);
      expect(find.text('Bon retour !'), findsOneWidget);
      expect(find.byTooltip('Retour'), findsOneWidget);
    });

    testWidgets('another country: its dial code, kept for the next time', (
      tester,
    ) async {
      final app = await pumpApp(tester);

      await tapText(tester, "J'ai déjà un compte");
      await tester.tap(find.text('+237'));
      await tester.pumpAndSettle();
      await tester.enterText(
        find.descendant(
          of: find.byType(BottomSheet),
          matching: find.byType(TextField),
        ),
        'franc',
      );
      await tester.pumpAndSettle();
      await tapText(tester, 'France');

      expect(find.text('+33'), findsOneWidget);
      await tester.enterText(
        find.byType(TextFormField).at(0),
        '06 12 34 56 78',
      );
      await tester.enterText(find.byType(TextFormField).at(1), 'Secret123');
      await tester.tap(find.widgetWithText(FilledButton, 'Se connecter'));
      await tester.pumpAndSettle();

      expect(app.authApi.loggedInWith, '+33612345678');
      expect(app.preferences.getString('phone_country'), 'FR');
    });

    testWidgets('a number typed with its prefix switches the country', (
      tester,
    ) async {
      await pumpApp(tester);

      await tapText(tester, "J'ai déjà un compte");
      await tester.enterText(
        find.byType(TextFormField).at(0),
        '+33 7 81 23 45 67',
      );
      await tester.pump();

      expect(find.text('+33'), findsOneWidget);
      expect(find.text('7 81 23 45 67'), findsOneWidget);
    });

    testWidgets('wrong password shows a translated message in a popup', (
      tester,
    ) async {
      final app = await pumpApp(
        tester,
        authApi: FakeAuthApi(
          error: const ApiException(
            status: 401,
            code: 'INVALID_CREDENTIALS',
            message: 'invalid credentials',
          ),
        ),
      );

      await tapText(tester, "J'ai déjà un compte");
      await fillLoginForm(tester);

      expect(app.toasts.errors, [invalidCredentials]);
      expect(find.text('Content de te revoir'), findsOneWidget);
    });

    testWidgets(
      'unknown phone number shows the same message (no account leak)',
      (tester) async {
        final app = await pumpApp(
          tester,
          authApi: FakeAuthApi(
            error: const ApiException(
              status: 404,
              code: 'NOT_FOUND',
              message: 'User not found',
            ),
          ),
        );

        await tapText(tester, "J'ai déjà un compte");
        await fillLoginForm(tester);

        expect(app.toasts.errors, [invalidCredentials]);
      },
    );
  });

  group('sign-up', () {
    Future<void> fillAccount(WidgetTester tester) async {
      await tapText(tester, 'Créer mon compte');
      final fields = find.byType(TextFormField);
      await tester.enterText(fields.at(0), 'Boris');
      await tester.enterText(fields.at(1), 'Kamtou');
      // the pseudo field fills itself with a free one made from the name
      // (a frame for the new name, then the 400 ms the field waits)
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 500));
      await tester.pumpAndSettle();
      await tester.enterText(fields.at(3), '690000001');
      await tester.enterText(fields.at(4), 'Secret123');
      await tester.tap(find.widgetWithText(FilledButton, 'Continuer'));
      await tester.pumpAndSettle();
    }

    testWidgets('account, then the church step, then the app', (tester) async {
      final app = await pumpApp(tester);

      await fillAccount(tester);

      expect(app.authApi.registered, ['+237690000001']);
      // boris.kamtou is taken: the next suggestion
      expect(app.authApi.registeredUsername, 'boriskamtou');
      expect(app.storage.token, 'test-token');
      expect(find.text('Ton église'), findsOneWidget);

      // the country of the phone number is chosen already
      expect(find.text('Cameroun'), findsOneWidget);
      await tester.enterText(find.byType(TextField).at(0), 'Yaoundé');
      await tester.enterText(find.byType(TextField).at(1), 'CMFI Yaoundé');
      await tester.enterText(find.byType(TextField).at(2), 'Biyem-Assi');
      await tester.tap(find.widgetWithText(FilledButton, 'Terminer'));
      await tester.pumpAndSettle();
      // Premium is offered once, then the app
      await tester.ensureVisible(find.text('Plus tard'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Plus tard'));
      await tester.pumpAndSettle();

      expect(find.text('Bonjour Boris'), findsOneWidget);
      final saved = app.profileApi.updates.single;
      expect(saved.church, 'CMFI Yaoundé');
      expect(saved.country, 'CM');
      // the API overwrites these two: they must be sent back unchanged
      expect(saved.firstName, 'Boris');
      expect(saved.phoneNumber, '+237690000001');
    });

    testWidgets('the church step asks city, church and assembly: no skip', (
      tester,
    ) async {
      final app = await pumpApp(tester);

      await fillAccount(tester);
      expect(find.text('Passer cette étape'), findsNothing);
      await tester.tap(find.widgetWithText(FilledButton, 'Terminer'));
      await tester.pumpAndSettle();

      expect(find.text('Ce champ est obligatoire'), findsNWidgets(3));
      expect(app.profileApi.updates, isEmpty);
      expect(find.text('Bonjour Boris'), findsNothing);
    });

    testWidgets('a number that already has an account says to sign in', (
      tester,
    ) async {
      final app = await pumpApp(
        tester,
        authApi: FakeAuthApi(
          registerError: const ApiException(
            status: 403,
            code: 'FORBIDDEN',
            message: 'forbidden',
          ),
        ),
      );

      await fillAccount(tester);

      expect(app.toasts.errors, [
        'Ce numéro ou cet e-mail a déjà un compte. Connecte-toi.',
      ]);
    });
  });

  group('sign out', () {
    testWidgets(
      '"Se déconnecter" in the More tab opens the login, the welcome screen '
      'behind it',
      (tester) async {
        final app = await pumpApp(tester, token: 'saved-token');

        await openSettings(tester);
        // last item of the tab, below the fold
        await scrollToEnd(tester);
        await tapText(tester, 'Se déconnecter');

        expect(find.text('Content de te revoir'), findsOneWidget);
        expect(app.storage.token, isNull);

        await tester.tap(find.byTooltip('Retour'));
        await tester.pumpAndSettle();
        expect(find.text(welcomeButton), findsOneWidget);
      },
    );

    testWidgets('a 401 elsewhere in the app signs out and opens the login', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 'expired-token');
      expect(find.text('Bonjour Boris'), findsOneWidget);

      // what AuthInterceptor does when an authenticated request gets a 401
      await app.container.read(sessionProvider.notifier).signOut();
      await tester.pumpAndSettle();

      expect(find.text('Content de te revoir'), findsOneWidget);
    });
  });
}
