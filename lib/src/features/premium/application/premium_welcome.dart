import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/app_log.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/session/session.dart';

part 'premium_welcome.g.dart';

/// What the page after the sign-up offers: the yearly plan (with the free
/// month of the store, when the account may have it) and the monthly one.
class WelcomeOffer {
  const WelcomeOffer({this.annual, this.monthly});

  final PremiumPlan? annual;
  final PremiumPlan? monthly;
}

/// The offer of the page after the sign-up; null when there is nothing to
/// show: Premium free for everyone, the member has Premium already (offered
/// to the team, bought on the site or in the store), or the store gives
/// neither the yearly nor the monthly plan.
///
/// The page comes before the tabs, where the store is linked to the account
/// (SignedInTasks): it links it first, so that a purchase belongs to the
/// account and not to an anonymous user of the store.
@riverpod
Future<WelcomeOffer?> premiumWelcomeOffer(Ref ref) async {
  if (ref.watch(premiumForEveryoneProvider)) {
    return null;
  }
  final store = ref.watch(premiumStoreProvider);
  final account = await ref.watch(signedInAccountProvider.future);
  if (account != null && account.id != 0) {
    try {
      await store.logIn(
        ref.read(devSubscriptionProvider).userIdFor(account.id),
      );
    } on Object catch (error) {
      // the store unreachable: its plans say so below
      AppLog.info('premium: store unreachable ($error)');
    }
  }
  try {
    if (await ref.read(premiumProvider.future)) {
      return null;
    }
    final plans = await store.plans();
    PremiumPlan? of(PremiumPeriod period) =>
        plans.where((plan) => plan.period == period).firstOrNull;
    final offer = WelcomeOffer(
      annual: of(PremiumPeriod.annual),
      monthly: of(PremiumPeriod.monthly),
    );
    return offer.annual == null && offer.monthly == null ? null : offer;
  } on Object catch (error) {
    AppLog.info('premium: no welcome offer ($error)');
    return null;
  }
}
