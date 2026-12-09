// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'referrals.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The member's invitations, for « Inviter des amis ».

@ProviderFor(myReferrals)
final myReferralsProvider = MyReferralsProvider._();

/// The member's invitations, for « Inviter des amis ».

final class MyReferralsProvider
    extends
        $FunctionalProvider<
          AsyncValue<ReferralStats>,
          ReferralStats,
          FutureOr<ReferralStats>
        >
    with $FutureModifier<ReferralStats>, $FutureProvider<ReferralStats> {
  /// The member's invitations, for « Inviter des amis ».
  MyReferralsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'myReferralsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$myReferralsHash();

  @$internal
  @override
  $FutureProviderElement<ReferralStats> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ReferralStats> create(Ref ref) {
    return myReferrals(ref);
  }
}

String _$myReferralsHash() => r'ad8c4793a1915840863c7c2b6b73b6f27ee2a4c8';
