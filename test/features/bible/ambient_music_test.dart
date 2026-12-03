import 'package:cmfi_connect/src/core/services/ambient_player.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/ambient_music.dart';
import 'package:cmfi_connect/src/features/bible/application/tresorsonore.dart';
import 'package:cmfi_connect/src/features/bible/domain/ambience.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:flutter/painting.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';

const _a = Ambience(
  id: 'a',
  names: {'fr': 'Piano doux', 'en': 'Soft piano'},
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

const _chapter = ChapterAudio(
  book: 'GEN',
  chapter: 1,
  variant: AudioVariant.main,
  duration: Duration(minutes: 5),
  bytes: 1000,
  reader: AudioReader.moreau,
);

AudioItem _item(Object? payload) =>
    AudioItem(id: 'x', title: 'x', payload: payload);

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late FakeAudioPlayback voice;
  late FakeAmbientPlayer ambient;

  Future<ProviderContainer> build({
    Map<String, Object> saved = const {},
    bool mainHasMusic = false,
  }) async {
    SharedPreferences.setMockInitialValues(saved);
    final preferences = await SharedPreferences.getInstance();
    voice = FakeAudioPlayback();
    ambient = FakeAmbientPlayer();
    final container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(voice),
        ambientPlayerProvider.overrideWithValue(ambient),
        ambiencesProvider.overrideWith((ref) async => [_a, _b]),
        mainHasMusicProvider.overrideWithValue(mainHasMusic),
      ],
    );
    addTearDown(container.dispose);
    await container.read(ambiencesProvider.future);
    container.listen(ambientMusicProvider, (_, _) {});
    return container;
  }

  test('an empty list offers nothing', () async {
    final container = ProviderContainer();
    addTearDown(container.dispose);
    expect(await container.read(ambiencesProvider.future), isEmpty);
  });

  test('levels set the volume', () async {
    final container = await build();
    final music = container.read(ambientMusicProvider.notifier);
    await music.start(_a);
    expect(ambient.played, [_a.asset]);
    expect(ambient.volume, 0.30);
    await music.setLevel(AmbientLevel.low);
    expect(ambient.volume, 0.15);
    await music.setLevel(AmbientLevel.high);
    expect(ambient.volume, 0.50);
  });

  test('the voice ducks the music', () async {
    final container = await build();
    await container.read(ambientMusicProvider.notifier).start(_a);
    voice.emit(PlayerSnapshot(item: _item(_chapter), playing: true));
    await pumpEventQueue();
    expect(ambient.volume, closeTo(0.12, 1e-9));
    expect(ambient.paused, isFalse);
    voice.emit(PlayerSnapshot(item: _item(_chapter)));
    await pumpEventQueue();
    expect(ambient.volume, 0.30);
  });

  test('next wraps around', () async {
    final container = await build();
    final music = container.read(ambientMusicProvider.notifier);
    await music.start(_b);
    await music.next();
    expect(container.read(ambientMusicProvider)?.ambience.id, 'a');
    await music.previous();
    expect(container.read(ambientMusicProvider)?.ambience.id, 'b');
  });

  test('the choice is kept, and restored without autoplay', () async {
    final container = await build();
    final music = container.read(ambientMusicProvider.notifier);
    await music.start(_b);
    await music.setLevel(AmbientLevel.high);
    expect(
      container.read(sharedPreferencesProvider).getString('bible_ambience'),
      '{"id":"b","level":"high"}',
    );

    final again = await build(
      saved: {'bible_ambience': '{"id":"b","level":"high"}'},
    );
    final state = again.read(ambientMusicProvider);
    expect(state?.ambience.id, 'b');
    expect(state?.level, AmbientLevel.high);
    expect(state?.playing, isFalse);
    expect(ambient.played, isEmpty);
  });

  test(
    'with music already in the main files, the music pauses under them',
    () async {
      final container = await build(mainHasMusic: true);
      await container.read(ambientMusicProvider.notifier).start(_a);
      voice.emit(PlayerSnapshot(item: _item(_chapter), playing: true));
      await pumpEventQueue();
      expect(ambient.paused, isTrue);
      voice.emit(const PlayerSnapshot());
      await pumpEventQueue();
      expect(ambient.paused, isFalse);
    },
  );
}
