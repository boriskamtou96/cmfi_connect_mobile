// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_audio_files.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(bibleAudioFiles)
final bibleAudioFilesProvider = BibleAudioFilesProvider._();

final class BibleAudioFilesProvider
    extends
        $FunctionalProvider<BibleAudioFiles, BibleAudioFiles, BibleAudioFiles>
    with $Provider<BibleAudioFiles> {
  BibleAudioFilesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleAudioFilesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleAudioFilesHash();

  @$internal
  @override
  $ProviderElement<BibleAudioFiles> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  BibleAudioFiles create(Ref ref) {
    return bibleAudioFiles(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleAudioFiles value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleAudioFiles>(value),
    );
  }
}

String _$bibleAudioFilesHash() => r'c4f5f5c43ee6a62c2c6497b75e72193989f9c4ce';
