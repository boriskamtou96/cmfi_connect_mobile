// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pending_invite.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The invitation waiting for the sign-up: a link opened without an account
/// (`invite/paul`), or what Google Play gave back at the first start. Kept on
/// the phone until the account is made.

@ProviderFor(PendingInvite)
final pendingInviteProvider = PendingInviteProvider._();

/// The invitation waiting for the sign-up: a link opened without an account
/// (`invite/paul`), or what Google Play gave back at the first start. Kept on
/// the phone until the account is made.
final class PendingInviteProvider
    extends $NotifierProvider<PendingInvite, Invitation?> {
  /// The invitation waiting for the sign-up: a link opened without an account
  /// (`invite/paul`), or what Google Play gave back at the first start. Kept on
  /// the phone until the account is made.
  PendingInviteProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pendingInviteProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pendingInviteHash();

  @$internal
  @override
  PendingInvite create() => PendingInvite();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Invitation? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Invitation?>(value),
    );
  }
}

String _$pendingInviteHash() => r'5f3bb4939fa89826179f61776ca34dcd74105b92';

/// The invitation waiting for the sign-up: a link opened without an account
/// (`invite/paul`), or what Google Play gave back at the first start. Kept on
/// the phone until the account is made.

abstract class _$PendingInvite extends $Notifier<Invitation?> {
  Invitation? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Invitation?, Invitation?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Invitation?, Invitation?>,
              Invitation?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
