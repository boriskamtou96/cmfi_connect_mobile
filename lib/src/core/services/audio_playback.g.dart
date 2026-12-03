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
