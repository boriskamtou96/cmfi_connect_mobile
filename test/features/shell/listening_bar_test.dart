import 'dart:convert';
import 'dart:io';

import 'package:auto_route/auto_route.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/application/tresorsonore.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_listen_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/now_playing_bar.dart';
import 'package:cmfi_connect/src/features/home/presentation/home_screen.dart';
import 'package:cmfi_connect/src/features/hymns/application/hymn_listening.dart';
import 'package:cmfi_connect/src/features/hymns/domain/hymn.dart';
import 'package:cmfi_connect/src/features/hymns/presentation/hymn_reader_screen.dart';
import 'package:cmfi_connect/src/features/reports/application/report_timer.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/timer_banner.dart';
import 'package:cmfi_connect/src/features/shell/presentation/app_tab_bar.dart';
import 'package:cmfi_connect/src/features/shell/presentation/listening_bar.dart';
import 'package:cmfi_connect/src/features/teachings/application/teaching_audio.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/teaching_player_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    // the font of the app, so the text is as wide as on a phone (the font
    // of the tests draws every letter as a square, wider than Onest)
    final onest = FontLoader('Onest');
    for (final weight in ['Regular', 'Medium', 'SemiBold', 'Bold']) {
      onest.addFont(
        Future.value(
          ByteData.sublistView(
            File('assets/fonts/Onest-$weight.ttf').readAsBytesSync(),
          ),
        ),
      );
    }
    await onest.load();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const screenHeight = 844.0;
  final teaching = FakeTeachingsApi.sampleTeachings.first;

  /// What the shared player says once a teaching is opened.
  PlayerSnapshot heard({bool playing = true}) => PlayerSnapshot(
    item: teachingItem(teaching),
    playing: playing,
    position: const Duration(minutes: 10),
    duration: teaching.duration,
  );

  final title = find.descendant(
    of: find.byType(ListeningBar),
    matching: find.text('Le message de la croix'),
  );

  Future<void> showTab(WidgetTester tester, int index) async {
    AutoTabsRouter.of(
      tester.element(find.byType(AppTabBar)),
    ).setActiveIndex(index);
    await tester.pumpAndSettle();
  }

  testWidgets('nothing heard: no bar above the tabs', (tester) async {
    await pumpApp(tester, token: 't');
    expect(find.byType(ListeningBar), findsOneWidget);
    expect(find.byTooltip('Mettre en pause'), findsNothing);
    expect(find.byTooltip('Fermer le lecteur'), findsNothing);
  });

  testWidgets('a teaching heard stays above the tabs, on every tab', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pumpAndSettle();

    for (final tab in [0, 1, 2, 3, 4]) {
      await showTab(tester, tab);
      expect(title, findsOneWidget, reason: 'tab $tab');
      expect(find.text('Pr Zacharias Tanee Fomum'), findsOneWidget);
      // above the bar of the tabs
      expect(
        tester.getBottomLeft(find.byType(ListeningBar)).dy,
        lessThanOrEqualTo(tester.getTopLeft(find.byType(AppTabBar)).dy),
      );
    }
  });

  testWidgets('one touch pauses it, another resumes it', (tester) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pumpAndSettle();

    await tester.tap(find.byTooltip('Mettre en pause'));
    await tester.pumpAndSettle();
    expect(app.player.calls, ['pause']);
    expect(find.byTooltip('Reprendre'), findsOneWidget);
    // paused, it stays to be resumed
    expect(title, findsOneWidget);

    await tester.tap(find.byTooltip('Reprendre'));
    await tester.pumpAndSettle();
    expect(app.player.calls, ['pause', 'play']);
    expect(find.byTooltip('Mettre en pause'), findsOneWidget);
  });

  testWidgets('a touch on it opens the player of the teaching', (tester) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pumpAndSettle();
    await showTab(tester, 3);

    await tester.tap(title);
    await tester.pumpAndSettle();
    expect(find.byType(TeachingPlayerScreen), findsOneWidget);
    // nothing was asked of the player
    expect(app.player.calls, isEmpty);
  });

  testWidgets('the cross stops it, where it was kept, and the bar goes', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pumpAndSettle();

    await tester.tap(find.byTooltip('Fermer le lecteur'));
    await tester.pumpAndSettle();
    // paused first, so the place reached is kept
    expect(app.player.calls, ['pause', 'stop']);
    expect(title, findsNothing);
    expect(find.byTooltip('Reprendre'), findsNothing);
  });

  testWidgets('reduced motion: there and gone at once', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(disableAnimations: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pump();
    await tester.pump();
    expect(title, findsOneWidget);

    await tester.tap(find.byTooltip('Fermer le lecteur'));
    await tester.pump();
    await tester.pump();
    expect(title, findsNothing);
  });

  group('the Bible heard', () {
    late TresorsonoreManifest manifest;
    setUpAll(() {
      manifest = TresorsonoreManifest.parse(
        jsonDecode(File('assets/bible/tresorsonore.json').readAsStringSync())
            as Map<String, dynamic>,
      );
    });

    /// The new reader, John 3 heard with Trésorsonore, its screen left.
    Future<TestApp> hearJohn3(
      WidgetTester tester, {
      BibleTabPage page = BibleTabPage.study,
    }) async {
      final app = await pumpApp(
        tester,
        token: 't',
        initialPreferences: {
          'bible_tap_hint_seen': true,
          'bible_position': 'JHN.3',
        },
        overrides: [
          bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
          bibleTabProvider.overrideWithBuild((ref, _) => page),
          bibleAudioFilesProvider.overrideWithValue(FakeBibleAudioFiles()),
          tresorsonoreProvider.overrideWith((ref) async => manifest),
        ],
      );
      await app.container
          .read(bibleAudioProvider.notifier)
          .play(const BibleRef('JHN', 3));
      await tester.pumpAndSettle();
      return app;
    }

    final chapter = find.descendant(
      of: find.byType(ListeningBar),
      matching: find.text('Jean 3'),
    );

    testWidgets('a chapter heard stays above the tabs, with its voice', (
      tester,
    ) async {
      final app = await hearJohn3(tester);
      for (final tab in [0, 1, 2, 3, 4]) {
        await showTab(tester, tab);
        expect(chapter, findsOneWidget, reason: 'tab $tab');
      }
      expect(
        find.descendant(
          of: find.byType(ListeningBar),
          matching: find.text('Voix : tresorsonore.com'),
        ),
        findsOneWidget,
      );

      await tester.tap(find.byTooltip('Mettre en pause'));
      await tester.pumpAndSettle();
      expect(app.player.calls.last, 'pause');
      expect(chapter, findsOneWidget);
    });

    testWidgets('a touch on it reopens the listening screen', (tester) async {
      await hearJohn3(tester);
      await tester.tap(chapter);
      await tester.pumpAndSettle();
      expect(find.byType(BibleListenScreen), findsOneWidget);
    });

    testWidgets('the cross stops the chapter and the bar goes', (tester) async {
      final app = await hearJohn3(tester);
      await tester.tap(find.byTooltip('Fermer le lecteur'));
      await tester.pumpAndSettle();
      expect(app.player.calls.sublist(app.player.calls.length - 2), [
        'pause',
        'stop',
      ]);
      expect(chapter, findsNothing);
    });

    testWidgets('on the text of the Bible, only the bar of the reader', (
      tester,
    ) async {
      await hearJohn3(tester, page: BibleTabPage.reader);
      await showTab(tester, 3);
      // the reader's own bar says it: no second one above the tabs
      expect(find.byType(NowPlayingBar), findsOneWidget);
      expect(
        find.descendant(
          of: find.byType(NowPlayingBar),
          matching: find.textContaining('Jean 3'),
        ),
        findsOneWidget,
      );
      expect(chapter, findsNothing);
      expect(find.byTooltip('Fermer le lecteur'), findsNothing);

      // another tab: the mini player again
      await showTab(tester, 0);
      expect(chapter, findsOneWidget);
    });
  });

  group('a hymn heard', () {
    final book = sampleHymnBook.copyWith(
      hymns: [
        sampleHymnBook.hymns[0].copyWith(
          audio: const HymnAudio(
            url: '/v1/media/one.m4a',
            durationSeconds: 319,
          ),
        ),
        ...sampleHymnBook.hymns.skip(1),
      ],
    );

    Future<TestApp> hearHymn(WidgetTester tester) async {
      final app = await pumpApp(
        tester,
        token: 't',
        hymnsApi: FakeHymnsApi(books: [book]),
        hymnStorage: FakeHymnBookStorage(bundled: [book]),
        initialPreferences: const {'hymn_pinch_hint_seen': true},
      );
      await app.container
          .read(hymnListeningProvider.notifier)
          .play(book, book.hymns.first);
      await tester.pumpAndSettle();
      return app;
    }

    final hymn = find.descendant(
      of: find.byType(ListeningBar),
      matching: find.text('1. A Toi la gloire'),
    );

    testWidgets('it stays above the tabs, with its book', (tester) async {
      final app = await hearHymn(tester);
      for (final tab in [0, 1, 2, 3, 4]) {
        await showTab(tester, tab);
        expect(hymn, findsOneWidget, reason: 'tab $tab');
      }
      expect(
        find.descendant(
          of: find.byType(ListeningBar),
          matching: find.text('Rendons ministère au Seigneur, volume 1'),
        ),
        findsOneWidget,
      );

      await tester.tap(find.byTooltip('Mettre en pause'));
      await tester.pumpAndSettle();
      expect(app.player.calls.last, 'pause');
      expect(find.byTooltip('Reprendre'), findsOneWidget);
    });

    testWidgets('a touch on it opens the page of the hymn', (tester) async {
      await hearHymn(tester);
      await tester.tap(hymn);
      await tester.pumpAndSettle();
      final reader = tester.widget<HymnReaderScreen>(
        find.byType(HymnReaderScreen),
      );
      expect((reader.bookCode, reader.number), (book.code, 1));
      // its page has its own bar: none above the tabs, under it
      expect(hymn, findsNothing);
    });

    testWidgets('the cross stops it and the bar goes', (tester) async {
      final app = await hearHymn(tester);
      await tester.tap(find.byTooltip('Fermer le lecteur'));
      await tester.pumpAndSettle();
      expect(app.player.calls.sublist(app.player.calls.length - 2), [
        'pause',
        'stop',
      ]);
      expect(hymn, findsNothing);
    });
  });

  testWidgets('one item at a time: a teaching after a hymn takes its place', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(
      const PlayerSnapshot(
        item: AudioItem(
          id: 'hymn:rendons-ministere-1:1',
          title: '1. A Toi la gloire',
          payload: HymnRef(bookCode: 'rendons-ministere-1', number: 1),
        ),
        playing: true,
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('1. A Toi la gloire'), findsOneWidget);

    app.player.emit(heard());
    await tester.pumpAndSettle();
    expect(title, findsOneWidget);
    expect(find.text('1. A Toi la gloire'), findsNothing);
  });

  testWidgets('something else on the player: no bar', (tester) async {
    final app = await pumpApp(tester, token: 't');
    app.player.emit(
      const PlayerSnapshot(
        item: AudioItem(id: 'other', title: 'Autre chose', payload: 'x'),
        playing: true,
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('Autre chose'), findsNothing);
    expect(find.byTooltip('Mettre en pause'), findsNothing);
  });

  testWidgets('screen readers hear what it opens and what it plays', (
    tester,
  ) async {
    final semantics = tester.ensureSemantics();
    final app = await pumpApp(tester, token: 't');
    app.player.emit(heard());
    await tester.pumpAndSettle();
    expect(
      find.bySemanticsLabel(
        'Ouvrir le lecteur, Le message de la croix, Pr Zacharias Tanee Fomum',
      ),
      findsOneWidget,
    );
    semantics.dispose();
  });

  testWidgets(
    'with the stopwatch: both above the tabs, both stay when the tabs go',
    (tester) async {
      tester.view.padding = const FakeViewPadding(bottom: 34 * 3);
      addTearDown(tester.view.resetPadding);
      final app = await pumpApp(tester, token: 't', tabBarHides: true);
      await app.container
          .read(reportTimerProvider.notifier)
          .start(activityTypeId: 1, code: 'PS', label: 'Prière seule');
      app.player.emit(heard());
      await tester.pumpAndSettle();

      final bar = find.byType(ListeningBar);
      final banner = find.byType(TimerBanner);
      double tabsTop() => tester.getTopLeft(find.byType(AppTabBar)).dy;
      // the teaching above the stopwatch, the stopwatch above the tabs
      expect(
        tester.getBottomLeft(bar).dy,
        lessThanOrEqualTo(tester.getTopLeft(banner).dy),
      );
      expect(tester.getBottomLeft(banner).dy, lessThan(tabsTop() + 1));
      expect(find.text('Terminer'), findsOneWidget);
      expect(title, findsOneWidget);

      // down the page: the tabs go, the two bars take their place
      final list = find
          .descendant(
            of: find.byType(HomeScreen),
            matching: find.byWidgetPredicate(
              (widget) =>
                  widget is Scrollable &&
                  axisDirectionToAxis(widget.axisDirection) == Axis.vertical,
            ),
          )
          .first;
      await tester.drag(list, const Offset(0, -300));
      await tester.pumpAndSettle();
      expect(tabsTop(), greaterThanOrEqualTo(screenHeight));
      // above the home indicator
      expect(tester.getBottomLeft(banner).dy, screenHeight - 34);
      expect(
        tester.getBottomLeft(bar).dy,
        lessThanOrEqualTo(tester.getTopLeft(banner).dy),
      );
      expect(title, findsOneWidget);
      expect(
        find.descendant(of: bar, matching: find.byTooltip('Mettre en pause')),
        findsOneWidget,
      );
    },
  );

  testWidgets('alone, it stays above the home indicator when the tabs go', (
    tester,
  ) async {
    tester.view.padding = const FakeViewPadding(bottom: 34 * 3);
    addTearDown(tester.view.resetPadding);
    final app = await pumpApp(tester, token: 't', tabBarHides: true);
    app.player.emit(heard());
    await tester.pumpAndSettle();

    final list = find
        .descendant(
          of: find.byType(HomeScreen),
          matching: find.byWidgetPredicate(
            (widget) =>
                widget is Scrollable &&
                axisDirectionToAxis(widget.axisDirection) == Axis.vertical,
          ),
        )
        .first;
    await tester.drag(list, const Offset(0, -300));
    await tester.pumpAndSettle();
    expect(
      tester.getTopLeft(find.byType(AppTabBar)).dy,
      greaterThanOrEqualTo(screenHeight),
    );
    // above the home indicator
    expect(
      tester.getBottomLeft(find.byType(ListeningBar)).dy,
      screenHeight - 34,
    );
    expect(find.byTooltip('Mettre en pause'), findsOneWidget);
  });

  testWidgets(
    'iPhone: it floats over the page, which keeps room for it',
    (tester) async {
      final app = await pumpApp(tester, token: 't');
      app.player.emit(heard());
      await tester.pumpAndSettle();

      final home = tester.getRect(find.byType(HomeScreen));
      expect(home.bottom, screenHeight);
      final list = tester.widget<ListView>(
        find
            .descendant(
              of: find.byType(HomeScreen),
              matching: find.byType(ListView),
            )
            .first,
      );
      final room = (list.padding! as EdgeInsets).bottom;
      final barTop = tester.getTopLeft(find.byType(ListeningBar)).dy;
      expect(room, greaterThanOrEqualTo(screenHeight - barTop));
    },
    variant: TargetPlatformVariant.only(TargetPlatform.iOS),
  );

  for (final (language, scale, brightness) in [
    (AppLocale.fr, 2.0, Brightness.light),
    (AppLocale.ar, 2.0, Brightness.dark),
    (AppLocale.fr, 1.0, Brightness.dark),
  ]) {
    testWidgets(
      'at ${scale}x in ${language.languageTag}, ${brightness.name}: nothing '
      'overflows, buttons of 48 dp',
      (tester) async {
        LocaleSettings.setLocale(language);
        tester.platformDispatcher.platformBrightnessTestValue = brightness;
        tester.platformDispatcher.textScaleFactorTestValue = scale;
        addTearDown(tester.platformDispatcher.clearAllTestValues);
        final app = await pumpApp(tester, token: 't');
        final timer = app.container.read(reportTimerProvider.notifier);
        await timer.start(activityTypeId: 1, code: 'PS', label: 'Prière seule');
        await timer.pause();
        app.player.emit(heard(playing: false));
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull);
        expect(title, findsOneWidget);
        final t = tester.element(find.byType(ListeningBar)).t.miniPlayer;
        // its buttons are 48 dp under the finger
        final buttons = find.descendant(
          of: find.byType(ListeningBar),
          matching: find.byType(IconButton),
        );
        expect(buttons, findsNWidgets(2));
        for (final button in buttons.evaluate()) {
          final size = button.size!;
          expect(size.width, greaterThanOrEqualTo(48));
          expect(size.height, greaterThanOrEqualTo(48));
        }
        expect(find.byTooltip(t.resume), findsWidgets);
        expect(find.byTooltip(t.close), findsOneWidget);
      },
    );
  }
}
