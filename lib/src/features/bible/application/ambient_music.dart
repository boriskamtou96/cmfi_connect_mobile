import 'dart:async';
import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/ambient_player.dart';
import '../../../core/services/app_log.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/storage/preferences.dart';
import '../domain/ambience.dart';
import '../domain/bible_audio.dart';
import 'bible_recordings.dart';

part 'ambient_music.g.dart';

const _asset = 'assets/bible/ambiences.json';

/// Where the choice is kept: `{"id": …, "level": …}`.
const ambienceKey = 'bible_ambience';

/// The background musics of the app, read from the bundle (none yet: an
/// empty list offers nothing).
@Riverpod(keepAlive: true)
Future<List<Ambience>> ambiences(Ref ref) async {
  final data = await rootBundle.load(_asset);
  final text = utf8.decode(
    data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes),
  );
  return [
    for (final item in jsonDecode(text) as List<dynamic>)
      Ambience.fromJson(item as Map<String, dynamic>),
  ];
}

enum AmbientLevel {
  low(0.15),
  medium(0.30),
  high(0.50);

  const AmbientLevel(this.volume);
  final double volume;
}

/// The music is this much lower while a voice speaks.
const duckFactor = 0.4;

class AmbientState {
  const AmbientState({
    required this.ambience,
    required this.level,
    required this.playing,
  });

  final Ambience ambience;
  final AmbientLevel level;
  final bool playing;

  AmbientState copyWith({
    Ambience? ambience,
    AmbientLevel? level,
    bool? playing,
  }) => AmbientState(
    ambience: ambience ?? this.ambience,
    level: level ?? this.level,
    playing: playing ?? this.playing,
  );
}

/// The background music: null while none is chosen. Lower under the voice
/// (a chapter or a teaching), paused under the main recording if that one
/// carries music already, and always under a streamed one.
@Riverpod(keepAlive: true)
class AmbientMusic extends _$AmbientMusic {
  bool _voice = false;
  bool _underMain = false;
  String? _loaded;
  Future<void> _queue = Future.value();

  @override
  AmbientState? build() {
    final playback = ref.read(audioPlaybackProvider);
    final subscription = playback.snapshots.listen(_heard);
    ref.onDispose(subscription.cancel);
    _heard(playback.snapshot, apply: false);
    // the choice is read once the list is: no autoplay
    final list = ref.watch(ambiencesProvider).value;
    final saved = _saved;
    if (list == null || saved == null) {
      return null;
    }
    final ambience = list.where((a) => a.id == saved.id).firstOrNull;
    return ambience == null
        ? null
        : AmbientState(ambience: ambience, level: saved.level, playing: false);
  }

  ({String id, AmbientLevel level})? get _saved {
    final text = ref.read(sharedPreferencesProvider).getString(ambienceKey);
    if (text == null) {
      return null;
    }
    try {
      final json = jsonDecode(text) as Map<String, dynamic>;
      return (
        id: json['id'] as String,
        level:
            AmbientLevel.values.asNameMap()[json['level']] ??
            AmbientLevel.medium,
      );
    } on Object {
      return null;
    }
  }

  void _heard(PlayerSnapshot snapshot, {bool apply = true}) {
    final item = snapshot.item;
    final playing = item != null && snapshot.playing;
    final payload = item?.payload;
    final underMain =
        playing &&
        payload is ChapterAudio &&
        // nothing is laid over a recording of the YouVersion Platform
        (payload.variant.streamed ||
            payload.variant == AudioVariant.main &&
                ref.read(mainHasMusicProvider));
    // the position ticks often: only a change of voice touches the music
    final changed = playing != _voice || underMain != _underMain;
    _voice = playing;
    _underMain = underMain;
    if (apply && changed) {
      unawaited(_apply());
    }
  }

  double get _volume {
    final level = state?.level.volume ?? 0;
    return _voice ? level * duckFactor : level;
  }

  /// One update at a time: a duck arriving while a sound loads waits for it.
  Future<void> _apply() => _queue = _queue.then((_) => _applyNow());

  Future<void> _applyNow() async {
    try {
      final current = state;
      if (current == null) {
        return;
      }
      final player = ref.read(ambientPlayerProvider);
      if (!current.playing || _underMain) {
        await player.pause();
        return;
      }
      await player.setVolume(_volume);
      if (_loaded == current.ambience.asset) {
        await player.resume();
      } else {
        await player.play(current.ambience.asset);
        _loaded = current.ambience.asset;
      }
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'background music not played');
    }
  }

  Future<void> _save() async {
    final current = state;
    final preferences = ref.read(sharedPreferencesProvider);
    if (current == null) {
      await preferences.remove(ambienceKey);
      return;
    }
    await preferences.setString(
      ambienceKey,
      jsonEncode({'id': current.ambience.id, 'level': current.level.name}),
    );
  }

  Future<void> start(Ambience ambience) async {
    state = AmbientState(
      ambience: ambience,
      level: state?.level ?? _saved?.level ?? AmbientLevel.medium,
      playing: true,
    );
    await _apply();
    await _save();
  }

  Future<void> toggle() async {
    final current = state;
    if (current == null) {
      return;
    }
    state = current.copyWith(playing: !current.playing);
    await _apply();
  }

  Future<void> next() => _step(1);

  Future<void> previous() => _step(-1);

  Future<void> _step(int by) async {
    final current = state;
    final list = ref.read(ambiencesProvider).value;
    if (current == null || list == null || list.isEmpty) {
      return;
    }
    final at = list.indexWhere((a) => a.id == current.ambience.id);
    await start(list[(at + by) % list.length]);
  }

  Future<void> setLevel(AmbientLevel level) async {
    final current = state;
    if (current == null) {
      return;
    }
    state = current.copyWith(level: level);
    await _apply();
    await _save();
  }

  /// « Sans musique ».
  Future<void> stop() async {
    state = null;
    _loaded = null;
    await ref.read(ambientPlayerProvider).stop();
    await _save();
  }
}
