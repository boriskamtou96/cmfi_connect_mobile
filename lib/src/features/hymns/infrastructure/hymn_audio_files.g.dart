// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hymn_audio_files.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(hymnAudioFiles)
final hymnAudioFilesProvider = HymnAudioFilesProvider._();

final class HymnAudioFilesProvider
    extends $FunctionalProvider<HymnAudioFiles, HymnAudioFiles, HymnAudioFiles>
    with $Provider<HymnAudioFiles> {
  HymnAudioFilesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'hymnAudioFilesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$hymnAudioFilesHash();

  @$internal
  @override
  $ProviderElement<HymnAudioFiles> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  HymnAudioFiles create(Ref ref) {
    return hymnAudioFiles(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(HymnAudioFiles value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<HymnAudioFiles>(value),
    );
  }
}

String _$hymnAudioFilesHash() => r'6967d739e56af317efcc56f9f816799eadebf817';
