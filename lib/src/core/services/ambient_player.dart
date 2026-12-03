import 'package:just_audio/just_audio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'ambient_player.g.dart';

/// The background music of the Bible: one sound from the app, looped,
/// under the voice. Behind a provider so tests hear nothing.
abstract class AmbientPlayer {
  /// Loops [asset] from the start.
  Future<void> play(String asset);
  Future<void> pause();
  Future<void> resume();
  Future<void> setVolume(double volume);
  Future<void> stop();
  Future<void> dispose();
}

/// A plain just_audio player, never audio_service: the lock screen shows
/// the voice (the one player of the app), not the music.
class JustAudioAmbientPlayer implements AmbientPlayer {
  final _player = AudioPlayer();

  @override
  Future<void> play(String asset) async {
    await _player.setAsset(asset);
    await _player.setLoopMode(LoopMode.one);
    // not awaited: `play` returns when the sound ends
    _player.play();
  }

  @override
  Future<void> pause() => _player.pause();

  @override
  Future<void> resume() async {
    _player.play();
  }

  @override
  Future<void> setVolume(double volume) => _player.setVolume(volume);

  @override
  Future<void> stop() => _player.stop();

  @override
  Future<void> dispose() => _player.dispose();
}

@Riverpod(keepAlive: true)
AmbientPlayer ambientPlayer(Ref ref) {
  final player = JustAudioAmbientPlayer();
  ref.onDispose(player.dispose);
  return player;
}
