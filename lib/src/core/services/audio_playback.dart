import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'audio_service_player.dart';

part 'audio_playback.g.dart';

/// What the player plays: a teaching, a chapter of the Bible… [payload] is
/// what the feature that opened it put there (a `Teaching`, a
/// `ChapterAudio`), for it to know its own items again.
class AudioItem {
  const AudioItem({
    required this.id,
    required this.title,
    this.artist,
    this.album,
    this.duration,
    this.payload,
  });

  /// Unique across the app: `teaching:12`, `bible:main:GEN.1`.
  final String id;
  final String title;
  final String? artist;
  final String? album;

  /// The one known before the file is read, if any.
  final Duration? duration;
  final Object? payload;
}

/// What the player is doing: the item opened (null before the first),
/// where it is, and how fast.
class PlayerSnapshot {
  const PlayerSnapshot({
    this.item,
    this.playing = false,
    this.loading = false,
    this.completed = false,
    this.position = Duration.zero,
    this.duration,
    this.speed = 1,
  });

  final AudioItem? item;
  final bool playing;

  /// Opening the sound, or waiting for the network.
  final bool loading;

  /// Heard to the end.
  final bool completed;
  final Duration position;

  /// From the file once read, else the one the item gave.
  final Duration? duration;
  final double speed;

  PlayerSnapshot copyWith({
    AudioItem? item,
    bool? playing,
    bool? loading,
    bool? completed,
    Duration? position,
    Duration? duration,
    double? speed,
  }) => PlayerSnapshot(
    item: item ?? this.item,
    playing: playing ?? this.playing,
    loading: loading ?? this.loading,
    completed: completed ?? this.completed,
    position: position ?? this.position,
    duration: duration ?? this.duration,
    speed: speed ?? this.speed,
  );
}

/// An opening cut short by another one (or a stop) before it was done:
/// nothing is wrong with the source.
class AudioInterrupted implements Exception {
  const AudioInterrupted();

  @override
  String toString() => 'AudioInterrupted';
}

/// The one player of the app: plays one item at a time, on with the screen
/// locked, with its controls on the lock screen and in the notification
/// (what follows is decided by the feature that opened it). Behind a
/// provider so tests play nothing.
abstract class AudioPlayback {
  Stream<PlayerSnapshot> get snapshots;
  PlayerSnapshot get snapshot;

  /// Opens [item] from [source] (its address, or the file kept on the
  /// phone) at [start], and plays it; [artwork]: the cover for the lock
  /// screen; [skipBy]: how far the system's « forward » and « back » go.
  Future<void> open(
    AudioItem item, {
    required Uri source,
    Uri? artwork,
    Duration start = Duration.zero,
    double speed = 1,
    Duration skipBy = const Duration(seconds: 15),
  });
  Future<void> play();
  Future<void> pause();
  Future<void> seek(Duration position);
  Future<void> setSpeed(double speed);

  /// What « next » and « previous » of the system do (the lock screen, the
  /// notification, the headphones); null: no such button.
  void setSkips({
    Future<void> Function()? next,
    Future<void> Function()? previous,
  });

  /// Stops and forgets the item (signing out).
  Future<void> stop();
}

@Riverpod(keepAlive: true)
AudioPlayback audioPlayback(Ref ref) {
  final player = AudioServicePlayer();
  ref.onDispose(player.dispose);
  return player;
}

/// What the shared player does now, for the screens that only show it and
/// play or pause it (the mini player above the tabs), whoever opened the
/// item. The features keep their own state of what they opened.
@Riverpod(keepAlive: true)
class PlayerNow extends _$PlayerNow {
  @override
  PlayerSnapshot build() {
    final player = ref.watch(audioPlaybackProvider);
    final subscription = player.snapshots.listen((snapshot) {
      state = snapshot;
    });
    ref.onDispose(subscription.cancel);
    return player.snapshot;
  }
}
