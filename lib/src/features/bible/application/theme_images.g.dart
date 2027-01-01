// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'theme_images.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The pictures of verses on [query] (« paix ») in [language], a page at a
/// time.

@ProviderFor(ThemeImages)
final themeImagesProvider = ThemeImagesFamily._();

/// The pictures of verses on [query] (« paix ») in [language], a page at a
/// time.
final class ThemeImagesProvider
    extends $AsyncNotifierProvider<ThemeImages, ThemeImagesState> {
  /// The pictures of verses on [query] (« paix ») in [language], a page at a
  /// time.
  ThemeImagesProvider._({
    required ThemeImagesFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'themeImagesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$themeImagesHash();

  @override
  String toString() {
    return r'themeImagesProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  ThemeImages create() => ThemeImages();

  @override
  bool operator ==(Object other) {
    return other is ThemeImagesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$themeImagesHash() => r'dc41f33359c17c2f0a63864d35a2cc02515665fd';

/// The pictures of verses on [query] (« paix ») in [language], a page at a
/// time.

final class ThemeImagesFamily extends $Family
    with
        $ClassFamilyOverride<
          ThemeImages,
          AsyncValue<ThemeImagesState>,
          ThemeImagesState,
          FutureOr<ThemeImagesState>,
          (String, String)
        > {
  ThemeImagesFamily._()
    : super(
        retry: null,
        name: r'themeImagesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The pictures of verses on [query] (« paix ») in [language], a page at a
  /// time.

  ThemeImagesProvider call(String query, String language) =>
      ThemeImagesProvider._(argument: (query, language), from: this);

  @override
  String toString() => r'themeImagesProvider';
}

/// The pictures of verses on [query] (« paix ») in [language], a page at a
/// time.

abstract class _$ThemeImages extends $AsyncNotifier<ThemeImagesState> {
  late final _$args = ref.$arg as (String, String);
  String get query => _$args.$1;
  String get language => _$args.$2;

  FutureOr<ThemeImagesState> build(String query, String language);
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<ThemeImagesState>, ThemeImagesState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<ThemeImagesState>, ThemeImagesState>,
              AsyncValue<ThemeImagesState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(_$args.$1, _$args.$2));
  }
}
