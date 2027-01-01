import 'dart:io';

import 'package:audioplayers/audioplayers.dart';
import 'package:cmfi_connect/src/core/services/goliath_sounds.dart';
import 'package:flutter_test/flutter_test.dart';

class _Player extends Fake implements AudioPlayer {
  String file = '';
  int plays = 0;
  bool disposed = false;
  @override
  double volume = 1;
  @override
  PlayerState state = PlayerState.stopped;

  @override
  Future<void> setSource(Source source) async =>
      file = (source as AssetSource).path;

  @override
  Future<void> resume() async {
    plays++;
    state = PlayerState.playing;
  }

  @override
  Future<void> stop() async => state = PlayerState.stopped;

  @override
  Future<void> pause() async => state = PlayerState.paused;

  @override
  Future<Duration?> getCurrentPosition() async => Duration.zero;

  @override
  Future<void> setVolume(double volume) async => this.volume = volume;

  @override
  Future<void> setAudioContext(AudioContext ctx) async {}

  @override
  Future<void> setReleaseMode(ReleaseMode releaseMode) async {}

  @override
  Future<void> setPlayerMode(PlayerMode mode) async {}

  @override
  Future<void> dispose() async => disposed = true;
}

void main() {
  late List<_Player> players;
  late GoliathSounds sounds;

  setUp(() {
    players = [];
    sounds = GoliathSounds(
      newPlayer: () {
        final player = _Player();
        players.add(player);
        return player;
      },
    );
  });

  Iterable<_Player> of(String file) =>
      players.where((p) => p.file.endsWith('/$file'));

  test('every sound is in the app, with its player', () async {
    await sounds.open();
    for (final sound in GoliathSound.values) {
      for (final file in sound.files) {
        expect(of(file).single.volume, sound.volume, reason: file);
      }
    }
    for (final player in players) {
      expect(File('assets/${player.file}').existsSync(), isTrue);
    }
    await sounds.close();
  });

  test('a sound with two files takes them in turn', () async {
    await sounds.open();
    for (var i = 0; i < 3; i++) {
      sounds.play(GoliathSound.whirl);
      await Future<void>.delayed(Duration.zero);
    }
    expect(of('whirl_1.wav').single.plays, 2);
    expect(of('whirl_2.wav').single.plays, 1);
    await sounds.close();
  });

  test('closed, even while it opens, nothing is left', () async {
    final opening = sounds.open();
    await sounds.close();
    await opening;
    expect(players, isNotEmpty);
    expect(players.every((player) => player.disposed), isTrue);
    // and asking for a sound is nothing
    sounds.play(GoliathSound.hit);
    expect(of('hit.wav'), isEmpty);
  });
}
