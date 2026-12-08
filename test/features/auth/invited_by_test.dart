import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/auth/application/pending_invite.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final invitedBy = find.byKey(const ValueKey('invited-by'));
  const discipleBox = 'Paul devient mon faiseur de disciples';

  Future<TestApp> openSignUp(WidgetTester tester, {Invitation? waiting}) async {
    final app = await pumpApp(
      tester,
      initialPreferences: {
        if (waiting != null)
          PendingInvite.key: jsonEncode({
            'username': waiting.username,
            'disciple': waiting.disciple,
          }),
      },
    );
    await tester.tap(find.text('Créer mon compte'));
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> lookUp(WidgetTester tester) async {
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();
  }

  Future<void> fillAndSend(WidgetTester tester) async {
    final fields = find.byType(TextFormField);
    await tester.enterText(fields.at(0), 'Grâce');
    await tester.enterText(fields.at(1), 'Mbarga');
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();
    await tester.enterText(fields.at(3), '690000001');
    await tester.enterText(fields.at(4), 'Secret123');
    await tester.ensureVisible(find.widgetWithText(FilledButton, 'Continuer'));
    await tester.tap(find.widgetWithText(FilledButton, 'Continuer'));
    await tester.pumpAndSettle();
  }

  testWidgets('a waiting invitation fills « Invité par Paul » and is sent', (
    tester,
  ) async {
    final app = await openSignUp(
      tester,
      waiting: (username: 'paul', disciple: false),
    );
    await lookUp(tester);

    expect(find.text('Invité par Paul'), findsOneWidget);
    expect(find.textContaining(discipleBox), findsOneWidget);

    await fillAndSend(tester);

    expect(app.authApi.registeredInvite, (
      invitedBy: 'paul',
      asDisciple: false,
    ));
    expect(app.container.read(pendingInviteProvider), isNull);
    expect(app.analytics.of('sign_up'), [
      {'method': 'phone', 'invited': 1},
    ]);
  });

  testWidgets('the link of a disciple maker: the request is ticked', (
    tester,
  ) async {
    final app = await openSignUp(
      tester,
      waiting: (username: 'paul', disciple: true),
    );
    await lookUp(tester);

    final box = tester.widget<CheckboxListTile>(
      find.widgetWithText(
        CheckboxListTile,
        '$discipleBox · il verra mes comptes rendus',
      ),
    );
    expect(box.value, isTrue);
    expect(find.text('Paul recevra ta demande.'), findsOneWidget);

    await fillAndSend(tester);
    expect(app.authApi.registeredInvite, (invitedBy: 'paul', asDisciple: true));
  });

  testWidgets('typed « @Paul »: found, the request not ticked', (tester) async {
    final app = await openSignUp(tester);
    await tester.ensureVisible(invitedBy);
    await tester.enterText(invitedBy, '@Paul ');
    await lookUp(tester);

    expect(find.text('Invité par Paul'), findsOneWidget);
    final box = tester.widget<CheckboxListTile>(
      find.widgetWithText(
        CheckboxListTile,
        '$discipleBox · il verra mes comptes rendus',
      ),
    );
    expect(box.value, isFalse);

    await fillAndSend(tester);
    expect(app.authApi.registeredInvite, (
      invitedBy: 'paul',
      asDisciple: false,
    ));
  });

  testWidgets('an unknown pseudo: said, and the account is made without it', (
    tester,
  ) async {
    final app = await openSignUp(tester);
    await tester.ensureVisible(invitedBy);
    await tester.enterText(invitedBy, 'personne.inconnue');
    await lookUp(tester);

    expect(find.text('Pseudo introuvable'), findsOneWidget);
    expect(find.textContaining(discipleBox), findsNothing);

    await fillAndSend(tester);
    expect(app.authApi.registered, ['+237690000001']);
    expect(app.authApi.registeredInvite, (invitedBy: null, asDisciple: false));
    expect(app.analytics.of('sign_up'), [
      {'method': 'phone', 'invited': 0},
    ]);
  });
}
