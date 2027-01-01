// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'login_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// State of the login form: AsyncData (idle or done), AsyncLoading, AsyncError(AppException).

@ProviderFor(LoginController)
final loginControllerProvider = LoginControllerProvider._();

/// State of the login form: AsyncData (idle or done), AsyncLoading, AsyncError(AppException).
final class LoginControllerProvider
    extends $AsyncNotifierProvider<LoginController, void> {
  /// State of the login form: AsyncData (idle or done), AsyncLoading, AsyncError(AppException).
  LoginControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'loginControllerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$loginControllerHash();

  @$internal
  @override
  LoginController create() => LoginController();
}

String _$loginControllerHash() => r'04ff37e5457cadfbf9813b28a08e1d1f6df1285d';

/// State of the login form: AsyncData (idle or done), AsyncLoading, AsyncError(AppException).

abstract class _$LoginController extends $AsyncNotifier<void> {
  FutureOr<void> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<void>, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<void>, void>,
              AsyncValue<void>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
