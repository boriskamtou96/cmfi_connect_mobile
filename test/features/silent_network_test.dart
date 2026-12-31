import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_ledger.dart';
import 'package:cmfi_connect/src/features/finances/application/finances.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/prayer/application/importunities.dart';
import 'package:cmfi_connect/src/features/prayer/application/prayer_people.dart';
import 'package:cmfi_connect/src/features/prayer/application/retreats.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/reports/application/day_report_controller.dart';
import 'package:cmfi_connect/src/features/reports/application/reports_providers.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/entry_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../helpers/fakes.dart';
import '../helpers/pump_app.dart';
import 'finances/finance_helpers.dart';

/// What is done in the app never waits for the network: it is kept on the
/// phone, shown at once, and sent behind. Here the network is there but does
/// not answer (15 seconds, then a failure): an action that waited for it
/// would be seen at once.
void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// A little time, far from the 15 seconds of the network: what a page or
  /// a sheet needs to close.
  Future<void> aMoment(WidgetTester tester) async {
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
  }

  /// The calls under way give up.
  Future<void> networkGivesUp(WidgetTester tester) async {
    for (var i = 0; i < 4; i++) {
      await tester.pump(const Duration(seconds: 16));
    }
    await tester.pumpAndSettle();
  }

  Future<void> networkBack(WidgetTester tester, TestApp app) async {
    app.network.controller.add(true);
    await tester.pumpAndSettle();
  }

  group('Mes finances', () {
    testWidgets('an entry noted: the sheet closes at once, sent later', (
      tester,
    ) async {
      final api = committedServer();
      final app = await openFinances(tester, api: api);
      api.silent = true;

      await openGesture(tester, 'Revenu');
      await tester.enterText(amountField, '150000');
      await tester.tap(find.text('Enregistrer'));
      await aMoment(tester);

      expect(find.byType(BottomSheet), findsNothing);
      expect(find.textContaining(bare(150000)), findsWidgets);
      expect(app.toasts.errors, isEmpty);

      await networkGivesUp(tester);
      expect(api.entries, isEmpty);
      expect(app.container.read(financeWaitingProvider), 1);

      api.silent = false;
      await networkBack(tester, app);
      expect(api.entries.single.amount, 150000);
      expect(app.container.read(financeWaitingProvider), 0);
    });

    testWidgets('a change made while another is being sent leaves too', (
      tester,
    ) async {
      final api = committedServer();
      final app = await openFinances(tester, api: api);
      final month = app.container.read(
        financeMonthControllerProvider(
          DateTime(DateTime.now().year, DateTime.now().month),
        ).notifier,
      );

      // not waited for: they follow one another
      await month.add(entryToday(EntryKind.income, 100000));
      await month.add(entryToday(EntryKind.tithe, 10000));
      await month.add(entryToday(EntryKind.offering, 5000));
      await tester.pumpAndSettle();

      expect(api.entries, hasLength(3));
      expect(app.container.read(financeWaitingProvider), 0);
    });

    testWidgets('a change refused is said wherever the member is', (
      tester,
    ) async {
      final api = committedServer()..refuseAt['addEntry'] = 1;
      final app = await openFinances(tester, api: api);
      await app.container
          .read(
            financeMonthControllerProvider(
              DateTime(DateTime.now().year, DateTime.now().month),
            ).notifier,
          )
          .add(entryToday(EntryKind.income, 100000));
      // back home before the answer
      await tester.tap(find.byTooltip('Retour').first);
      await tester.pumpAndSettle();

      expect(app.toasts.errors, [
        "Un changement n'a pas été accepté. Il a été annulé.",
      ]);
      expect(app.container.read(financeWaitingProvider), 0);
    });
  });

  testWidgets('news by email: the switch turns at once, sent later', (
    tester,
  ) async {
    const setting = 'Nouvelles par e-mail';
    bool shown() => tester
        .widget<SwitchListTile>(find.widgetWithText(SwitchListTile, setting))
        .value;
    final app = await pumpApp(tester, token: 't', account: sampleAccount);
    await openSettings(tester);
    await scrollTo(tester, find.text(setting));
    app.membersApi.silent = true;

    await tester.tap(find.text(setting));
    await aMoment(tester);
    expect(shown(), isTrue);
    await networkGivesUp(tester);
    expect(shown(), isTrue);
    expect(app.toasts.errors, isEmpty);
    expect(app.membersApi.newsSent, isEmpty);

    app.membersApi.silent = false;
    await networkBack(tester, app);
    expect(app.membersApi.newsSent, [true]);
    expect(shown(), isTrue);
  });

  group('Compte rendu', () {
    Future<void> openReports(WidgetTester tester) async {
      await tester.tap(find.text('Compte rendu').last);
      await tester.pumpAndSettle();
    }

    Future<void> read(WidgetTester tester, String chapters) async {
      await tester.tap(find.text('Lecture biblique'));
      await aMoment(tester);
      await tester.enterText(
        find.descendant(
          of: find.byType(EntrySheet),
          matching: find.byType(TextField),
        ),
        chapters,
      );
      await tester.tap(find.text('Valider'));
      await aMoment(tester);
    }

    testWidgets('the day saved is on the phone at once, sent later', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.silent = true;
      app.activitiesApi.silent = true;

      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      await tester.pump(const Duration(milliseconds: 300));

      // kept before any answer: the app closed now loses nothing
      expect(
        app.preferences.getString('reports_pending'),
        contains('"quantity":3'),
      );
      await aMoment(tester);
      await aMoment(tester);
      expect(app.toasts.messages, ['Journée enregistrée']);
      expect(app.toasts.errors, isEmpty);

      await networkGivesUp(tester);
      expect(find.text('Pas encore envoyé'), findsOneWidget);
      expect(
        find.text('1 journée attend le réseau pour être envoyée'),
        findsOneWidget,
      );
      expect(app.reportsApi.saves, isEmpty);

      app.reportsApi.silent = false;
      app.activitiesApi.silent = false;
      await networkBack(tester, app);
      expect(app.reportsApi.saves.single.entries.single.quantity, 3);
      expect(find.text('Enregistré'), findsOneWidget);
      expect(app.preferences.getString('reports_pending'), '[]');
    });

    testWidgets('with the network, nothing says that the day waits', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      for (var i = 0; i < 20; i++) {
        await tester.pump(const Duration(milliseconds: 16));
        expect(find.text('Pas encore envoyé'), findsNothing);
        expect(find.textContaining('attend le réseau'), findsNothing);
      }
      await tester.pumpAndSettle();
      expect(app.reportsApi.saves, hasLength(1));
      expect(app.toasts.messages, ['Journée enregistrée']);
    });

    testWidgets('changed again while it is being sent, the last one wins', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.saveDelay = const Duration(seconds: 5);

      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      await aMoment(tester);
      await read(tester, '4');
      await tester.tap(find.text('Enregistrer la journée'));
      await tester.pump(const Duration(seconds: 12));
      await tester.pumpAndSettle();

      expect(app.reportsApi.days[today()]!.entries.single.quantity, 4);
      expect(app.preferences.getString('reports_pending'), '[]');
      expect(find.text('Enregistré'), findsOneWidget);
    });

    testWidgets('typed while it is being sent, nothing is lost', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.saveDelay = const Duration(seconds: 5);

      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      await aMoment(tester);
      await read(tester, '4');
      await tester.pump(const Duration(seconds: 6));
      await tester.pumpAndSettle();

      final draft = app.container
          .read(dayReportControllerProvider(today()))
          .value!;
      expect(draft.dirty, isTrue);
      expect(draft.entries.first.quantity, 4);
      expect(app.reportsApi.days[today()]!.entries.single.quantity, 3);
    });

    testWidgets('refused by the server: said, and still there to correct', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.refusal = const ApiException(
        status: 400,
        code: 'BAD_REQUEST',
        message: 'refused',
      );

      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      await tester.pumpAndSettle();

      expect(app.toasts.errors, hasLength(1));
      expect(find.text('Non enregistré'), findsOneWidget);
      expect(app.preferences.getString('reports_pending'), '[]');

      app.reportsApi.refusal = null;
      await tester.tap(find.text('Enregistrer la journée'));
      await tester.pumpAndSettle();
      expect(app.reportsApi.saves.single.entries.single.quantity, 3);
    });

    testWidgets('a server that breaks down does not lose the day', (
      tester,
    ) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.refusal = const ApiException(
        status: 503,
        code: 'INTERNAL',
        message: 'down',
      );
      await read(tester, '3');
      await tester.tap(find.text('Enregistrer la journée'));
      await tester.pumpAndSettle();

      expect(app.toasts.errors, isEmpty);
      expect(find.text('Pas encore envoyé'), findsOneWidget);

      app.reportsApi.refusal = null;
      await networkBack(tester, app);
      expect(app.reportsApi.saves.single.entries.single.quantity, 3);
      expect(find.text('Enregistré'), findsOneWidget);
    });

    testWidgets('a day opened before shows without waiting', (tester) async {
      final app = await pumpApp(tester, token: 't');
      await openReports(tester);
      app.reportsApi.silent = true;
      app.activitiesApi.silent = true;
      app.container
        ..invalidate(activitiesProvider)
        ..invalidate(dayReportControllerProvider);
      final opened = app.container.read(
        dayReportControllerProvider(today()).future,
      );
      await tester.pump(const Duration(seconds: 3));
      await tester.pump(const Duration(seconds: 3));
      expect((await opened).entries, isNotEmpty);
      await networkGivesUp(tester);
    });
  });

  group('Prière', () {
    PrayerPeople lists(TestApp app) =>
        app.container.read(prayerPeopleProvider.notifier);

    List<PrayerPerson> shown(TestApp app) =>
        app.container.read(prayerPeopleProvider).value ?? const [];

    Future<TestApp> launch(WidgetTester tester, FakePrayerApi api) async {
      final app = await pumpApp(tester, token: 't', prayerApi: api);
      await app.container.read(prayerPeopleProvider.future);
      await app.container.read(retreatLogProvider.future);
      await app.container.read(importunitiesProvider.future);
      await tester.pumpAndSettle();
      return app;
    }

    testWidgets('a retreat made is on the phone at once, with its minutes', (
      tester,
    ) async {
      final api = FakePrayerApi();
      final app = await launch(tester, api);
      api.silent = true;
      app.reportsApi.silent = true;

      var finished = false;
      Future<void> pray() async {
        await app.container
            .read(retreatLogProvider.notifier)
            .markDone(RetreatMoment.noon);
        await app.container.read(retreatReportProvider.notifier).add(15);
        finished = true;
      }

      final praying = pray();
      await aMoment(tester);
      expect(finished, isTrue);
      await praying;
      expect(
        app.preferences.getString('prayer_retreats_pending'),
        contains('noon'),
      );
      expect(
        app.preferences.getString('reports_pending'),
        contains('"duration_minutes":15'),
      );

      await networkGivesUp(tester);
      api.silent = false;
      app.reportsApi.silent = false;
      await networkBack(tester, app);
      expect(api.retreatList.single.moment, RetreatMoment.noon);
      expect(app.preferences.getString('prayer_retreats_pending'), '[]');
      expect(app.reportsApi.saves, hasLength(1));
    });

    testWidgets('a retreat taken back without network does not come back', (
      tester,
    ) async {
      final api = FakePrayerApi();
      final app = await launch(tester, api);
      final log = app.container.read(retreatLogProvider.notifier);
      await log.markDone(RetreatMoment.noon);
      await tester.pumpAndSettle();
      expect(api.retreatList, hasLength(1));

      api.offline = true;
      await log.undo(RetreatMoment.noon);
      await tester.pumpAndSettle();
      expect(app.container.read(retreatsTodayProvider), isEmpty);

      api.offline = false;
      app.container.invalidate(retreatLogProvider);
      expect(await app.container.read(retreatLogProvider.future), isEmpty);
      await tester.pumpAndSettle();
      expect(api.retreatList, isEmpty);
    });

    testWidgets('someone added without waiting, then sent with their id', (
      tester,
    ) async {
      final api = FakePrayerApi();
      final app = await launch(tester, api);
      api.silent = true;

      var finished = false;
      final added = lists(app).add(PrayerList.unbelievers, ' Paul M. ');
      added.then((_) => finished = true).ignore();
      await aMoment(tester);
      expect(finished, isTrue);
      final person = shown(app).single;
      expect(person.name, 'Paul M.');

      // changed before the server knows them
      await lists(app).save(person.copyWith(note: 'Voisin'));
      expect(shown(app).single.note, 'Voisin');

      await networkGivesUp(tester);
      api.silent = false;
      await networkBack(tester, app);
      expect(api.peopleList.single.name, 'Paul M.');
      expect(api.peopleList.single.note, 'Voisin');
      expect(shown(app).single.id, api.peopleList.single.id);

      // the page still held the id of the phone
      await lists(app).remove(person);
      await tester.pumpAndSettle();
      expect(api.peopleList, isEmpty);
      expect(shown(app), isEmpty);
    });

    testWidgets('the sheet of a person closes at once', (tester) async {
      final api = FakePrayerApi();
      final app = await launch(tester, api);
      await openFromHome(tester, 'Prière');
      await tester.scrollUntilVisible(find.text('Croyants'), 200);
      await tester.ensureVisible(find.text('Croyants'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Croyants'));
      await tester.pumpAndSettle();
      api.silent = true;

      await tester.tap(find.text('Ajouter une personne'));
      await tester.pumpAndSettle();
      await tester.enterText(find.byType(TextField).first, 'Marthe');
      await tester.pump();
      await tester.tap(find.text('Enregistrer'));
      await aMoment(tester);
      expect(find.byType(BottomSheet), findsNothing);
      expect(find.text('Marthe'), findsOneWidget);
      expect(app.toasts.errors, isEmpty);
      await networkGivesUp(tester);
    });

    testWidgets('an answer lost on the way does not add them twice', (
      tester,
    ) async {
      final api = FakePrayerApi()..answerLost = true;
      final app = await launch(tester, api);
      await lists(app).add(PrayerList.believers, 'Marthe');
      await tester.pumpAndSettle();
      expect(api.peopleList, hasLength(1));

      await networkBack(tester, app);
      expect(api.peopleList, hasLength(1));
      expect(shown(app).single.id, api.peopleList.single.id);
    });

    testWidgets(
      'someone put away without network stays away after a relaunch',
      (tester) async {
        const paul = PrayerPerson(
          id: 4,
          list: PrayerList.unbelievers,
          name: 'Paul',
        );
        final api = FakePrayerApi(people: [paul]);
        final app = await launch(tester, api);
        api.offline = true;
        await lists(app).remove(paul);
        await tester.pumpAndSettle();
        expect(shown(app), isEmpty);

        // read again, as at the next launch
        app.container.invalidate(prayerPeopleProvider);
        expect(await app.container.read(prayerPeopleProvider.future), isEmpty);

        api.offline = false;
        await networkBack(tester, app);
        expect(api.peopleList, isEmpty);
      },
    );

    testWidgets('the lists open with the copy of the phone', (tester) async {
      final api = FakePrayerApi(
        people: const [
          PrayerPerson(id: 4, list: PrayerList.unbelievers, name: 'Paul'),
        ],
      );
      final app = await launch(tester, api);
      api.silent = true;
      app.container
        ..invalidate(prayerPeopleProvider)
        ..invalidate(retreatLogProvider)
        ..invalidate(importunitiesProvider);

      final people = app.container.read(prayerPeopleProvider.future);
      final retreats = app.container.read(retreatLogProvider.future);
      final topics = app.container.read(importunitiesProvider.future);
      // far from the 15 seconds of the network
      await tester.pump(const Duration(seconds: 3));
      expect((await people).single.name, 'Paul');
      expect(await retreats, isEmpty);
      expect(await topics, isEmpty);
      await networkGivesUp(tester);
    });

    testWidgets('the network back while a call still hangs: sent after it', (
      tester,
    ) async {
      final api = FakePrayerApi();
      final app = await launch(tester, api);
      api.silent = true;
      await lists(app).add(PrayerList.believers, 'Marthe');
      await tester.pump(const Duration(seconds: 5));

      // back: the call under way does not know, and fails 10 s later
      api.silent = false;
      app.network.controller.add(true);
      await tester.pump(const Duration(seconds: 1));
      expect(api.peopleList, isEmpty);
      await tester.pump(const Duration(seconds: 12));
      await tester.pumpAndSettle();
      expect(api.peopleList.single.name, 'Marthe');
    });

    testWidgets('a change refused by the server is undone and said', (
      tester,
    ) async {
      const paul = PrayerPerson(
        id: 4,
        list: PrayerList.unbelievers,
        name: 'Paul',
      );
      final api = FakePrayerApi(people: [paul]);
      final app = await launch(tester, api);
      api.failure = const ApiException(
        status: 400,
        code: 'BAD_REQUEST',
        message: 'refused',
      );
      await lists(app).save(paul.copyWith(name: 'Paul M.'));
      expect(shown(app).single.name, 'Paul M.');
      await tester.pumpAndSettle();

      expect(shown(app).single.name, 'Paul');
      expect(app.toasts.errors, [
        "Un changement n'a pas été accepté. Il a été annulé.",
      ]);

      // someone added, refused: what followed about them goes too, said once
      final marthe = await lists(app).add(PrayerList.believers, 'Marthe');
      await lists(app).save(marthe.copyWith(note: 'Voisine'));
      await lists(app).markPrayed([marthe.id]);
      await tester.pumpAndSettle();
      expect(shown(app).single.name, 'Paul');
      expect(app.toasts.errors, hasLength(1));
      expect(app.preferences.getString('prayer_people_pending'), '[]');
    });

    testWidgets('a server that breaks down loses nothing', (tester) async {
      final topic = Importunity(
        id: 7,
        title: 'Seigneur, sauve Paul',
        owner: sampleMembers.values.first,
        total: 40,
        myCount: 9,
      );
      final api = FakePrayerApi(importunities: [topic]);
      final app = await launch(tester, api);
      api.failure = const ApiException(
        status: 503,
        code: 'INTERNAL',
        message: 'down',
      );
      await app.container
          .read(retreatLogProvider.notifier)
          .markDone(RetreatMoment.noon);
      await lists(app).add(PrayerList.believers, 'Marthe');
      final topics = app.container.read(importunitiesProvider.notifier);
      await topics.count(topic, 3);
      await topics.sendCounts();
      await tester.pumpAndSettle();
      expect(app.toasts.errors, isEmpty);

      api.failure = null;
      await networkBack(tester, app);
      expect(api.retreatList, hasLength(1));
      expect(api.peopleList, hasLength(1));
      expect(api.counts, [(7, 3)]);
    });

    testWidgets('more than 500 people: said at once', (tester) async {
      final api = FakePrayerApi(
        people: [
          for (var i = 1; i <= 500; i++)
            PrayerPerson(id: i, list: PrayerList.believers, name: 'P$i'),
        ],
      );
      final app = await launch(tester, api);
      await expectLater(
        lists(app).add(PrayerList.believers, 'Marthe'),
        throwsA(
          isA<ApiException>().having((e) => e.code, 'code', 'TOO_MANY_PEOPLE'),
        ),
      );
      expect(app.preferences.getString('prayer_people_pending'), isNull);
    });

    testWidgets('proclamations counted during a sending are not lost', (
      tester,
    ) async {
      final topic = Importunity(
        id: 7,
        title: 'Seigneur, sauve Paul',
        owner: sampleMembers.values.first,
        total: 40,
        myCount: 9,
      );
      final api = FakePrayerApi(importunities: [topic]);
      final app = await launch(tester, api);
      final notifier = app.container.read(importunitiesProvider.notifier);
      api.countDelay = const Duration(seconds: 2);

      await notifier.count(topic, 2);
      final sending = notifier.sendCounts();
      await tester.pump(const Duration(milliseconds: 500));
      await notifier.count(topic, 3);
      final again = notifier.sendCounts();
      await tester.pump(const Duration(seconds: 3));
      await tester.pump(const Duration(seconds: 3));
      await sending;
      await again;
      await tester.pumpAndSettle();

      expect(api.counts.fold(0, (sum, c) => sum + c.$2), 5);
      expect(
        app.container.read(importunitiesProvider).value!.single.myCount,
        14,
      );
      expect(app.preferences.getString('prayer_counts_pending'), '{}');
    });
  });

  group('Se déconnecter', () {
    testWidgets('asks after a few seconds, not after each call', (
      tester,
    ) async {
      final finances = committedServer();
      final prayer = FakePrayerApi();
      final app = await pumpApp(
        tester,
        token: 't',
        account: sampleAccount,
        financesApi: finances,
        prayerApi: prayer,
      );
      final month = financeMonthControllerProvider(
        DateTime(DateTime.now().year, DateTime.now().month),
      );
      await app.container.read(month.future);
      await app.container.read(prayerPeopleProvider.future);
      finances.silent = true;
      prayer.silent = true;
      await app.container
          .read(prayerPeopleProvider.notifier)
          .add(PrayerList.believers, 'Marthe');
      await app.container
          .read(month.notifier)
          .add(entryToday(EntryKind.income, 100000));

      await openSettings(tester);
      await scrollTo(tester, find.text('Se déconnecter'));
      await tester.tap(find.text('Se déconnecter'));
      await tester.pump(const Duration(milliseconds: 4500));
      await tester.pump(const Duration(milliseconds: 500));

      expect(find.text('Mes finances pas encore envoyées'), findsOneWidget);
      await tester.tap(find.text('Me déconnecter'));
      await aMoment(tester);
      expect(find.text('Prière pas encore envoyée'), findsOneWidget);
      await tester.tap(find.text('Annuler'));
      await networkGivesUp(tester);

      // nothing lost: still signed in, all of it waits
      expect(app.container.read(financeWaitingProvider), 1);
      expect(
        app.preferences.getString('prayer_people_pending'),
        contains('Marthe'),
      );
    });
  });
}
