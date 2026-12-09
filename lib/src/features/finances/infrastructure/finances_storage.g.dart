// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finances_storage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(financesStorage)
final financesStorageProvider = FinancesStorageProvider._();

final class FinancesStorageProvider
    extends
        $FunctionalProvider<FinancesStorage, FinancesStorage, FinancesStorage>
    with $Provider<FinancesStorage> {
  FinancesStorageProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financesStorageProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financesStorageHash();

  @$internal
  @override
  $ProviderElement<FinancesStorage> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  FinancesStorage create(Ref ref) {
    return financesStorage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(FinancesStorage value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<FinancesStorage>(value),
    );
  }
}

String _$financesStorageHash() => r'16d15eb69dd63ddab57e55d169a2531717b4fae7';
