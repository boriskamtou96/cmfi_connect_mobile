// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'install_referrer.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(installReferrer)
final installReferrerProvider = InstallReferrerProvider._();

final class InstallReferrerProvider
    extends
        $FunctionalProvider<InstallReferrer, InstallReferrer, InstallReferrer>
    with $Provider<InstallReferrer> {
  InstallReferrerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'installReferrerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$installReferrerHash();

  @$internal
  @override
  $ProviderElement<InstallReferrer> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  InstallReferrer create(Ref ref) {
    return installReferrer(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(InstallReferrer value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<InstallReferrer>(value),
    );
  }
}

String _$installReferrerHash() => r'3293d6c7ce07a964b27824dd622188a31c6aa27c';

/// Asked once per start: the invitation and the topic to join both come in
/// it.

@ProviderFor(installReferrerText)
final installReferrerTextProvider = InstallReferrerTextProvider._();

/// Asked once per start: the invitation and the topic to join both come in
/// it.

final class InstallReferrerTextProvider
    extends $FunctionalProvider<AsyncValue<String?>, String?, FutureOr<String?>>
    with $FutureModifier<String?>, $FutureProvider<String?> {
  /// Asked once per start: the invitation and the topic to join both come in
  /// it.
  InstallReferrerTextProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'installReferrerTextProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$installReferrerTextHash();

  @$internal
  @override
  $FutureProviderElement<String?> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<String?> create(Ref ref) {
    return installReferrerText(ref);
  }
}

String _$installReferrerTextHash() =>
    r'425d1cb5502bedbc7753bbd7fdcbad122d0a7058';
