// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'jericho_stage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Fails on a phone whose graphics card cannot draw the scene.

@ProviderFor(jerichoStage)
final jerichoStageProvider = JerichoStageProvider._();

/// Fails on a phone whose graphics card cannot draw the scene.

final class JerichoStageProvider
    extends
        $FunctionalProvider<
          JerichoStageLoader,
          JerichoStageLoader,
          JerichoStageLoader
        >
    with $Provider<JerichoStageLoader> {
  /// Fails on a phone whose graphics card cannot draw the scene.
  JerichoStageProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'jerichoStageProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$jerichoStageHash();

  @$internal
  @override
  $ProviderElement<JerichoStageLoader> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  JerichoStageLoader create(Ref ref) {
    return jerichoStage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(JerichoStageLoader value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<JerichoStageLoader>(value),
    );
  }
}

String _$jerichoStageHash() => r'093ea1d4d37963377fb658d31ccd1f2b274f0ae7';
