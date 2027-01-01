import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/services/audio_playback.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../routing/app_router.dart';
import '../../reports/application/report_timer.dart';
import '../../reports/presentation/widgets/timer_banner.dart';
import 'app_tab_bar.dart';
import 'listening_bar.dart';
import 'signed_in_tasks.dart';

/// The signed-in app: five tabs (12/11/2026: the games in the middle, the
/// menu last under the photo of the member; the hymns and the prayer open
/// from the menu), the teaching heard ([ListeningBar]) and a stopwatch
/// running above them. Each module lights its
/// tab in its own color. The bar of the tabs ([AppTabBar], adaptive) goes
/// away while the member scrolls down and comes back as soon as they scroll
/// up (08/12/2026).
@RoutePage()
class AppShellScreen extends StatelessWidget {
  const AppShellScreen({super.key});

  /// Whether the tab bar hides on scroll. Off in the tests (`pumpApp`),
  /// which tap the tabs after scrolling, unless a test checks it.
  static bool hidesOnScroll = true;

  static final _zoomIn = Tween<double>(begin: 0.98, end: 1);

  @override
  Widget build(BuildContext context) {
    return AutoTabsRouter(
      routes: const [
        HomeRoute(),
        ReportsRoute(),
        GamesRoute(),
        BibleRoute(),
        MenuRoute(),
      ],
      duration: AppMotion.medium,
      curve: AppMotion.emphasized,
      // fade-through: the new tab fades in with a slight zoom
      transitionBuilder: (context, child, animation) =>
          AppMotion.reduced(context)
          ? child
          : FadeTransition(
              opacity: animation,
              child: ScaleTransition(
                scale: animation.drive(_zoomIn),
                child: child,
              ),
            ),
      builder: (context, child) => SignedInTasks(
        child: _Tabs(tabsRouter: AutoTabsRouter.of(context), child: child),
      ),
    );
  }
}

/// The tab shown and the bar under it, which hides on scroll.
class _Tabs extends HookConsumerWidget {
  const _Tabs({required this.tabsRouter, required this.child});

  final TabsRouter tabsRouter;
  final Widget child;

  static const _tabModules = [
    null,
    AppModule.reports,
    null,
    AppModule.bible,
    null,
  ];

  /// A page shorter than this beyond the screen keeps its bar: hidden, its
  /// space would let the page fit, with nothing left to scroll to get it back.
  static const _scrollToHide = 2 * kBottomNavigationBarHeight;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheme = Theme.of(context).colorScheme;
    final index = tabsRouter.activeIndex;
    final module = _tabModules[index];
    // the reports module is the brand blue: keep the theme colors for it
    final tone = module == null || module == AppModule.reports
        ? null
        : module.tone(context);

    // the tab on which the bar was hidden: another tab shows it again
    final hiddenOn = useState<int?>(null);
    // back in the app: the bar is there
    useOnAppLifecycleStateChange((_, state) {
      if (state == AppLifecycleState.resumed) {
        hiddenOn.value = null;
      }
    });
    // VoiceOver and TalkBack always reach the tabs
    final pinned =
        !AppShellScreen.hidesOnScroll ||
        MediaQuery.accessibleNavigationOf(context);
    final shown = pinned || hiddenOn.value != index;

    final reduced = AppMotion.reduced(context);
    final shownness = useAnimationController(
      duration: AppMotion.medium,
      initialValue: 1,
    );
    useEffect(() {
      final target = shown ? 1.0 : 0.0;
      if (reduced) {
        // reduced motion: there or not, at once
        shownness.value = target;
      } else {
        shownness.animateTo(target, curve: AppMotion.standard);
      }
      return null;
    }, [shown, reduced]);

    bool onScroll(ScrollNotification notification) {
      final metrics = notification.metrics;
      if (pinned || metrics.axis != Axis.vertical) {
        return false;
      }
      if (notification is UserScrollNotification) {
        switch (notification.direction) {
          // down the page
          case ScrollDirection.reverse
              when metrics.maxScrollExtent > _scrollToHide:
            hiddenOn.value = index;
          // back up
          case ScrollDirection.forward:
            hiddenOn.value = null;
          case _:
            break;
        }
      } else if (notification is ScrollUpdateNotification &&
          metrics.extentBefore <= 0) {
        // at the top of the page
        hiddenOn.value = null;
      }
      return false;
    }

    // what is heard and the stopwatch stay when the tabs go: they take
    // their place, above the home indicator
    final timing = ref.watch(reportTimerProvider.select((t) => t != null));
    final tab = tabsRouter.current.name;
    final listening = ListeningBar.showsFor(
      ref,
      tab,
      ref.watch(playerNowProvider.select((now) => now.item)),
    );
    final floating = timing || listening;
    final bottomInset = MediaQuery.paddingOf(context).bottom;

    return Scaffold(
      // iPhone: the page passes under the floating glass capsule (no band
      // behind it); the tabs find its height in the bottom padding
      extendBody: context.isCupertino,
      body: NotificationListener<ScrollNotification>(
        onNotification: onScroll,
        child: child,
      ),
      bottomNavigationBar: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          AnimatedBuilder(
            animation: shownness,
            builder: (context, bars) => Padding(
              padding: EdgeInsets.only(
                bottom: floating ? bottomInset * (1 - shownness.value) : 0,
              ),
              child: bars,
            ),
            // what is heard above the stopwatch, both above the tabs
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                ListeningBar(tab: tab),
                const TimerBanner(),
              ],
            ),
          ),
          // slides down under the edge of the screen, its top last
          SizeTransition(
            sizeFactor: shownness,
            alignment: AlignmentDirectional.topStart,
            child: AppTabBar(
              activeIndex: index,
              onSelected: tabsRouter.setActiveIndex,
              accent: tone?.onSoft ?? scheme.primary,
              indicator: tone?.soft ?? scheme.primaryContainer,
            ),
          ),
        ],
      ),
    );
  }
}
