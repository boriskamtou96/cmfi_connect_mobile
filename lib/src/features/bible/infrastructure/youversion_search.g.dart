// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'youversion_search.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(youVersionSearch)
final youVersionSearchProvider = YouVersionSearchProvider._();

final class YouVersionSearchProvider
    extends
        $FunctionalProvider<
          YouVersionSearch,
          YouVersionSearch,
          YouVersionSearch
        >
    with $Provider<YouVersionSearch> {
  YouVersionSearchProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'youVersionSearchProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$youVersionSearchHash();

  @$internal
  @override
  $ProviderElement<YouVersionSearch> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  YouVersionSearch create(Ref ref) {
    return youVersionSearch(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(YouVersionSearch value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<YouVersionSearch>(value),
    );
  }
}

String _$youVersionSearchHash() => r'471f3672d6e3b6bc8b5f159f9723e0efdd50064b';
