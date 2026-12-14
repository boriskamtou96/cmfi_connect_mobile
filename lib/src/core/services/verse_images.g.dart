// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verse_images.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(verseImages)
final verseImagesProvider = VerseImagesProvider._();

final class VerseImagesProvider
    extends $FunctionalProvider<VerseImages, VerseImages, VerseImages>
    with $Provider<VerseImages> {
  VerseImagesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'verseImagesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$verseImagesHash();

  @$internal
  @override
  $ProviderElement<VerseImages> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  VerseImages create(Ref ref) {
    return verseImages(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(VerseImages value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<VerseImages>(value),
    );
  }
}

String _$verseImagesHash() => r'74d523b3dffbce97c682b4e2b5dc2f5c8999d92e';

/// The pictures of [passage] in [language]: none when the platform has
/// none, or cannot be reached (they are a choice more, never needed).

@ProviderFor(verseImagesOf)
final verseImagesOfProvider = VerseImagesOfFamily._();

/// The pictures of [passage] in [language]: none when the platform has
/// none, or cannot be reached (they are a choice more, never needed).

final class VerseImagesOfProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<VerseImage>>,
          List<VerseImage>,
          FutureOr<List<VerseImage>>
        >
    with $FutureModifier<List<VerseImage>>, $FutureProvider<List<VerseImage>> {
  /// The pictures of [passage] in [language]: none when the platform has
  /// none, or cannot be reached (they are a choice more, never needed).
  VerseImagesOfProvider._({
    required VerseImagesOfFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'verseImagesOfProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$verseImagesOfHash();

  @override
  String toString() {
    return r'verseImagesOfProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<List<VerseImage>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<VerseImage>> create(Ref ref) {
    final argument = this.argument as (String, String);
    return verseImagesOf(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is VerseImagesOfProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$verseImagesOfHash() => r'd6da0d661db0b6a704dbdd77d3260c3f17bca406';

/// The pictures of [passage] in [language]: none when the platform has
/// none, or cannot be reached (they are a choice more, never needed).

final class VerseImagesOfFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<VerseImage>>,
          (String, String)
        > {
  VerseImagesOfFamily._()
    : super(
        retry: null,
        name: r'verseImagesOfProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The pictures of [passage] in [language]: none when the platform has
  /// none, or cannot be reached (they are a choice more, never needed).

  VerseImagesOfProvider call(String passage, String language) =>
      VerseImagesOfProvider._(argument: (passage, language), from: this);

  @override
  String toString() => r'verseImagesOfProvider';
}

/// The picture of [id], asked when its tile is shown.

@ProviderFor(verseImageById)
final verseImageByIdProvider = VerseImageByIdFamily._();

/// The picture of [id], asked when its tile is shown.

final class VerseImageByIdProvider
    extends
        $FunctionalProvider<
          AsyncValue<VerseImage?>,
          VerseImage?,
          FutureOr<VerseImage?>
        >
    with $FutureModifier<VerseImage?>, $FutureProvider<VerseImage?> {
  /// The picture of [id], asked when its tile is shown.
  VerseImageByIdProvider._({
    required VerseImageByIdFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'verseImageByIdProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$verseImageByIdHash();

  @override
  String toString() {
    return r'verseImageByIdProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<VerseImage?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<VerseImage?> create(Ref ref) {
    final argument = this.argument as String;
    return verseImageById(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is VerseImageByIdProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$verseImageByIdHash() => r'81fc042eec42b79947206105d8acbb680d973760';

/// The picture of [id], asked when its tile is shown.

final class VerseImageByIdFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<VerseImage?>, String> {
  VerseImageByIdFamily._()
    : super(
        retry: null,
        name: r'verseImageByIdProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The picture of [id], asked when its tile is shown.

  VerseImageByIdProvider call(String id) =>
      VerseImageByIdProvider._(argument: id, from: this);

  @override
  String toString() => r'verseImageByIdProvider';
}
