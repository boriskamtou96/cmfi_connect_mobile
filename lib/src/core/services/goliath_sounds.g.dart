// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goliath_sounds.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(goliathSounds)
final goliathSoundsProvider = GoliathSoundsProvider._();

final class GoliathSoundsProvider
    extends $FunctionalProvider<GoliathSounds, GoliathSounds, GoliathSounds>
    with $Provider<GoliathSounds> {
  GoliathSoundsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'goliathSoundsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$goliathSoundsHash();

  @$internal
  @override
  $ProviderElement<GoliathSounds> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  GoliathSounds create(Ref ref) {
    return goliathSounds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(GoliathSounds value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<GoliathSounds>(value),
    );
  }
}

String _$goliathSoundsHash() => r'bf393953d2f6908b8500563e846d179c997d3a37';
