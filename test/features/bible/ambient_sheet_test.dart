import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/ambient_player.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/bible/application/ambient_music.dart';
import 'package:cmfi_connect/src/features/bible/domain/ambience.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/ambient_orb.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/ambient_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';

const _a = Ambience(
  id: 'a',
  names: {'fr': 'Piano doux'},
  asset: 'assets/bible/ambiences/a.m4a',
  color: Color(0xFFC9A46A),
  licence: 'test',
);
const _b = Ambience(
  id: 'b',
  names: {'fr': 'Cordes'},
  asset: 'assets/bible/ambiences/b.m4a',
  color: Color(0xFF223344),
  licence: 'test',
);

void main() {
  late FakeAmbientPlayer player;
  late ProviderContainer container;

  setUp(() {
    LocaleSettings.setLocale(AppLocale.fr);
    AmbientOrb.lively = false;
  });

  /// The sheet open over a button, with the music [started] or not.
  Future<void> open(
    WidgetTester tester, {
    bool started = true,
    bool reducedMotion = false,
    TextDirection direction = TextDirection.ltr,
  }) async {
    tester.view.physicalSize = const Size(390 * 3, 844 * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    SharedPreferences.setMockInitialValues({});
    final preferences = await SharedPreferences.getInstance();
    player = FakeAmbientPlayer();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(FakeAudioPlayback()),
        ambientPlayerProvider.overrideWithValue(player),
        ambiencesProvider.overrideWith((ref) async => [_a, _b]),
      ],
    );
    addTearDown(container.dispose);
    await container.read(ambiencesProvider.future);
    if (started) {
      await container.read(ambientMusicProvider.notifier).start(_a);
    }
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: TranslationProvider(
          child: MaterialApp(
            theme: AppTheme.light(),
            builder: (context, app) => MediaQuery(
              data: MediaQuery.of(
                context,
              ).copyWith(disableAnimations: reducedMotion),
              child: Directionality(textDirection: direction, child: app!),
            ),
            home: Builder(
              builder: (context) => Scaffold(
                body: TextButton(
                  onPressed: () => showAmbientSheet(context),
                  child: const Text('open'),
                ),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
  }

  testWidgets('the orb plays and pauses', (tester) async {
    await open(tester);
    expect(container.read(ambientMusicProvider)!.playing, isTrue);
    await tester.tap(find.byType(AmbientOrb));
    await tester.pumpAndSettle();
    expect(container.read(ambientMusicProvider)!.playing, isFalse);
    expect(player.paused, isTrue);
    await tester.tap(find.byType(AmbientOrb));
    await tester.pumpAndSettle();
    expect(container.read(ambientMusicProvider)!.playing, isTrue);
  });

  testWidgets('next changes the ambience and its name', (tester) async {
    await open(tester);
    expect(find.text('Piano doux'), findsOneWidget);
    expect(find.text('Musique de fond'), findsWidgets);
    await tester.tap(find.byTooltip('Musique suivante'));
    await tester.pumpAndSettle();
    expect(container.read(ambientMusicProvider)!.ambience.id, 'b');
    expect(find.text('Cordes'), findsOneWidget);
    expect(player.played.last, _b.asset);
    await tester.tap(find.byTooltip('Musique précédente'));
    await tester.pumpAndSettle();
    expect(find.text('Piano doux'), findsOneWidget);
  });

  testWidgets('levels change the volume', (tester) async {
    await open(tester);
    await tester.tap(find.text('Fort'));
    await tester.pumpAndSettle();
    expect(player.volume, AmbientLevel.high.volume);
    await tester.tap(find.text('Faible'));
    await tester.pumpAndSettle();
    expect(player.volume, AmbientLevel.low.volume);
  });

  testWidgets('Sans musique stops', (tester) async {
    await open(tester);
    await tester.tap(find.text('Sans musique'));
    await tester.pumpAndSettle();
    expect(container.read(ambientMusicProvider), isNull);
    expect(player.stopped, isTrue);
    // the sheet stays: the orb starts the music again
    expect(find.byType(AmbientOrb), findsOneWidget);
    expect(
      tester.widget<TextButton>(
        find.widgetWithText(TextButton, 'Sans musique'),
      ),
      isA<TextButton>().having((b) => b.onPressed, 'onPressed', isNull),
    );
  });

  testWidgets('opened without music, the first ambience is offered', (
    tester,
  ) async {
    await open(tester, started: false);
    expect(find.text('Sans musique'), findsOneWidget);
    await tester.tap(find.byType(AmbientOrb));
    await tester.pumpAndSettle();
    expect(container.read(ambientMusicProvider)!.ambience.id, 'a');
    expect(container.read(ambientMusicProvider)!.playing, isTrue);
  });

  testWidgets('the orb is still under reduced motion', (tester) async {
    AmbientOrb.lively = true;
    addTearDown(() => AmbientOrb.lively = false);
    await open(tester, reducedMotion: true);
    // it would never settle if it breathed
    await tester.pumpAndSettle();
    final scale = tester.widget<Transform>(
      find.descendant(
        of: find.byType(AmbientOrb),
        matching: find.byType(Transform),
      ),
    );
    expect(scale.transform.getMaxScaleOnAxis(), 1);
  });

  testWidgets('in a right-to-left language the arrows are mirrored once', (
    tester,
  ) async {
    await open(tester, direction: TextDirection.rtl);
    final previous = find.byTooltip('Musique précédente');
    final next = find.byTooltip('Musique suivante');
    // « previous » stands on the right, « next » on the left
    expect(
      tester.getCenter(previous).dx,
      greaterThan(tester.getCenter(next).dx),
    );
    for (final button in [previous, next]) {
      final icon = find.descendant(of: button, matching: find.byType(Icon));
      // the glyph mirrors by itself, and nothing flips it back
      expect(tester.widget<Icon>(icon).icon!.matchTextDirection, isTrue);
      // the one flip is the Icon's own: none of ours around it
      expect(
        find.descendant(of: button, matching: find.byType(Transform)),
        findsOneWidget,
      );
      expect(
        find.descendant(of: icon, matching: find.byType(Transform)),
        findsOneWidget,
      );
    }
  });
}
