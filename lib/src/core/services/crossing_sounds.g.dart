// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crossing_sounds.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(crossingSounds)
final crossingSoundsProvider = CrossingSoundsProvider._();

final class CrossingSoundsProvider
    extends $FunctionalProvider<CrossingSounds, CrossingSounds, CrossingSounds>
    with $Provider<CrossingSounds> {
  CrossingSoundsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'crossingSoundsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$crossingSoundsHash();

  @$internal
  @override
  $ProviderElement<CrossingSounds> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  CrossingSounds create(Ref ref) {
    return crossingSounds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CrossingSounds value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CrossingSounds>(value),
    );
  }
}

String _$crossingSoundsHash() => r'3ed8d9cc30419d02a73fc6087239e036840fab69';
