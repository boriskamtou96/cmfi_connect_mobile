import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_study_home.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/verses/application/meditations.dart';
import 'package:cmfi_connect/src/features/verses/presentation/meditation_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The report with « Méditation » counted in times and in minutes.
const _withMeditation = [
  ...sampleActivities,
  ActivityType(
    id: 3,
    code: 'RDQAD',
    label: 'Méditation',
    tracksQuantity: true,
    quantityUnit: 'Nombre de fois',
    tracksDuration: true,
    isStandard: true,
  ),
];

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// Today's verse in French, from the app's calendar.
  Map<String, dynamic> todaysVerse() {
    final now = DateTime.now();
    final key =
        '${now.month.toString().padLeft(2, '0')}-${now.day.toString().padLeft(2, '0')}';
    return (jsonDecode(File('assets/verses/verses_fr.json').readAsStringSync())
            as Map<String, dynamic>)['days'][key]
        as Map<String, dynamic>;
  }

  /// The app with today's meditation open.
  Future<TestApp> openMeditation(
    WidgetTester tester, {
    List<ActivityType> activities = _withMeditation,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      activities: activities,
      initialPreferences: const {'meditation_depth': 'short'},
    );
    unawaited(app.container.read(appRouterProvider).push(MeditationRoute()));
    await tester.pumpAndSettle();
    return app;
  }

  /// Down the meditation to [target], built only once on screen.
  Future<void> scrollTo(WidgetTester tester, Finder target) async {
    final meditation = find.byType(MeditationScreen);
    if (meditation.evaluate().isNotEmpty) {
      await tester.scrollUntilVisible(
        target.hitTestable(),
        200,
        scrollable: find
            .descendant(of: meditation, matching: find.byType(Scrollable))
            .first,
      );
    } else {
      await tester.ensureVisible(target);
    }
    await tester.pumpAndSettle();
  }

  Future<void> tapVisible(WidgetTester tester, Finder target) async {
    await scrollTo(tester, target);
    await tester.tap(target);
    await tester.pumpAndSettle();
  }

  ({int? times, int? minutes}) meditated(TestApp app) {
    final entry = app.reportsApi.days[today()]?.entries
        .where((entry) => entry.code == meditationCode)
        .firstOrNull;
    return (times: entry?.quantity, minutes: entry?.durationMinutes);
  }

  testWidgets("the card of Approfondir opens today's meditation on its verse", (
    tester,
  ) async {
    await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
        'meditation_depth': 'short',
      },
      overrides: [
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.study),
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.text('Approfondir').hitTestable(),
      200,
      scrollable: find
          .descendant(
            of: find.byType(BibleStudyHome),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    await tester.pumpAndSettle();
    expect(find.text('Le verset du jour, médité'), findsOneWidget);
    await tapVisible(tester, find.text('Le verset du jour, médité'));

    expect(find.byType(MeditationScreen), findsOneWidget);
    expect(find.text('Méditation du jour'), findsOneWidget);
    final verse = todaysVerse();
    expect(find.text(verse['text'] as String), findsOneWidget);
    expect(find.text(verse['ref'] as String), findsOneWidget);
    expect(find.text('1. Que me dit ce texte sur Dieu ?'), findsOneWidget);
  });

  testWidgets('« Ouvrir dans la Bible » opens the verse in the Bible tab', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'meditation_depth': 'short',
      },
    );
    unawaited(app.container.read(appRouterProvider).push(MeditationRoute()));
    await tester.pumpAndSettle();
    final osis = todaysVerse()['osis'] as String;

    await tapVisible(tester, find.text('Ouvrir dans la Bible'));

    expect(find.byType(MeditationScreen), findsNothing);
    expect(find.byType(BibleScreen), findsOneWidget);
    expect(
      app.container.read(biblePositionProvider),
      BibleRef.parse(osis)!.chapterRef,
    );
  });

  testWidgets(
    'finishing adds one time and its minutes to « Méditation », once; '
    'Annuler takes them back',
    (tester) async {
      final app = await openMeditation(tester);
      await tapVisible(tester, find.text('Terminer ma méditation'));
      expect(meditated(app), (times: 1, minutes: 1));
      expect(app.toasts.messages, contains('Ajoutée à ton compte rendu'));
      expect(find.text('Méditation faite · 1 min'), findsOneWidget);
      expect(find.text('Terminer ma méditation'), findsNothing);
      expect(app.analytics.of('meditation_done'), hasLength(1));

      // a second time the same day counts nothing more
      final notifier = app.container.read(meditationsProvider.notifier);
      expect(await notifier.finish(today()), isTrue);
      await tester.pumpAndSettle();
      expect(meditated(app), (times: 1, minutes: 1));

      await tapVisible(tester, find.text('Annuler'));
      expect(meditated(app), (times: null, minutes: null));
      expect(app.toasts.messages, contains('Retirée de ton compte rendu'));
      expect(find.text('Terminer ma méditation'), findsOneWidget);
    },
  );

  testWidgets('the answers stay after leaving and opening it again', (
    tester,
  ) async {
    final app = await openMeditation(tester);
    await tester.enterText(find.byType(TextField).first, 'Il est fidèle');
    await tester.pump();
    expect(
      jsonEncode(app.container.read(localStoreProvider).read('meditations')),
      contains('Il est fidèle'),
    );

    await app.container.read(appRouterProvider).maybePop();
    await tester.pumpAndSettle();
    expect(find.byType(MeditationScreen), findsNothing);
    unawaited(app.container.read(appRouterProvider).push(MeditationRoute()));
    await tester.pumpAndSettle();
    expect(find.text('Il est fidèle'), findsOneWidget);

    // listed in « Mes méditations », with its verse
    await tester.tap(find.byTooltip('Mes méditations'));
    await tester.pumpAndSettle();
    expect(find.text('Il est fidèle'), findsOneWidget);
    expect(find.text(todaysVerse()['ref'] as String), findsOneWidget);
  });

  testWidgets('without « Méditation » in the report, it is kept, not counted', (
    tester,
  ) async {
    final app = await openMeditation(tester, activities: sampleActivities);
    await tapVisible(tester, find.text('Terminer ma méditation'));
    expect(tester.takeException(), isNull);
    expect(app.toasts.messages, contains('Méditation gardée'));
    expect(app.toasts.errors, isEmpty);
    expect(find.text('Faite'), findsOneWidget);
    expect(meditated(app), (times: null, minutes: null));
    final kept = app.container.read(meditationsProvider)[today().toApiDate()];
    expect(kept?.done, isTrue);
    expect(kept?.counted, isFalse);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openMeditation(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await scrollTo(tester, find.byType(FilledButton));
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(MeditationScreen))),
      TextDirection.rtl,
    );
    expect(tester.takeException(), isNull);
  });
}
