import 'dart:async';

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/foundation.dart';

import 'game_sounds.dart';
import 'sound_bed.dart';

/// Something heard once in a battle, with its files (one after the other when
/// there are several) and how loud it is.
abstract interface class BattleSound {
  List<String> get files;
  double get volume;
}

/// The sounds of one of « Les batailles d'Israël »: a bed all along (a
/// valley, the wind on a hill), then what happens above it. Like
/// [GameSounds] and « La traversée »: silent when the phone is on silent,
/// mixed with the music of other apps, behind a provider so tests hear
/// nothing, and never a problem when a sound does not come.
abstract class BattleSounds<S extends BattleSound> {
  BattleSounds({
    required this.folder,
    required String bed,
    required this.all,
    AudioPlayer Function() newPlayer = AudioPlayer.new,
  }) : _newPlayer = newPlayer,
       _bed = SoundBed('$folder/$bed', newPlayer: newPlayer);

  /// In the assets (« sounds/games/goliath »).
  final String folder;
  final List<S> all;
  final AudioPlayer Function() _newPlayer;
  final SoundBed _bed;
  final _once = <S, List<AudioPlayer>>{};
  final _next = <S, int>{};

  /// How many times each player was asked for, and those let go since: a
  /// sound asked for again while it fades comes back whole.
  final _asked = <AudioPlayer, int>{};
  final _faded = <AudioPlayer>{};

  /// A later [open] or [close] cancels the one under way.
  int _turn = 0;

  Future<void> open() async {
    final turn = ++_turn;
    try {
      await _bed.open();
      for (final sound in all) {
        for (final file in sound.files) {
          if (turn != _turn) {
            return;
          }
          final player = await gamePlayer(
            _newPlayer,
            '$folder/$file',
            volume: sound.volume,
            long: file.endsWith('.m4a'),
          );
          if (turn != _turn) {
            await player.dispose();
            return;
          }
          (_once[sound] ??= []).add(player);
        }
      }
    } on Object catch (error) {
      // what could be loaded is heard
      debugPrint('$folder: $error');
    }
  }

  /// How loud the bed is, from 0 to 1. [now] for a call or the app left.
  void bed(double volume, {bool now = false}) => _bed.volume(volume, now: now);

  void play(S sound) {
    final players = _once[sound];
    if (players == null) {
      return;
    }
    final i = _next[sound] = ((_next[sound] ?? -1) + 1) % players.length;
    unawaited(_play(players[i], sound.volume));
  }

  Future<void> _play(AudioPlayer player, double volume) async {
    _asked[player] = (_asked[player] ?? 0) + 1;
    try {
      if (_faded.remove(player)) {
        await player.setVolume(volume);
      }
    } on Object {
      // not heard this time
    }
    await playAgain(player);
  }

  /// A sound that lasts as long as it is held (a horn, a crowd): it goes in a
  /// short breath. Nothing when it is not heard.
  void stop(S sound) {
    for (final player in _once[sound] ?? const <AudioPlayer>[]) {
      if (_asked.containsKey(player) && _faded.add(player)) {
        unawaited(_fade(player, sound.volume));
      }
    }
  }

  Future<void> _fade(AudioPlayer player, double volume) async {
    final asked = _asked[player];
    try {
      for (final share in const [0.6, 0.3, 0.1, 0.0]) {
        if (_asked[player] != asked) {
          return;
        }
        await player.setVolume(volume * share);
        await Future<void>.delayed(const Duration(milliseconds: 35));
      }
      if (_asked[player] == asked) {
        await player.stop();
      }
    } on Object {
      // it ends by itself
    }
  }

  Future<void> close() async {
    _turn++;
    final players = [for (final list in _once.values) ...list];
    _once.clear();
    _asked.clear();
    _faded.clear();
    await _bed.close();
    await silence(players);
  }
}
