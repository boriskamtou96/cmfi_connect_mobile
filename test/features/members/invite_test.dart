import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/members/domain/referral_stats.dart';
import 'package:cmfi_connect/src/features/members/presentation/invite_screen.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> openInvite(WidgetTester tester) async {
    final members = FakeMembersApi()
      ..referralStats = const ReferralStats(
        invited: 3,
        active: 2,
        monthsThisYear: 2,
        maxMonths: 12,
      );
    final app = await pumpApp(
      tester,
      token: 't',
      account: sampleAccount,
      membersApi: members,
    );
    await openMenu(tester);
    await scrollTo(tester, find.text('Inviter des amis'));
    await tester.tap(find.text('Inviter des amis'));
    await tester.pumpAndSettle();
    return app;
  }

  testWidgets('« Vous » › « Inviter des amis »: the link, the reward, the '
      'numbers', (tester) async {
    await openInvite(tester);

    expect(find.byType(InviteScreen), findsOneWidget);
    expect(
      find.text('https://cmfi-connect.com/open?to=invite/boris.kamtou'),
      findsOneWidget,
    );
    expect(
      find.textContaining('1 mois de Premium pour toi et pour lui'),
      findsOneWidget,
    );
    expect(find.text('3 personnes invitées'), findsOneWidget);
    expect(find.text('2 ont fait leur première semaine'), findsOneWidget);
    expect(find.text('2 mois reçus cette année sur 12'), findsOneWidget);
  });

  testWidgets('« Partager mon lien » sends the link of the member', (
    tester,
  ) async {
    final app = await openInvite(tester);

    await tester.tap(find.text('Partager mon lien'));
    await tester.pumpAndSettle();

    expect(
      app.share.texts.last,
      contains('https://cmfi-connect.com/open?to=invite/boris.kamtou'),
    );
    // the whole app, not only the daily report
    expect(
      app.share.texts.last,
      allOf(
        contains('la Bible à lire, écouter et étudier'),
        contains('les cantiques'),
        contains('les enseignements'),
      ),
    );
    expect(app.analytics.of('invite_shared'), [
      {'kind': 'friend'},
    ]);
  });

  testWidgets('« Inviter un disciple »: the link of a disciple maker', (
    tester,
  ) async {
    final app = await openInvite(tester);

    await tester.tap(
      find.text(
        "Tu accompagnes quelqu'un ? Envoie ton lien de faiseur de disciples",
      ),
    );
    await tester.pumpAndSettle();
    expect(
      find.text(
        'https://cmfi-connect.com/open?to=invite/boris.kamtou/disciple',
      ),
      findsOneWidget,
    );
    await tester.tap(find.text('Partager mon lien'));
    await tester.pumpAndSettle();

    expect(app.share.texts.last, contains('invite/boris.kamtou/disciple'));
    expect(app.analytics.of('invite_shared'), [
      {'kind': 'disciple'},
    ]);
  });

  testWidgets('changing one\'s pseudo: the links sent no longer work', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', account: sampleAccount);
    await openProfile(tester);
    await scrollTo(tester, find.text('Modifier mon profil'));
    await tester.tap(find.text('Modifier mon profil'));
    await tester.pumpAndSettle();

    expect(
      find.text(
        'Si tu le changes, tes liens d\'invitation déjà envoyés ne marcheront plus.',
      ),
      findsOneWidget,
    );
  });
}
