import 'dart:async';

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'game_sounds.dart';
import 'sound_bed.dart';

part 'crossing_sounds.g.dart';

/// What is heard once in « La traversée », with its file and how loud it is.
enum CrossingSound {
  jump('jump.wav', 0.45),
  landing('land.wav', 0.9),
  hit('hit.wav', 0.9),
  wrong('wrong.wav', 0.7),
  fall('fall.m4a', 0.8);

  const CrossingSound(this.file, this.volume);

  final String file;
  final double volume;
}

/// The sounds of « La traversée » (assets/sounds/games/crossing, made by
/// tool/crossing_sounds.mjs, no sample): the sea and the fire all along, the
/// feet on the wet sand, and a note a group of words, so that the verse is a
/// tune that the fanfare of the arrival ends.
///
/// Like [GameSounds]: silent when the phone is on silent, mixed with the
/// music of other apps, and behind a provider so tests hear nothing. A sound
/// that does not come is never a problem: the run goes on without it.
class CrossingSounds {
  CrossingSounds({AudioPlayer Function() newPlayer = AudioPlayer.new})
    : _newPlayer = newPlayer,
      _sea = SoundBed(
        '$_folder/sea.m4a',
        newPlayer: newPlayer,
        length: seaLength,
        overlap: seaOverlap,
      );

  final AudioPlayer Function() _newPlayer;
  final SoundBed _sea;

  static const _folder = 'sounds/games/crossing';
  static const _stepFiles = 3;
  static const _notes = 9;

  /// sea.m4a: how long it is, and how long it rises and fades.
  static const seaLength = Duration(seconds: 23);
  static const seaOverlap = Duration(seconds: 3);

  final _once = <CrossingSound, AudioPlayer>{};
  final _steps = <AudioPlayer>[];

  /// Two players take turns for the notes: the next one is always ready.
  final _tune = <AudioPlayer>[];

  int _step = 0;

  /// A later [open] or [close] cancels the one under way.
  int _turn = 0;

  /// Gets every sound ready. The sea comes with [sea].
  Future<void> open() async {
    final turn = ++_turn;
    try {
      await _sea.open();
      for (var i = 1; i <= _stepFiles && turn == _turn; i++) {
        await _keep(turn, _steps, 'step_$i.wav', 0.7);
      }
      for (var i = 1; i <= 2 && turn == _turn; i++) {
        await _keep(turn, _tune, 'word_$i.m4a', 0.7);
      }
      for (final sound in CrossingSound.values) {
        if (turn != _turn) {
          return;
        }
        final player = await gamePlayer(
          _newPlayer,
          '$_folder/${sound.file}',
          volume: sound.volume,
        );
        if (turn != _turn) {
          return await player.dispose();
        }
        _once[sound] = player;
      }
    } on Object catch (error) {
      // what could be loaded is heard
      debugPrint('La traversée, sounds: $error');
    }
  }

  /// How loud the sea is, from 0 to 1: it rises and falls like a wave. [now]
  /// for a call or the app left: silence at once.
  void sea(double volume, {bool now = false}) => _sea.volume(volume, now: now);

  /// A foot on the wet sand, never twice the same in a row.
  void step() {
    if (_steps.isNotEmpty) {
      unawaited(playAgain(_steps[_step++ % _steps.length]));
    }
  }

  void play(CrossingSound sound) => unawaited(playAgain(_once[sound]));

  /// The note of the [n]th group of words (from 1).
  void word(int n) {
    if (_tune.length < 2) {
      return;
    }
    unawaited(playAgain(_tune[(n - 1) % 2]));
    // the note after is loaded while this one rings
    unawaited(loadSound(_tune[n % 2], '$_folder/word_${n % _notes + 1}.m4a'));
  }

  /// Another run: the tune starts again from its first note.
  void restart() {
    for (final (i, player) in _tune.indexed) {
      unawaited(loadSound(player, '$_folder/word_${i + 1}.m4a'));
    }
  }

  Future<void> close() async {
    _turn++;
    final players = [..._once.values, ..._steps, ..._tune];
    _once.clear();
    _steps.clear();
    _tune.clear();
    await _sea.close();
    await silence(players);
  }

  Future<void> _keep(
    int turn,
    List<AudioPlayer> list,
    String file,
    double volume,
  ) async {
    final player = await gamePlayer(
      _newPlayer,
      '$_folder/$file',
      volume: volume,
    );
    if (turn == _turn) {
      list.add(player);
    } else {
      await player.dispose();
    }
  }
}

@Riverpod(keepAlive: true)
CrossingSounds crossingSounds(Ref ref) => CrossingSounds();
