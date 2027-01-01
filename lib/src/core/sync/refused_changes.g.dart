// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'refused_changes.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Goes up each time the server refuses for good a change that was already
/// kept and shown on the phone, and undone since. What is done in the app
/// never waits for the server: its refusal comes after, when the member may
/// be anywhere. SignedInTasks says it.

@ProviderFor(RefusedChanges)
final refusedChangesProvider = RefusedChangesProvider._();

/// Goes up each time the server refuses for good a change that was already
/// kept and shown on the phone, and undone since. What is done in the app
/// never waits for the server: its refusal comes after, when the member may
/// be anywhere. SignedInTasks says it.
final class RefusedChangesProvider
    extends $NotifierProvider<RefusedChanges, int> {
  /// Goes up each time the server refuses for good a change that was already
  /// kept and shown on the phone, and undone since. What is done in the app
  /// never waits for the server: its refusal comes after, when the member may
  /// be anywhere. SignedInTasks says it.
  RefusedChangesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'refusedChangesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$refusedChangesHash();

  @$internal
  @override
  RefusedChanges create() => RefusedChanges();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$refusedChangesHash() => r'88f49c30f09cba4b6d38e67439236b2d69320294';

/// Goes up each time the server refuses for good a change that was already
/// kept and shown on the phone, and undone since. What is done in the app
/// never waits for the server: its refusal comes after, when the member may
/// be anywhere. SignedInTasks says it.

abstract class _$RefusedChanges extends $Notifier<int> {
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
