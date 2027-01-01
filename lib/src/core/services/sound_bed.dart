import 'dart:async';

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/foundation.dart';

import 'game_sounds.dart';

/// What is heard all along a battle: the sea, the valley. The file rises
/// during its first seconds and fades during its last ones ([overlap]), and
/// two players take turns, the one starting while the other fades: a single
/// one, looped, was silent for 0.3 s at each round.
class SoundBed {
  SoundBed(
    this._file, {
    AudioPlayer Function() newPlayer = AudioPlayer.new,
    this.length = const Duration(seconds: 23),
    this.overlap = const Duration(seconds: 3),
  }) : _newPlayer = newPlayer;

  final String _file;
  final AudioPlayer Function() _newPlayer;
  final Duration length;
  final Duration overlap;

  /// How long it takes from silence to full, and back.
  static const _fade = Duration(milliseconds: 900);
  static const _fadeStep = Duration(milliseconds: 60);

  /// A sound is heard 0.1 to 0.3 s after it is asked for (a Bluetooth headset).
  static const _head = Duration(milliseconds: 300);
  static const _watch = Duration(milliseconds: 250);

  final _players = <AudioPlayer>[];
  int _heard = 0;
  Timer? _relay;
  bool _relaying = false;
  double _volume = 0;
  double _target = 0;
  bool _fading = false;

  /// A later [open] or [close] cancels the one under way.
  int _turn = 0;

  Future<void> open() async {
    final turn = ++_turn;
    for (var i = 0; i < 2 && turn == _turn; i++) {
      final player = await gamePlayer(_newPlayer, _file, volume: 0, long: true);
      if (turn != _turn) {
        return player.dispose();
      }
      _players.add(player);
      unawaited(_followTarget());
    }
  }

  /// How loud, from 0 to 1: it rises and falls like a wave. [now] for a call
  /// or the app left: silence at once.
  void volume(double volume, {bool now = false}) {
    _target = volume;
    if (now) {
      _volume = volume;
    }
    unawaited(_followTarget(now: now));
  }

  Future<void> close() async {
    _turn++;
    _target = _volume = 0;
    _relay?.cancel();
    _relay = null;
    _heard = 0;
    final players = _players.toList();
    _players.clear();
    await silence(players);
  }

  Future<void> _followTarget({bool now = false}) async {
    if (_players.isEmpty || (_fading && !now)) {
      return;
    }
    final turn = _turn;
    _fading = true;
    try {
      if (_target > 0) {
        await _start();
      }
      final by = _fadeStep.inMilliseconds / _fade.inMilliseconds;
      while (_volume != _target && turn == _turn) {
        final left = _target - _volume;
        _volume = left.abs() <= by ? _target : _volume + by * left.sign;
        for (final player in _players.toList()) {
          await player.setVolume(_volume);
        }
        await Future<void>.delayed(_fadeStep);
      }
      if (_target == 0 && turn == _turn) {
        await _pause();
      }
    } on Object catch (error) {
      // nothing to be heard
      debugPrint('$_file: $error');
    } finally {
      _fading = false;
    }
  }

  /// From where it was, both players when it was paused between two rounds.
  Future<void> _start() async {
    _relay ??= Timer.periodic(_watch, (_) => unawaited(_passOn()));
    if (_players.any((player) => player.state == PlayerState.playing)) {
      return;
    }
    final paused = _players.where((p) => p.state == PlayerState.paused);
    for (final player
        in paused.isEmpty ? [_players[_heard]] : paused.toList()) {
      await player.setVolume(_volume);
      await player.resume();
    }
  }

  Future<void> _pause() async {
    _relay?.cancel();
    _relay = null;
    for (final player in _players.toList()) {
      if (player.state == PlayerState.playing) {
        await player.pause();
      }
    }
  }

  /// The other player starts when the one heard is about to fade.
  Future<void> _passOn() async {
    if (_relaying || _players.length < 2) {
      return;
    }
    final turn = _turn;
    _relaying = true;
    try {
      final heard = _players[_heard];
      final at = await heard.getCurrentPosition() ?? Duration.zero;
      final over = heard.state == PlayerState.completed;
      if (turn != _turn ||
          _target == 0 ||
          (!over && at < length - overlap - _head)) {
        return;
      }
      _heard = 1 - _heard;
      final next = _players[_heard];
      await next.stop();
      await next.setVolume(_volume);
      await next.resume();
      if (_target == 0 && turn == _turn) {
        await next.pause();
      }
    } on Object catch (error) {
      debugPrint('$_file: $error');
    } finally {
      _relaying = false;
    }
  }
}

/// A player ready to play [file] (in the assets), with the context every game
/// needs ([gameAudioContext]). [long] for what lasts: the short ones stay in
/// the memory of Android, they come several times a second.
Future<AudioPlayer> gamePlayer(
  AudioPlayer Function() newPlayer,
  String file, {
  required double volume,
  bool long = false,
}) async {
  final player = newPlayer();
  await player.setAudioContext(gameAudioContext());
  await player.setReleaseMode(ReleaseMode.stop);
  if (!long) {
    await player.setPlayerMode(PlayerMode.lowLatency);
  }
  await player.setVolume(volume);
  await loadSound(player, file);
  return player;
}

Future<void> loadSound(AudioPlayer player, String file) async {
  try {
    await player.setSource(AssetSource(file));
  } on Object catch (error) {
    // this sound will not be heard
    debugPrint('$file: $error');
  }
}

/// From its start, even if it is still heard.
Future<void> playAgain(AudioPlayer? player) async {
  try {
    await player?.stop();
    await player?.resume();
  } on Object {
    // not heard this time
  }
}

Future<void> silence(Iterable<AudioPlayer> players) async {
  for (final player in players) {
    try {
      await player.dispose();
    } on Object {
      // already gone
    }
  }
}
