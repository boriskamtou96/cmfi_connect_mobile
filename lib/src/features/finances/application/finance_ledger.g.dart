// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finance_ledger.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Mes finances on the phone, first: the last copies of the server and the
/// changes that wait for it, in SQLite (OfflineStore, area `finances`, one
/// account at a time). Every screen reads [state], the copies with the
/// changes laid on top ([FinanceBook]); a change is written there first,
/// then sent ([send]): at once, when the network comes back, when the app
/// comes back to the front. The server stays the reference: each of its
/// answers replaces the copy.

@ProviderFor(FinanceLedger)
final financeLedgerProvider = FinanceLedgerProvider._();

/// Mes finances on the phone, first: the last copies of the server and the
/// changes that wait for it, in SQLite (OfflineStore, area `finances`, one
/// account at a time). Every screen reads [state], the copies with the
/// changes laid on top ([FinanceBook]); a change is written there first,
/// then sent ([send]): at once, when the network comes back, when the app
/// comes back to the front. The server stays the reference: each of its
/// answers replaces the copy.
final class FinanceLedgerProvider
    extends $AsyncNotifierProvider<FinanceLedger, FinanceBook> {
  /// Mes finances on the phone, first: the last copies of the server and the
  /// changes that wait for it, in SQLite (OfflineStore, area `finances`, one
  /// account at a time). Every screen reads [state], the copies with the
  /// changes laid on top ([FinanceBook]); a change is written there first,
  /// then sent ([send]): at once, when the network comes back, when the app
  /// comes back to the front. The server stays the reference: each of its
  /// answers replaces the copy.
  FinanceLedgerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeLedgerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeLedgerHash();

  @$internal
  @override
  FinanceLedger create() => FinanceLedger();
}

String _$financeLedgerHash() => r'1f89b8c551b9c1efee5b2173dd927320a2fb888e';

/// Mes finances on the phone, first: the last copies of the server and the
/// changes that wait for it, in SQLite (OfflineStore, area `finances`, one
/// account at a time). Every screen reads [state], the copies with the
/// changes laid on top ([FinanceBook]); a change is written there first,
/// then sent ([send]): at once, when the network comes back, when the app
/// comes back to the front. The server stays the reference: each of its
/// answers replaces the copy.

abstract class _$FinanceLedger extends $AsyncNotifier<FinanceBook> {
  FutureOr<FinanceBook> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<FinanceBook>, FinanceBook>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<FinanceBook>, FinanceBook>,
              AsyncValue<FinanceBook>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// Goes up after the server took changes: the screens read the balances
/// it works out again (the tithe owed, the shares of the income…).

@ProviderFor(FinanceSent)
final financeSentProvider = FinanceSentProvider._();

/// Goes up after the server took changes: the screens read the balances
/// it works out again (the tithe owed, the shares of the income…).
final class FinanceSentProvider extends $NotifierProvider<FinanceSent, int> {
  /// Goes up after the server took changes: the screens read the balances
  /// it works out again (the tithe owed, the shares of the income…).
  FinanceSentProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeSentProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeSentHash();

  @$internal
  @override
  FinanceSent create() => FinanceSent();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$financeSentHash() => r'263169ad49f6591d967241a1c6e6875ce31a675a';

/// Goes up after the server took changes: the screens read the balances
/// it works out again (the tithe owed, the shares of the income…).

abstract class _$FinanceSent extends $Notifier<int> {
  int build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<int, int>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<int, int>,
              int,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// Goes up each time a change made without network is refused by the
/// server and undone: Mes finances says so.

@ProviderFor(FinanceRefusals)
final financeRefusalsProvider = FinanceRefusalsProvider._();

/// Goes up each time a change made without network is refused by the
/// server and undone: Mes finances says so.
final class FinanceRefusalsProvider
    extends $NotifierProvider<FinanceRefusals, int> {
  /// Goes up each time a change made without network is refused by the
  /// server and undone: Mes finances says so.
  FinanceRefusalsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeRefusalsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeRefusalsHash();

  @$internal
  @override
  FinanceRefusals create() => FinanceRefusals();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$financeRefusalsHash() => r'12a05378b2ce37c283acb7ba6962de8c2084d8e5';

/// Goes up each time a change made without network is refused by the
/// server and undone: Mes finances says so.

abstract class _$FinanceRefusals extends $Notifier<int> {
  int build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<int, int>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<int, int>,
              int,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// How many changes of Mes finances wait for the network.

@ProviderFor(financeWaiting)
final financeWaitingProvider = FinanceWaitingProvider._();

/// How many changes of Mes finances wait for the network.

final class FinanceWaitingProvider extends $FunctionalProvider<int, int, int>
    with $Provider<int> {
  /// How many changes of Mes finances wait for the network.
  FinanceWaitingProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeWaitingProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeWaitingHash();

  @$internal
  @override
  $ProviderElement<int> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  int create(Ref ref) {
    return financeWaiting(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$financeWaitingHash() => r'af5ad1e446eb8c141bdb0ff5ffe2f6db4942751a';

/// The month ("2026-12") just put back to zero, while it can be brought
/// back; null otherwise.

@ProviderFor(financeCleared)
final financeClearedProvider = FinanceClearedProvider._();

/// The month ("2026-12") just put back to zero, while it can be brought
/// back; null otherwise.

final class FinanceClearedProvider
    extends $FunctionalProvider<String?, String?, String?>
    with $Provider<String?> {
  /// The month ("2026-12") just put back to zero, while it can be brought
  /// back; null otherwise.
  FinanceClearedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeClearedProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeClearedHash();

  @$internal
  @override
  $ProviderElement<String?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  String? create(Ref ref) {
    return financeCleared(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String?>(value),
    );
  }
}

String _$financeClearedHash() => r'ee9cc925f9113914847127130842429d1e668c79';
