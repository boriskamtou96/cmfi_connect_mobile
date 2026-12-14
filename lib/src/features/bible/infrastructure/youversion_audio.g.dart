// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'youversion_audio.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(youVersionAudio)
final youVersionAudioProvider = YouVersionAudioProvider._();

final class YouVersionAudioProvider
    extends
        $FunctionalProvider<YouVersionAudio, YouVersionAudio, YouVersionAudio>
    with $Provider<YouVersionAudio> {
  YouVersionAudioProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'youVersionAudioProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$youVersionAudioHash();

  @$internal
  @override
  $ProviderElement<YouVersionAudio> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  YouVersionAudio create(Ref ref) {
    return youVersionAudio(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(YouVersionAudio value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<YouVersionAudio>(value),
    );
  }
}

String _$youVersionAudioHash() => r'9f2f08bc465ddc709714f89390b7b9b88952f185';
