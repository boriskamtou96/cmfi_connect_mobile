// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goliath_stage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Fails on a phone whose graphics card cannot draw the scene.

@ProviderFor(goliathStage)
final goliathStageProvider = GoliathStageProvider._();

/// Fails on a phone whose graphics card cannot draw the scene.

final class GoliathStageProvider
    extends
        $FunctionalProvider<
          GoliathStageLoader,
          GoliathStageLoader,
          GoliathStageLoader
        >
    with $Provider<GoliathStageLoader> {
  /// Fails on a phone whose graphics card cannot draw the scene.
  GoliathStageProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'goliathStageProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$goliathStageHash();

  @$internal
  @override
  $ProviderElement<GoliathStageLoader> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  GoliathStageLoader create(Ref ref) {
    return goliathStage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(GoliathStageLoader value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<GoliathStageLoader>(value),
    );
  }
}

String _$goliathStageHash() => r'8533e7ba438c6955489cd304cd9e704d947228d2';
