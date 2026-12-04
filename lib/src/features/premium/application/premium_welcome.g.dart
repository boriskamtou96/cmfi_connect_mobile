// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'premium_welcome.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The offer of the page after the sign-up; null when there is nothing to
/// show: Premium free for everyone, the member has Premium already (offered
/// to the team, bought on the site or in the store), or the store gives
/// neither the yearly nor the monthly plan.
///
/// The page comes before the tabs, where the store is linked to the account
/// (SignedInTasks): it links it first, so that a purchase belongs to the
/// account and not to an anonymous user of the store.

@ProviderFor(premiumWelcomeOffer)
final premiumWelcomeOfferProvider = PremiumWelcomeOfferProvider._();

/// The offer of the page after the sign-up; null when there is nothing to
/// show: Premium free for everyone, the member has Premium already (offered
/// to the team, bought on the site or in the store), or the store gives
/// neither the yearly nor the monthly plan.
///
/// The page comes before the tabs, where the store is linked to the account
/// (SignedInTasks): it links it first, so that a purchase belongs to the
/// account and not to an anonymous user of the store.

final class PremiumWelcomeOfferProvider
    extends
        $FunctionalProvider<
          AsyncValue<WelcomeOffer?>,
          WelcomeOffer?,
          FutureOr<WelcomeOffer?>
        >
    with $FutureModifier<WelcomeOffer?>, $FutureProvider<WelcomeOffer?> {
  /// The offer of the page after the sign-up; null when there is nothing to
  /// show: Premium free for everyone, the member has Premium already (offered
  /// to the team, bought on the site or in the store), or the store gives
  /// neither the yearly nor the monthly plan.
  ///
  /// The page comes before the tabs, where the store is linked to the account
  /// (SignedInTasks): it links it first, so that a purchase belongs to the
  /// account and not to an anonymous user of the store.
  PremiumWelcomeOfferProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'premiumWelcomeOfferProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$premiumWelcomeOfferHash();

  @$internal
  @override
  $FutureProviderElement<WelcomeOffer?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<WelcomeOffer?> create(Ref ref) {
    return premiumWelcomeOffer(ref);
  }
}

String _$premiumWelcomeOfferHash() =>
    r'c5e19bc89d1d7b068701e2818e3b5ec050bcc2d3';
