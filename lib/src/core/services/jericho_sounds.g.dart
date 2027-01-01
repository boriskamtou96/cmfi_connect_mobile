// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'jericho_sounds.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(jerichoSounds)
final jerichoSoundsProvider = JerichoSoundsProvider._();

final class JerichoSoundsProvider
    extends $FunctionalProvider<JerichoSounds, JerichoSounds, JerichoSounds>
    with $Provider<JerichoSounds> {
  JerichoSoundsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'jerichoSoundsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$jerichoSoundsHash();

  @$internal
  @override
  $ProviderElement<JerichoSounds> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  JerichoSounds create(Ref ref) {
    return jerichoSounds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(JerichoSounds value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<JerichoSounds>(value),
    );
  }
}

String _$jerichoSoundsHash() => r'2ec1b78880760d33e39de3bfa272680f89a3e10a';
