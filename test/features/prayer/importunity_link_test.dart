import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/deep_links.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/prayer/presentation/importunity_join_screen.dart';
import 'package:cmfi_connect/src/features/prayer/presentation/importunity_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

const site = 'https://cmfi-connect.com';
const code = 'abcdefgh234567ab';

Future<void> scrollToMiddle(WidgetTester tester, Finder finder) async {
  await tester.scrollUntilVisible(
    finder,
    300,
    scrollable: find.byType(Scrollable).first,
  );
  await tester.pumpAndSettle();
  unawaited(Scrollable.ensureVisible(tester.element(finder), alignment: 0.4));
  await tester.pumpAndSettle();
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  final marc = sampleMembers['marc.tientcheu']!;
  final seen = Importunity(
    id: 7,
    title: 'Seigneur, sauve Paul',
    description: 'Mon frère',
    goal: 100,
    total: 40,
    owner: marc,
    myStatus: ImportunityMemberStatus.invited,
    participants: 3,
  );
  final mine = seen.copyWith(
    myStatus: ImportunityMemberStatus.joined,
    isOwner: true,
    shareable: true,
  );

  test('the link of a topic, and what Google Play gives back', () {
    const link = ImportunityJoinLink(code);
    expect(link.uri.toString(), '$site/open?to=prayer/join/$code');
    expect(
      AppLink.parse(Uri.parse('cmficonnect://open?to=prayer/join/$code')),
      isA<ImportunityJoinLink>().having((link) => link.code, 'code', code),
    );
    // too short, or other letters than the server's
    expect(AppLink.fromPath('prayer/join/abc'), isNull);
    expect(AppLink.fromPath('prayer/join/ABCDEFGH234567AB'), isNull);
    expect(ImportunityJoinLink.fromReferrer('join=$code')?.code, code);
    expect(ImportunityJoinLink.fromReferrer('utm_source=play'), isNull);
    expect(ImportunityJoinLink.fromReferrer('invite=paul&kind=friend'), isNull);
    expect(ImportunityJoinLink.fromReferrer(null), isNull);
  });

  testWidgets('a link opens the topic, which is joined from there', (
    tester,
  ) async {
    final api = FakePrayerApi()..linkedTopics[code] = seen;
    final app = await pumpApp(tester, token: 't', prayerApi: api);
    app.incomingLinks.add('$site/open?to=prayer/join/$code');
    await tester.pumpAndSettle();

    expect(find.byType(ImportunityJoinScreen), findsOneWidget);
    expect(find.text('Seigneur, sauve Paul'), findsOneWidget);
    expect(find.text('Mon frère'), findsOneWidget);
    expect(
      find.text(
        '${marc.firstName} ${marc.lastName} partage ce sujet de prière',
      ),
      findsOneWidget,
    );
    expect(find.text('3 prient'), findsOneWidget);
    expect(api.importunityList, isEmpty);

    await tester.tap(find.text('Je prie avec vous'));
    await tester.pumpAndSettle();
    expect(api.importunityList.single.myStatus, ImportunityMemberStatus.joined);
    expect(find.byType(ImportunityScreen), findsOneWidget);
    expect(find.byType(ImportunityJoinScreen), findsNothing);
    expect(app.toasts.messages, contains('Tu pries maintenant pour ce sujet.'));
  });

  testWidgets('a topic joined already opens at once', (tester) async {
    final api = FakePrayerApi(importunities: [mine])..linkedTopics[code] = mine;
    final app = await pumpApp(tester, token: 't', prayerApi: api);
    app.incomingLinks.add('$site/open?to=prayer/join/$code');
    await tester.pumpAndSettle();
    expect(find.byType(ImportunityScreen), findsOneWidget);
    expect(find.byType(ImportunityJoinScreen), findsNothing);
  });

  testWidgets('a link stopped by its author says so', (tester) async {
    final app = await pumpApp(tester, token: 't', prayerApi: FakePrayerApi());
    app.incomingLinks.add('$site/open?to=prayer/join/$code');
    await tester.pumpAndSettle();
    expect(find.text('Ce lien ne fonctionne plus.'), findsOneWidget);
  });

  testWidgets('installed from the link (Android): the topic is offered', (
    tester,
  ) async {
    final api = FakePrayerApi()..linkedTopics[code] = seen;
    final app = await pumpApp(
      tester,
      token: 't',
      prayerApi: api,
      installReferrer: FakeInstallReferrer('join=$code'),
    );
    await tester.pumpAndSettle();
    expect(find.byType(ImportunityJoinScreen), findsOneWidget);
    // opened once: not offered again at the next start
    expect(app.preferences.getString('pending_join'), isNull);
    expect(app.preferences.getBool('join_referrer_read'), isTrue);
  });

  testWidgets('who prays shares the link, the author resets it', (
    tester,
  ) async {
    final api = FakePrayerApi(importunities: [mine]);
    final app = await pumpApp(tester, token: 't', prayerApi: api);
    app.incomingLinks.add('$site/open?to=prayer/importunities/7');
    await tester.pumpAndSettle();

    await scrollToMiddle(tester, find.text('Inviter'));
    await tester.tap(find.text('Inviter'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Partager le lien'));
    await tester.pumpAndSettle();
    expect(api.sharedLinks, [7]);
    final shared = app.share.texts.single;
    expect(
      shared,
      startsWith('Prie avec moi sur CMFI Connect : Seigneur, sauve Paul\n'),
    );
    expect(shared, contains('$site/open?to=prayer/join/$code'));
    expect(shared, contains('play.google.com'));

    Navigator.of(tester.element(find.text('Partager le lien'))).pop();
    await tester.pumpAndSettle();
    await tester.tap(find.byIcon(AppIcons.moreOptions));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Réinitialiser le lien'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Réinitialiser le lien').last);
    await tester.pumpAndSettle();
    expect(api.resetLinks, [7]);
  });

  testWidgets('a server that knows no link offers none', (tester) async {
    final api = FakePrayerApi(importunities: [mine.copyWith(shareable: false)]);
    final app = await pumpApp(tester, token: 't', prayerApi: api);
    app.incomingLinks.add('$site/open?to=prayer/importunities/7');
    await tester.pumpAndSettle();
    await scrollToMiddle(tester, find.text('Inviter'));
    await tester.tap(find.text('Inviter'));
    await tester.pumpAndSettle();
    expect(find.text('Inviter à prier'), findsOneWidget);
    expect(find.text('Partager le lien'), findsNothing);
  });
}
