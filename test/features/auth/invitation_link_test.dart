import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/deep_links.dart';
import 'package:cmfi_connect/src/core/services/install_referrer.dart';
import 'package:cmfi_connect/src/features/auth/application/pending_invite.dart';
import 'package:cmfi_connect/src/features/auth/presentation/register_screen.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('the links', () {
    test('a friend and a disciple invitation', () {
      final friend = AppLink.parse(
        Uri.parse('https://cmfi-connect.com/open?to=invite/paul.ngono'),
      );
      final disciple = AppLink.parse(
        Uri.parse('cmficonnect://open?to=invite/paul.ngono/disciple'),
      );

      expect(friend, isA<InviteLink>());
      expect((friend! as InviteLink).username, 'paul.ngono');
      expect((friend as InviteLink).disciple, isFalse);
      expect((disciple! as InviteLink).disciple, isTrue);
      expect(
        const InviteLink('paul', disciple: true).uri.toString(),
        'https://cmfi-connect.com/open?to=invite/paul/disciple',
      );
    });

    test('what Google Play gives back', () {
      expect(parseInviteReferrer('invite=paul&kind=disciple'), (
        username: 'paul',
        disciple: true,
      ));
      expect(parseInviteReferrer('invite=paul.ngono'), (
        username: 'paul.ngono',
        disciple: false,
      ));
      expect(
        parseInviteReferrer('utm_source=google-play&utm_medium=organic'),
        isNull,
      );
      expect(parseInviteReferrer(null), isNull);
    });
  });

  testWidgets('signed out: the invitation waits and the sign-up opens', (
    tester,
  ) async {
    final app = await pumpApp(tester);

    app.incomingLinks.add(
      'https://cmfi-connect.com/open?to=invite/paul/disciple',
    );
    await tester.pumpAndSettle();

    expect(find.byType(RegisterScreen), findsOneWidget);
    expect(app.container.read(pendingInviteProvider), (
      username: 'paul',
      disciple: true,
    ));
    expect(app.preferences.getString(PendingInvite.key), isNotNull);
  });

  testWidgets('signed in: an invitation is for new members, it says so', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');

    app.incomingLinks.add('https://cmfi-connect.com/open?to=invite/paul');
    await tester.pumpAndSettle();

    expect(
      app.toasts.messages.last,
      'Tu as déjà un compte : cette invitation sert aux nouveaux membres.',
    );
    expect(app.container.read(pendingInviteProvider), isNull);
  });

  testWidgets('Android: Google Play gives the invitation once', (tester) async {
    final referrer = FakeInstallReferrer('invite=paul&kind=friend');
    final app = await pumpApp(tester, installReferrer: referrer);

    await tester.tap(find.text('Créer mon compte'));
    await tester.pumpAndSettle();

    expect(app.container.read(pendingInviteProvider), (
      username: 'paul',
      disciple: false,
    ));
    expect(referrer.reads, 1);
    expect(app.preferences.getBool(PendingInvite.referrerReadKey), isTrue);
  });
}
