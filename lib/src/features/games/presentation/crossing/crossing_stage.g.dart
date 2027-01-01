// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crossing_stage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Fails on a phone whose graphics card cannot draw the scene.

@ProviderFor(crossingStage)
final crossingStageProvider = CrossingStageProvider._();

/// Fails on a phone whose graphics card cannot draw the scene.

final class CrossingStageProvider
    extends
        $FunctionalProvider<
          CrossingStageLoader,
          CrossingStageLoader,
          CrossingStageLoader
        >
    with $Provider<CrossingStageLoader> {
  /// Fails on a phone whose graphics card cannot draw the scene.
  CrossingStageProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'crossingStageProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$crossingStageHash();

  @$internal
  @override
  $ProviderElement<CrossingStageLoader> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CrossingStageLoader create(Ref ref) {
    return crossingStage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CrossingStageLoader value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CrossingStageLoader>(value),
    );
  }
}

String _$crossingStageHash() => r'4353b4afbef6a706751b74b02955742f61b78fb7';
