// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'amalek_stage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Fails on a phone whose graphics card cannot draw the scene.

@ProviderFor(amalekStage)
final amalekStageProvider = AmalekStageProvider._();

/// Fails on a phone whose graphics card cannot draw the scene.

final class AmalekStageProvider
    extends
        $FunctionalProvider<
          AmalekStageLoader,
          AmalekStageLoader,
          AmalekStageLoader
        >
    with $Provider<AmalekStageLoader> {
  /// Fails on a phone whose graphics card cannot draw the scene.
  AmalekStageProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'amalekStageProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$amalekStageHash();

  @$internal
  @override
  $ProviderElement<AmalekStageLoader> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  AmalekStageLoader create(Ref ref) {
    return amalekStage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AmalekStageLoader value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AmalekStageLoader>(value),
    );
  }
}

String _$amalekStageHash() => r'78285c71d9585f550ea031d6ce60f7542ccbd886';
