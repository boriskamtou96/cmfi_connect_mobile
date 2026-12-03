// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ambient_player.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(ambientPlayer)
final ambientPlayerProvider = AmbientPlayerProvider._();

final class AmbientPlayerProvider
    extends $FunctionalProvider<AmbientPlayer, AmbientPlayer, AmbientPlayer>
    with $Provider<AmbientPlayer> {
  AmbientPlayerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'ambientPlayerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$ambientPlayerHash();

  @$internal
  @override
  $ProviderElement<AmbientPlayer> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AmbientPlayer create(Ref ref) {
    return ambientPlayer(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AmbientPlayer value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AmbientPlayer>(value),
    );
  }
}

String _$ambientPlayerHash() => r'3dca41642ea2c13d6456a2a0b773985f52530b83';
