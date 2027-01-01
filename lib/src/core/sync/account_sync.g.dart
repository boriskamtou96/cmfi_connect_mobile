// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_sync.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The collections kept on the account. Given by the app (bootstrap.dart,
/// `appSyncedCollections`), which knows the features; none by default.

@ProviderFor(syncedCollections)
final syncedCollectionsProvider = SyncedCollectionsProvider._();

/// The collections kept on the account. Given by the app (bootstrap.dart,
/// `appSyncedCollections`), which knows the features; none by default.

final class SyncedCollectionsProvider
    extends
        $FunctionalProvider<
          List<SyncedCollection>,
          List<SyncedCollection>,
          List<SyncedCollection>
        >
    with $Provider<List<SyncedCollection>> {
  /// The collections kept on the account. Given by the app (bootstrap.dart,
  /// `appSyncedCollections`), which knows the features; none by default.
  SyncedCollectionsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'syncedCollectionsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$syncedCollectionsHash();

  @$internal
  @override
  $ProviderElement<List<SyncedCollection>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  List<SyncedCollection> create(Ref ref) {
    return syncedCollections(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(List<SyncedCollection> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<List<SyncedCollection>>(value),
    );
  }
}

String _$syncedCollectionsHash() => r'53f1c8b23babfff4e9fbeb399e66017f8757821c';

/// The clock that dates the changes (replaced in tests).

@ProviderFor(syncClock)
final syncClockProvider = SyncClockProvider._();

/// The clock that dates the changes (replaced in tests).

final class SyncClockProvider
    extends
        $FunctionalProvider<
          DateTime Function(),
          DateTime Function(),
          DateTime Function()
        >
    with $Provider<DateTime Function()> {
  /// The clock that dates the changes (replaced in tests).
  SyncClockProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'syncClockProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$syncClockHash();

  @$internal
  @override
  $ProviderElement<DateTime Function()> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  DateTime Function() create(Ref ref) {
    return syncClock(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(DateTime Function() value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<DateTime Function()>(value),
    );
  }
}

String _$syncClockHash() => r'c02b1d0a7e2e6d34fcd79235b527cfb9a1f4e513';

/// Keeps the member's data on their account (docs/superpowers/specs/
/// 2026-12-08-sync-compte-design.md): each feature writes on the phone
/// first, then says that a collection changed ([changed]); the items that
/// differ from what the sync last saw (`sync_seen:<collection>` in the
/// `LocalStore`: the date and a digest of each item on the phone) wait in the
/// account's queue (`sync_outbox:<account>`, with their values) and go up in batches, then
/// the changes made on the other phones come down from where this one stopped
/// (`sync_cursor_<account>`). The latest change of each item wins.
///
/// The first time an account syncs on a phone, what the phone already kept
/// becomes this account's (`sync_owner`) and goes up. At sign-out the data
/// leave the phone (they are on the account); a queue that couldn't go stays
/// for its account, sent at its next sign-in here. Without network, or on a
/// server without /v1/sync (404, 503), everything stays on the phone.
///
/// The state: how many changes wait to go up.

@ProviderFor(AccountSync)
final accountSyncProvider = AccountSyncProvider._();

/// Keeps the member's data on their account (docs/superpowers/specs/
/// 2026-12-08-sync-compte-design.md): each feature writes on the phone
/// first, then says that a collection changed ([changed]); the items that
/// differ from what the sync last saw (`sync_seen:<collection>` in the
/// `LocalStore`: the date and a digest of each item on the phone) wait in the
/// account's queue (`sync_outbox:<account>`, with their values) and go up in batches, then
/// the changes made on the other phones come down from where this one stopped
/// (`sync_cursor_<account>`). The latest change of each item wins.
///
/// The first time an account syncs on a phone, what the phone already kept
/// becomes this account's (`sync_owner`) and goes up. At sign-out the data
/// leave the phone (they are on the account); a queue that couldn't go stays
/// for its account, sent at its next sign-in here. Without network, or on a
/// server without /v1/sync (404, 503), everything stays on the phone.
///
/// The state: how many changes wait to go up.
final class AccountSyncProvider extends $NotifierProvider<AccountSync, int> {
  /// Keeps the member's data on their account (docs/superpowers/specs/
  /// 2026-12-08-sync-compte-design.md): each feature writes on the phone
  /// first, then says that a collection changed ([changed]); the items that
  /// differ from what the sync last saw (`sync_seen:<collection>` in the
  /// `LocalStore`: the date and a digest of each item on the phone) wait in the
  /// account's queue (`sync_outbox:<account>`, with their values) and go up in batches, then
  /// the changes made on the other phones come down from where this one stopped
  /// (`sync_cursor_<account>`). The latest change of each item wins.
  ///
  /// The first time an account syncs on a phone, what the phone already kept
  /// becomes this account's (`sync_owner`) and goes up. At sign-out the data
  /// leave the phone (they are on the account); a queue that couldn't go stays
  /// for its account, sent at its next sign-in here. Without network, or on a
  /// server without /v1/sync (404, 503), everything stays on the phone.
  ///
  /// The state: how many changes wait to go up.
  AccountSyncProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'accountSyncProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$accountSyncHash();

  @$internal
  @override
  AccountSync create() => AccountSync();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$accountSyncHash() => r'9e90b50dc3fca0ead9a5b7526c43bf60028b727d';

/// Keeps the member's data on their account (docs/superpowers/specs/
/// 2026-12-08-sync-compte-design.md): each feature writes on the phone
/// first, then says that a collection changed ([changed]); the items that
/// differ from what the sync last saw (`sync_seen:<collection>` in the
/// `LocalStore`: the date and a digest of each item on the phone) wait in the
/// account's queue (`sync_outbox:<account>`, with their values) and go up in batches, then
/// the changes made on the other phones come down from where this one stopped
/// (`sync_cursor_<account>`). The latest change of each item wins.
///
/// The first time an account syncs on a phone, what the phone already kept
/// becomes this account's (`sync_owner`) and goes up. At sign-out the data
/// leave the phone (they are on the account); a queue that couldn't go stays
/// for its account, sent at its next sign-in here. Without network, or on a
/// server without /v1/sync (404, 503), everything stays on the phone.
///
/// The state: how many changes wait to go up.

abstract class _$AccountSync extends $Notifier<int> {
  int build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<int, int>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<int, int>,
              int,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
