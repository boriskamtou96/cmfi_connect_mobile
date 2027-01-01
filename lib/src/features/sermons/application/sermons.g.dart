// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sermons.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The sermons of the member, by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the editor closes ([leave]).

@ProviderFor(Sermons)
final sermonsProvider = SermonsProvider._();

/// The sermons of the member, by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the editor closes ([leave]).
final class SermonsProvider
    extends $NotifierProvider<Sermons, Map<String, Sermon>> {
  /// The sermons of the member, by id, kept on the phone and on the account.
  /// What is typed shows at once and is written a moment later ([delay]), or
  /// when the editor closes ([leave]).
  SermonsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'sermonsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$sermonsHash();

  @$internal
  @override
  Sermons create() => Sermons();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, Sermon> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, Sermon>>(value),
    );
  }
}

String _$sermonsHash() => r'ec4507a2236226fa6b8b1a770cbc2737432582fd';

/// The sermons of the member, by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the editor closes ([leave]).

abstract class _$Sermons extends $Notifier<Map<String, Sermon>> {
  Map<String, Sermon> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Map<String, Sermon>, Map<String, Sermon>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, Sermon>, Map<String, Sermon>>,
              Map<String, Sermon>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Whether starting another sermon asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.

@ProviderFor(sermonsLocked)
final sermonsLockedProvider = SermonsLockedProvider._();

/// Whether starting another sermon asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.

final class SermonsLockedProvider extends $FunctionalProvider<bool, bool, bool>
    with $Provider<bool> {
  /// Whether starting another sermon asks for Premium. Premium still unknown
  /// (loading, store unreachable) opens it: no lock is shown to a member who
  /// paid.
  SermonsLockedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'sermonsLockedProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$sermonsLockedHash();

  @$internal
  @override
  $ProviderElement<bool> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  bool create(Ref ref) {
    return sermonsLocked(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$sermonsLockedHash() => r'2acb746c08e84e04615f665f4ed4eb0b57e2cd6e';

/// The size of the letters while preaching, kept from one time to the next.

@ProviderFor(PreachTextSize)
final preachTextSizeProvider = PreachTextSizeProvider._();

/// The size of the letters while preaching, kept from one time to the next.
final class PreachTextSizeProvider
    extends $NotifierProvider<PreachTextSize, double> {
  /// The size of the letters while preaching, kept from one time to the next.
  PreachTextSizeProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'preachTextSizeProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$preachTextSizeHash();

  @$internal
  @override
  PreachTextSize create() => PreachTextSize();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(double value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<double>(value),
    );
  }
}

String _$preachTextSizeHash() => r'b9a589990168a1c1e0cb4ba172a0ff54e43cbcf0';

/// The size of the letters while preaching, kept from one time to the next.

abstract class _$PreachTextSize extends $Notifier<double> {
  double build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<double, double>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<double, double>,
              double,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
