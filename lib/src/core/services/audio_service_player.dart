import 'dart:async';

import 'package:audio_service/audio_service.dart';
import 'package:audio_session/audio_session.dart';
import 'package:just_audio/just_audio.dart';

import '../theme/app_colors.dart';
import 'audio_playback.dart';

/// The real player: just_audio for the sound, audio_service for the lock
/// screen, the notification and the headphones' buttons. Started the first
/// time something is played, not at launch; the only `AudioService.init`
/// of the app.
class AudioServicePlayer implements AudioPlayback {
  // made at the first sound, not when a screen only looks (the mini player
  // of the tabs, at launch)
  AudioPlayer? _made;
  AudioPlayer get _player => _made ??= AudioPlayer();
  final _snapshots = StreamController<PlayerSnapshot>.broadcast();
  final _subscriptions = <StreamSubscription<Object?>>[];
  final _skips = _Skips();
  Future<_Handler>? _ready;
  PlayerSnapshot _snapshot = const PlayerSnapshot();

  @override
  Stream<PlayerSnapshot> get snapshots => _snapshots.stream;

  @override
  PlayerSnapshot get snapshot => _snapshot;

  void _emit(PlayerSnapshot snapshot) {
    _snapshot = snapshot;
    _snapshots.add(snapshot);
  }

  Future<_Handler> _init() => _ready ??= () async {
    final handler = await AudioService.init(
      builder: () => _Handler(_player, _skips),
      config: const AudioServiceConfig(
        // the id of the first version: renamed, Android would keep an
        // orphan channel in the settings
        androidNotificationChannelId: 'teachings_player',
        androidNotificationChannelName: 'Lecture audio',
        androidNotificationIcon: 'drawable/ic_notification',
        notificationColor: AppColors.primary,
        androidNotificationOngoing: true,
        androidStopForegroundOnPause: true,
        // the default; each item says its own (`skipBy`)
        fastForwardInterval: Duration(seconds: 15),
        rewindInterval: Duration(seconds: 15),
      ),
    );
    _subscriptions
      ..add(
        _player.playerStateStream.listen((state) {
          final completed = state.processingState == ProcessingState.completed;
          _emit(
            _snapshot.copyWith(
              playing: state.playing && !completed,
              loading:
                  state.processingState == ProcessingState.loading ||
                  state.processingState == ProcessingState.buffering,
              completed: completed,
            ),
          );
        }),
      )
      ..add(
        _player.positionStream.listen(
          (position) => _emit(_snapshot.copyWith(position: position)),
        ),
      )
      ..add(
        _player.durationStream.listen((duration) {
          if (duration != null) {
            _emit(_snapshot.copyWith(duration: duration));
          }
        }),
      )
      ..add(
        _player.speedStream.listen(
          (speed) => _emit(_snapshot.copyWith(speed: speed)),
        ),
      );
    return handler;
  }();

  @override
  Future<void> open(
    AudioItem item, {
    required Uri source,
    Uri? artwork,
    Duration start = Duration.zero,
    double speed = 1,
    Duration skipBy = const Duration(seconds: 15),
  }) async {
    final handler = await _init();
    await _asVoice();
    _skips.by = skipBy;
    _emit(
      PlayerSnapshot(
        item: item,
        loading: true,
        position: start,
        duration: item.duration,
        speed: speed,
      ),
    );
    handler.mediaItem.add(
      MediaItem(
        id: item.id,
        title: item.title,
        artist: item.artist,
        album: item.album,
        duration: item.duration,
        artUri: artwork,
      ),
    );
    final Duration? duration;
    try {
      duration = await _player.setAudioSource(
        AudioSource.uri(source),
        initialPosition: start,
      );
    } on PlayerInterruptedException {
      // another opening, or a stop, came first: the source is not at fault
      throw const AudioInterrupted();
    }
    if (duration != null) {
      handler.mediaItem.add(
        handler.mediaItem.value?.copyWith(duration: duration),
      );
    }
    await _player.setSpeed(speed);
    unawaited(_player.play());
  }

  @override
  Future<void> play() async {
    if (_player.processingState == ProcessingState.completed) {
      await _player.seek(Duration.zero);
    }
    await _asVoice();
    unawaited(_player.play());
  }

  @override
  Future<void> pause() => _player.pause();

  @override
  Future<void> seek(Duration position) => _player.seek(position);

  @override
  Future<void> setSpeed(double speed) => _player.setSpeed(speed);

  @override
  void setSkips({
    Future<void> Function()? next,
    Future<void> Function()? previous,
  }) {
    _skips
      ..next = next
      ..previous = previous;
    // the notification and the lock screen draw their buttons again
    unawaited(_ready?.then((handler) => handler.refresh()));
  }

  @override
  Future<void> stop() async {
    if (_ready == null) {
      return;
    }
    final handler = await _ready!;
    try {
      await handler.stop();
    } finally {
      // the mini player goes away even if the system answered badly
      _emit(const PlayerSnapshot());
    }
  }

  Future<void> dispose() async {
    for (final subscription in _subscriptions) {
      await subscription.cancel();
    }
    await _made?.dispose();
    await _snapshots.close();
  }
}

/// What « next » and « previous » do now (null: the button is not shown),
/// and how far « forward » and « back » go for the item opened.
class _Skips {
  Future<void> Function()? next;
  Future<void> Function()? previous;
  Duration by = const Duration(seconds: 15);
}

/// A voice: other sounds pause, it is heard on silent and goes on in the
/// background. Said each time it plays: on iOS the session is the app's, and
/// a sound of the games leaves it « ambient » (nothing on silent, nothing
/// with the screen locked).
Future<void> _asVoice() async {
  final session = await AudioSession.instance;
  await session.configure(const AudioSessionConfiguration.speech());
}

/// What the system sees: the state of the player for the lock screen and
/// the notification, and its buttons (play, pause, back and forward by the
/// item's `skipBy`, the bar, the one before and the next one when there is
/// one).
class _Handler extends BaseAudioHandler with SeekHandler {
  _Handler(this._player, this._skips) {
    // listened, not piped: a pipe holds playbackState for itself
    // (addStream), and stop() could no longer say « stopped » to the system
    _player.playbackEventStream.listen(
      (event) => playbackState.add(_state(event)),
      onError: playbackState.addError,
    );
  }

  final AudioPlayer _player;
  final _Skips _skips;

  /// Says the state again: the buttons changed.
  void refresh() => playbackState.add(_state(_player.playbackEvent));

  PlaybackState _state(PlaybackEvent event) => PlaybackState(
    controls: [
      if (_skips.previous != null) MediaControl.skipToPrevious,
      MediaControl.rewind,
      if (_player.playing) MediaControl.pause else MediaControl.play,
      MediaControl.fastForward,
      if (_skips.next != null) MediaControl.skipToNext,
    ],
    systemActions: {
      MediaAction.seek,
      MediaAction.seekForward,
      MediaAction.seekBackward,
      if (_skips.next != null) MediaAction.skipToNext,
      if (_skips.previous != null) MediaAction.skipToPrevious,
    },
    // folded, the notification keeps back, play and forward
    androidCompactActionIndices: _skips.previous != null
        ? const [1, 2, 3]
        : const [0, 1, 2],
    processingState: const {
      ProcessingState.idle: AudioProcessingState.idle,
      ProcessingState.loading: AudioProcessingState.loading,
      ProcessingState.buffering: AudioProcessingState.buffering,
      ProcessingState.ready: AudioProcessingState.ready,
      ProcessingState.completed: AudioProcessingState.completed,
    }[_player.processingState]!,
    playing: _player.playing,
    updatePosition: _player.position,
    bufferedPosition: _player.bufferedPosition,
    speed: _player.speed,
  );

  @override
  Future<void> play() async {
    await _asVoice();
    await _player.play();
  }

  @override
  Future<void> pause() => _player.pause();

  @override
  Future<void> seek(Duration position) => _player.seek(position);

  @override
  Future<void> setSpeed(double speed) => _player.setSpeed(speed);

  @override
  Future<void> fastForward() => _seekBy(_skips.by);

  @override
  Future<void> rewind() => _seekBy(-_skips.by);

  /// [by] from here, never past the ends.
  Future<void> _seekBy(Duration by) {
    var target = _player.position + by;
    if (target < Duration.zero) {
      target = Duration.zero;
    }
    final duration = _player.duration;
    if (duration != null && target > duration) {
      target = duration;
    }
    return _player.seek(target);
  }

  @override
  Future<void> skipToNext() async => _skips.next?.call();

  @override
  Future<void> skipToPrevious() async => _skips.previous?.call();

  @override
  Future<void> stop() async {
    await _player.stop();
    await super.stop();
  }
}
