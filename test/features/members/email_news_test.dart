import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/social_sign_in.dart';
import 'package:cmfi_connect/src/features/members/application/email_news.dart';
import 'package:cmfi_connect/src/features/members/domain/email_preferences.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// « Nouvelles par e-mail »: the box of the sign-up and the switch of the
/// settings. Never yes for the member; never waiting for the network.
void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const box = 'Je veux recevoir vos nouvelles par e-mail';
  const setting = 'Nouvelles par e-mail';

  group('sign-up', () {
    Future<TestApp> openSignUp(WidgetTester tester) async {
      final app = await pumpApp(tester);
      await tester.tap(find.text('Créer mon compte'));
      await tester.pumpAndSettle();
      return app;
    }

    Future<void> fill(WidgetTester tester, {String email = ''}) async {
      final fields = find.byType(TextFormField);
      await tester.enterText(fields.at(0), 'Grâce');
      await tester.enterText(fields.at(1), 'Mbarga');
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 500));
      await tester.pumpAndSettle();
      await tester.enterText(fields.at(3), '690000001');
      await tester.enterText(fields.at(4), 'Secret123');
      await tester.enterText(fields.at(5), email);
      await tester.pumpAndSettle();
    }

    Future<void> send(WidgetTester tester) async {
      final button = find.widgetWithText(FilledButton, 'Continuer');
      await tester.ensureVisible(button);
      await tester.tap(button);
      await tester.pumpAndSettle();
    }

    Future<void> tick(WidgetTester tester) async {
      await tester.ensureVisible(find.text(box));
      await tester.pumpAndSettle();
      await tester.tap(find.text(box));
      await tester.pumpAndSettle();
    }

    testWidgets('no address: nothing is asked', (tester) async {
      final app = await openSignUp(tester);
      await fill(tester);
      expect(find.text(box), findsNothing);

      await send(tester);
      expect(app.authApi.registered, hasLength(1));
      expect(app.authApi.registeredNews, isFalse);
    });

    testWidgets('the box is not ticked for the member', (tester) async {
      final app = await openSignUp(tester);
      await fill(tester, email: 'grace@example.test');
      expect(
        tester
            .widget<CheckboxListTile>(
              find.widgetWithText(CheckboxListTile, box),
            )
            .value,
        isFalse,
      );

      await send(tester);
      expect(app.authApi.registeredNews, isFalse);
    });

    testWidgets('ticked: the sign-up says yes', (tester) async {
      final app = await openSignUp(tester);
      await fill(tester, email: 'grace@example.test');
      await tick(tester);

      await send(tester);
      expect(app.authApi.registeredNews, isTrue);
    });

    testWidgets('ticked, then the address removed: no', (tester) async {
      final app = await openSignUp(tester);
      await fill(tester, email: 'grace@example.test');
      await tick(tester);
      await tester.enterText(find.byType(TextFormField).at(5), '');
      await tester.pumpAndSettle();
      expect(find.text(box), findsNothing);

      await send(tester);
      expect(app.authApi.registeredNews, isFalse);
    });

    Future<TestApp> openGoogle(WidgetTester tester, String email) async {
      final app = await pumpApp(
        tester,
        socialSignIn: FakeSocialSignIn(
          next: SocialAccount(
            idToken: 'firebase:google',
            provider: SocialProvider.google,
            firstName: 'Paul',
            lastName: 'Ngono',
            email: email,
          ),
        ),
      );
      await tester.tap(find.byTooltip('Continuer avec Google'));
      await tester.pumpAndSettle();
      return app;
    }

    testWidgets('with Google: the same box, under the address it gave', (
      tester,
    ) async {
      final app = await openGoogle(tester, 'paul@example.test');
      await tick(tester);
      await tester.tap(find.widgetWithText(FilledButton, 'Créer mon compte'));
      await tester.pumpAndSettle();
      expect(app.authApi.socialRegistered, hasLength(1));
      expect(app.authApi.registeredNews, isTrue);
    });

    testWidgets('with an account that hides its address: nothing is asked', (
      tester,
    ) async {
      await openGoogle(tester, '');
      expect(find.text("Plus qu'une étape"), findsOneWidget);
      expect(find.text(box), findsNothing);
    });
  });

  group('settings', () {
    SwitchListTile tile(WidgetTester tester) => tester.widget<SwitchListTile>(
      find.widgetWithText(SwitchListTile, setting),
    );

    Future<TestApp> open(
      WidgetTester tester, {
      EmailPreferences email = const EmailPreferences(
        address: 'boris@example.test',
      ),
    }) async {
      final app = await pumpApp(tester, token: 't', account: sampleAccount);
      app.membersApi.email = email;
      await openSettings(tester);
      await scrollTo(tester, find.text(setting));
      await tester.pumpAndSettle();
      return app;
    }

    Future<void> toggle(WidgetTester tester) async {
      await tester.tap(find.text(setting));
      await tester.pumpAndSettle();
    }

    testWidgets('off, then yes, then no: the account follows', (tester) async {
      final app = await open(tester);
      expect(tile(tester).value, isFalse);

      await toggle(tester);
      expect(tile(tester).value, isTrue);
      await toggle(tester);
      expect(tile(tester).value, isFalse);
      expect(app.membersApi.newsSent, [true, false]);
      expect(app.preferences.getBool(EmailNews.pendingKey(1)), isNull);
    });

    testWidgets('a yes given from an email shows here', (tester) async {
      await open(
        tester,
        email: const EmailPreferences(news: true, address: 'b@example.test'),
      );
      expect(tile(tester).value, isTrue);
    });

    testWidgets('an account without an address: said, nothing to touch', (
      tester,
    ) async {
      final app = await open(
        tester,
        email: const EmailPreferences(address: ''),
      );
      expect(tile(tester).onChanged, isNull);
      expect(find.text("Ton compte n'a pas d'adresse e-mail."), findsOneWidget);
      await toggle(tester);
      expect(app.membersApi.newsSent, isEmpty);
    });

    testWidgets('refused by the server: undone, and said', (tester) async {
      final app = await open(tester);
      app.membersApi.refusesNews = true;
      await toggle(tester);
      expect(tile(tester).value, isFalse);
      expect(app.toasts.errors, [
        "Un changement n'a pas été accepté. Il a été annulé.",
      ]);
      expect(app.preferences.getBool(EmailNews.pendingKey(1)), isNull);
    });

    testWidgets('changed again while the server refuses: the last one goes', (
      tester,
    ) async {
      final app = await open(tester);
      final news = app.container.read(emailNewsProvider.notifier);
      final refusal = Completer<void>();
      app.membersApi
        ..beforeNews = refusal.future
        ..refusesNews = true;
      await news.set(news: true);
      await tester.pump();
      await news.set(news: false);
      await news.set(news: true);
      app.membersApi.beforeNews = null;
      refusal.complete();
      // the first call is refused, the second one is taken
      scheduleMicrotask(() => app.membersApi.refusesNews = false);
      await tester.pumpAndSettle();

      expect(app.membersApi.newsSent, [true]);
      expect(tile(tester).value, isTrue);
      expect(app.preferences.getBool(EmailNews.pendingKey(1)), isNull);
    });

    testWidgets('signed out: the copy leaves the phone', (tester) async {
      final app = await open(tester);
      await toggle(tester);
      expect(app.preferences.getString(EmailNews.copyKey), isNotNull);

      await scrollToEnd(tester);
      await tester.tap(find.text('Se déconnecter'));
      await tester.pumpAndSettle();
      expect(app.preferences.getString(EmailNews.copyKey), isNull);
      expect(app.container.read(emailNewsProvider), const EmailPreferences());
    });
  });
}
