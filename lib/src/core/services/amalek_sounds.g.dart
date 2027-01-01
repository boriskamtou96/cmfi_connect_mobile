// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'amalek_sounds.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(amalekSounds)
final amalekSoundsProvider = AmalekSoundsProvider._();

final class AmalekSoundsProvider
    extends $FunctionalProvider<AmalekSounds, AmalekSounds, AmalekSounds>
    with $Provider<AmalekSounds> {
  AmalekSoundsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'amalekSoundsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$amalekSoundsHash();

  @$internal
  @override
  $ProviderElement<AmalekSounds> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AmalekSounds create(Ref ref) {
    return amalekSounds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AmalekSounds value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AmalekSounds>(value),
    );
  }
}

String _$amalekSoundsHash() => r'13d8a8012c05fc63c3255823075e613d293238e1';
