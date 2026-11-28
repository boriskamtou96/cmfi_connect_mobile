import 'package:auto_route/auto_route.dart';
import 'package:flutter/widgets.dart';

import '../core/services/analytics.dart';
import 'app_router.dart';

/// The tab shown, shared by the observers of the root and of the tabs: back
/// on the frame of the tabs, it is the screen seen again.
class ScreenTrail {
  String? tab;
}

/// Notes each screen seen, by its route name ("HomeRoute"): a page pushed,
/// the page shown again when the one above closes, a tab opened. The frame
/// of the tabs (AppShellRoute) is not a screen: back on it, its tab is.
/// Sheets and dialogs have no name: not noted.
class AnalyticsObserver extends AutoRouterObserver {
  AnalyticsObserver(this.analytics, this.trail);

  final Analytics analytics;
  final ScreenTrail trail;

  void _seen(String? name) {
    if (name == AppShellRoute.name) {
      name = trail.tab;
    }
    if (name != null && name.isNotEmpty) {
      analytics.screen(name);
    }
  }

  @override
  void didPush(Route<dynamic> route, Route<dynamic>? previousRoute) {
    // the frame of the tabs: its first tab is noted when it opens
    if (route.settings.name != AppShellRoute.name) {
      _seen(route.settings.name);
    }
  }

  @override
  void didPop(Route<dynamic> route, Route<dynamic>? previousRoute) {
    // a sheet or a dialog closed: the screen under it was not left
    if (route.settings.name != null) {
      _seen(previousRoute?.settings.name);
    }
  }

  @override
  void didInitTabRoute(TabPageRoute route, TabPageRoute? previousRoute) =>
      _tab(route.name);

  @override
  void didChangeTabRoute(TabPageRoute route, TabPageRoute previousRoute) =>
      _tab(route.name);

  void _tab(String name) {
    trail.tab = name;
    _seen(name);
  }
}
