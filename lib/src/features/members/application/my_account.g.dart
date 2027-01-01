// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'my_account.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The signed-in account as the server has it now (pseudo, role), kept on the
/// phone. Without network, the copy saved at the last sign-in or refresh.

@ProviderFor(MyAccount)
final myAccountProvider = MyAccountProvider._();

/// The signed-in account as the server has it now (pseudo, role), kept on the
/// phone. Without network, the copy saved at the last sign-in or refresh.
final class MyAccountProvider
    extends $AsyncNotifierProvider<MyAccount, Account?> {
  /// The signed-in account as the server has it now (pseudo, role), kept on the
  /// phone. Without network, the copy saved at the last sign-in or refresh.
  MyAccountProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myAccountProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myAccountHash();

  @$internal
  @override
  MyAccount create() => MyAccount();
}

String _$myAccountHash() => r'685b00ec8f41d4e4dfca6309c9130c5a69b4114d';

/// The signed-in account as the server has it now (pseudo, role), kept on the
/// phone. Without network, the copy saved at the last sign-in or refresh.

abstract class _$MyAccount extends $AsyncNotifier<Account?> {
  FutureOr<Account?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<Account?>, Account?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<Account?>, Account?>,
              AsyncValue<Account?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
