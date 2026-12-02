import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../core/services/premium_store.dart';
import 'app_router.dart';

/// On the pages Premium opens (« Ton année avec Dieu »): without Premium, the
/// Premium page comes instead, whatever led there (the home card, Plus, the
/// notification of the end of the year).
/// On the Premium page: nothing to buy while Premium is free for everyone
/// (the iPhone for now): a notification, the widget or a link leading there
/// opens nothing. The donation page too: Apple refuses a gift on iPhone
/// that is not an App Store purchase (3.1.1).
class PremiumPageGuard extends AutoRouteGuard {
  PremiumPageGuard(this._ref);

  final Ref _ref;

  @override
  void onNavigation(NavigationResolver resolver, StackRouter router) =>
      resolver.next(!_ref.read(premiumForEveryoneProvider));
}

class PremiumGuard extends AutoRouteGuard {
  PremiumGuard(this._ref);

  final Ref _ref;

  @override
  Future<void> onNavigation(
    NavigationResolver resolver,
    StackRouter router,
  ) async {
    bool premium;
    try {
      premium = await _ref.read(premiumProvider.future);
    } on Object {
      premium = false;
    }
    if (premium) {
      resolver.next();
    } else {
      resolver.next(false);
      // after the current navigation is over
      scheduleMicrotask(() => router.root.push(const PremiumRoute()));
    }
  }
}
