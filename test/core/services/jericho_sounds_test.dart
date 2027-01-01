import 'dart:io';

import 'package:audioplayers/audioplayers.dart';
import 'package:cmfi_connect/src/core/services/jericho_sounds.dart';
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
  late JerichoSounds sounds;

  setUp(() {
    players = [];
    sounds = JerichoSounds(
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
    for (final sound in JerichoSound.values) {
      for (final file in sound.files) {
        expect(of(file).single.volume, sound.volume, reason: file);
      }
    }
    for (final player in players) {
      expect(File('assets/${player.file}').existsSync(), isTrue);
    }
    await sounds.close();
  });

  test('the horns have their note, short or long', () {
    expect(
      [
        for (var tone = 0; tone < 3; tone++)
          JerichoSound.call(tone: tone, long: false),
      ],
      [JerichoSound.callLow, JerichoSound.callFifth, JerichoSound.callHigh],
    );
    expect(
      [
        for (var tone = 0; tone < 3; tone++)
          JerichoSound.call(tone: tone, long: true),
      ],
      [JerichoSound.longLow, JerichoSound.longFifth, JerichoSound.longHigh],
    );
  });

  test('a horn let go fades, then it is silent', () async {
    await sounds.open();
    final horn = of('long_1.m4a').single;
    // never heard: nothing to stop
    sounds.stop(JerichoSound.longFifth);
    expect(horn.volume, JerichoSound.longFifth.volume);

    sounds.play(JerichoSound.longFifth);
    await Future<void>.delayed(Duration.zero);
    sounds.stop(JerichoSound.longFifth);
    await Future<void>.delayed(const Duration(milliseconds: 20));
    expect(horn.volume, lessThan(JerichoSound.longFifth.volume));
    expect(horn.state, PlayerState.playing);
    await Future<void>.delayed(const Duration(milliseconds: 300));
    expect(horn.state, PlayerState.stopped);

    // the next one is whole again
    sounds.play(JerichoSound.longFifth);
    await Future<void>.delayed(Duration.zero);
    expect(horn.volume, JerichoSound.longFifth.volume);
    expect(horn.state, PlayerState.playing);
    await sounds.close();
  });

  test('sounded again while it fades, it stays', () async {
    await sounds.open();
    final horn = of('long_0.m4a').single;
    sounds.play(JerichoSound.longLow);
    await Future<void>.delayed(Duration.zero);
    sounds.stop(JerichoSound.longLow);
    await Future<void>.delayed(const Duration(milliseconds: 50));
    sounds.play(JerichoSound.longLow);
    await Future<void>.delayed(const Duration(milliseconds: 300));
    expect(horn.volume, JerichoSound.longLow.volume);
    expect(horn.state, PlayerState.playing);
    await sounds.close();
  });

  test('closed, even while it opens, nothing is left', () async {
    final opening = sounds.open();
    await sounds.close();
    await opening;
    expect(players, isNotEmpty);
    expect(players.every((player) => player.disposed), isTrue);
    // and asking for a sound is nothing
    sounds.play(JerichoSound.broken);
    expect(of('broken.m4a'), isEmpty);
  });
}
