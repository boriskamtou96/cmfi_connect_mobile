// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finances_api.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(financesApi)
final financesApiProvider = FinancesApiProvider._();

final class FinancesApiProvider
    extends $FunctionalProvider<FinancesApi, FinancesApi, FinancesApi>
    with $Provider<FinancesApi> {
  FinancesApiProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financesApiProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financesApiHash();

  @$internal
  @override
  $ProviderElement<FinancesApi> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  FinancesApi create(Ref ref) {
    return financesApi(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(FinancesApi value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<FinancesApi>(value),
    );
  }
}

String _$financesApiHash() => r'9f6a6b9111fb9fa7aafa82b5b4fc79181aa6463d';
