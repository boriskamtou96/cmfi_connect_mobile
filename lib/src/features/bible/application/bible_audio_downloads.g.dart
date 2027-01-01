// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_audio_downloads.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The Trésorsonore books downloaded to listen without network (spec §5.6),
/// always free. State: each book downloading → its progress, 0 to 1.

@ProviderFor(BibleAudioDownloads)
final bibleAudioDownloadsProvider = BibleAudioDownloadsProvider._();

/// The Trésorsonore books downloaded to listen without network (spec §5.6),
/// always free. State: each book downloading → its progress, 0 to 1.
final class BibleAudioDownloadsProvider
    extends $NotifierProvider<BibleAudioDownloads, Map<String, double>> {
  /// The Trésorsonore books downloaded to listen without network (spec §5.6),
  /// always free. State: each book downloading → its progress, 0 to 1.
  BibleAudioDownloadsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleAudioDownloadsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleAudioDownloadsHash();

  @$internal
  @override
  BibleAudioDownloads create() => BibleAudioDownloads();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, double> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, double>>(value),
    );
  }
}

String _$bibleAudioDownloadsHash() =>
    r'21abab28ead0d448a107e7681f1df7b39be4a0b7';

/// The Trésorsonore books downloaded to listen without network (spec §5.6),
/// always free. State: each book downloading → its progress, 0 to 1.

abstract class _$BibleAudioDownloads extends $Notifier<Map<String, double>> {
  Map<String, double> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Map<String, double>, Map<String, double>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, double>, Map<String, double>>,
              Map<String, double>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Each book with chapters on the phone (both recordings) → their bytes.

@ProviderFor(keptAudioBooks)
final keptAudioBooksProvider = KeptAudioBooksProvider._();

/// Each book with chapters on the phone (both recordings) → their bytes.

final class KeptAudioBooksProvider
    extends
        $FunctionalProvider<
          AsyncValue<Map<String, int>>,
          Map<String, int>,
          FutureOr<Map<String, int>>
        >
    with $FutureModifier<Map<String, int>>, $FutureProvider<Map<String, int>> {
  /// Each book with chapters on the phone (both recordings) → their bytes.
  KeptAudioBooksProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'keptAudioBooksProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$keptAudioBooksHash();

  @$internal
  @override
  $FutureProviderElement<Map<String, int>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Map<String, int>> create(Ref ref) {
    return keptAudioBooks(ref);
  }
}

String _$keptAudioBooksHash() => r'e50e00d7f8a0db40b2d714ef38b997f238c35d4c';

/// Every chapter of [book] in [variant] is on the phone.

@ProviderFor(audioBookComplete)
final audioBookCompleteProvider = AudioBookCompleteFamily._();

/// Every chapter of [book] in [variant] is on the phone.

final class AudioBookCompleteProvider
    extends $FunctionalProvider<AsyncValue<bool>, bool, FutureOr<bool>>
    with $FutureModifier<bool>, $FutureProvider<bool> {
  /// Every chapter of [book] in [variant] is on the phone.
  AudioBookCompleteProvider._({
    required AudioBookCompleteFamily super.from,
    required (String, AudioVariant) super.argument,
  }) : super(
         retry: null,
         name: r'audioBookCompleteProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$audioBookCompleteHash();

  @override
  String toString() {
    return r'audioBookCompleteProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<bool> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<bool> create(Ref ref) {
    final argument = this.argument as (String, AudioVariant);
    return audioBookComplete(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is AudioBookCompleteProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$audioBookCompleteHash() => r'4067be3808c83247102aa6f4ea60a7982bf6e5ae';

/// Every chapter of [book] in [variant] is on the phone.

final class AudioBookCompleteFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<bool>, (String, AudioVariant)> {
  AudioBookCompleteFamily._()
    : super(
        retry: null,
        name: r'audioBookCompleteProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Every chapter of [book] in [variant] is on the phone.

  AudioBookCompleteProvider call(String book, AudioVariant variant) =>
      AudioBookCompleteProvider._(argument: (book, variant), from: this);

  @override
  String toString() => r'audioBookCompleteProvider';
}

/// The books partly on the phone → the recording to resume.

@ProviderFor(unfinishedAudioBooks)
final unfinishedAudioBooksProvider = UnfinishedAudioBooksProvider._();

/// The books partly on the phone → the recording to resume.

final class UnfinishedAudioBooksProvider
    extends
        $FunctionalProvider<
          AsyncValue<Map<String, AudioVariant>>,
          Map<String, AudioVariant>,
          FutureOr<Map<String, AudioVariant>>
        >
    with
        $FutureModifier<Map<String, AudioVariant>>,
        $FutureProvider<Map<String, AudioVariant>> {
  /// The books partly on the phone → the recording to resume.
  UnfinishedAudioBooksProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'unfinishedAudioBooksProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$unfinishedAudioBooksHash();

  @$internal
  @override
  $FutureProviderElement<Map<String, AudioVariant>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Map<String, AudioVariant>> create(Ref ref) {
    return unfinishedAudioBooks(ref);
  }
}

String _$unfinishedAudioBooksHash() =>
    r'c74fb6494a037fff7f2d1a5024b0c26070eded8c';
