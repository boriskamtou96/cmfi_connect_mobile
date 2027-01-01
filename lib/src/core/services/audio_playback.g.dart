// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'audio_playback.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(audioPlayback)
final audioPlaybackProvider = AudioPlaybackProvider._();

final class AudioPlaybackProvider
    extends $FunctionalProvider<AudioPlayback, AudioPlayback, AudioPlayback>
    with $Provider<AudioPlayback> {
  AudioPlaybackProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'audioPlaybackProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$audioPlaybackHash();

  @$internal
  @override
  $ProviderElement<AudioPlayback> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AudioPlayback create(Ref ref) {
    return audioPlayback(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AudioPlayback value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AudioPlayback>(value),
    );
  }
}

String _$audioPlaybackHash() => r'fad3e9de5b5cebccf88f1a835ba6ffd7f3146ce1';

/// What the shared player does now, for the screens that only show it and
/// play or pause it (the mini player above the tabs), whoever opened the
/// item. The features keep their own state of what they opened.

@ProviderFor(PlayerNow)
final playerNowProvider = PlayerNowProvider._();

/// What the shared player does now, for the screens that only show it and
/// play or pause it (the mini player above the tabs), whoever opened the
/// item. The features keep their own state of what they opened.
final class PlayerNowProvider
    extends $NotifierProvider<PlayerNow, PlayerSnapshot> {
  /// What the shared player does now, for the screens that only show it and
  /// play or pause it (the mini player above the tabs), whoever opened the
  /// item. The features keep their own state of what they opened.
  PlayerNowProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'playerNowProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$playerNowHash();

  @$internal
  @override
  PlayerNow create() => PlayerNow();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PlayerSnapshot value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PlayerSnapshot>(value),
    );
  }
}

String _$playerNowHash() => r'039f64f01d3605ae7fb2d5116a874da0183574de';

/// What the shared player does now, for the screens that only show it and
/// play or pause it (the mini player above the tabs), whoever opened the
/// item. The features keep their own state of what they opened.

abstract class _$PlayerNow extends $Notifier<PlayerSnapshot> {
  PlayerSnapshot build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<PlayerSnapshot, PlayerSnapshot>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<PlayerSnapshot, PlayerSnapshot>,
              PlayerSnapshot,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
