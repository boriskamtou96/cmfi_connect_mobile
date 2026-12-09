import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/referral_stats.dart';
import '../infrastructure/members_api.dart';

part 'referrals.g.dart';

/// The member's invitations, for « Inviter des amis ».
@riverpod
Future<ReferralStats> myReferrals(Ref ref) =>
    ref.watch(membersApiProvider).referrals();
