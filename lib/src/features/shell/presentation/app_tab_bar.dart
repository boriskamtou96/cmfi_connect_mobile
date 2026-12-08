import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/widgets/adaptive.dart';
import '../../authorities/application/authorities_controller.dart';
import '../../disciples/application/disciples.dart';
import '../../disciples/application/received_reports.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../../profile/application/current_profile.dart';

/// The bar of the five tabs, at the bottom of the screen: the tab bar of iOS
/// on iPhone, the Material [NavigationBar] on Android. [accent] lights the
/// tab shown (the color of its module), [indicator] is the pill behind its
/// icon on Android. The labels keep their size with a large text, as in the
/// tab bars of iOS: at 120 % « Compte rendu » already went on two lines (the
/// icons still tell the tabs apart).
class AppTabBar extends StatelessWidget {
  const AppTabBar({
    required this.activeIndex,
    required this.onSelected,
    required this.accent,
    required this.indicator,
    super.key,
  });

  final int activeIndex;
  final ValueChanged<int> onSelected;
  final Color accent;
  final Color indicator;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final tabs = [
      (AppIcons.home, AppIcons.homeActive, t.nav.home),
      (AppIcons.reports, AppIcons.reportsActive, t.nav.reports),
      (AppIcons.games, AppIcons.gamesActive, t.nav.games),
      (AppIcons.bible, AppIcons.bibleActive, t.nav.bible),
    ];
    final bar = context.isCupertino
        ? _cupertino(context, [
            for (final (icon, active, label) in tabs)
              BottomNavigationBarItem(
                icon: Icon(icon),
                activeIcon: Icon(active),
                label: label,
              ),
            BottomNavigationBarItem(
              icon: const _Photo(),
              activeIcon: _Photo(ring: accent),
              label: t.nav.menu,
            ),
          ])
        : _material(context, [
            for (final (icon, active, label) in tabs)
              NavigationDestination(
                icon: Icon(icon),
                selectedIcon: Icon(active),
                label: label,
              ),
            NavigationDestination(
              icon: const _Photo(),
              selectedIcon: _Photo(ring: accent),
              label: t.nav.menu,
            ),
          ]);
    return MediaQuery.withClampedTextScaling(maxScaleFactor: 1, child: bar);
  }

  /// iPhone: the iOS tab bar, its hairline on top, small labels under the
  /// icons, the tab shown in its color (no pill).
  Widget _cupertino(BuildContext context, List<BottomNavigationBarItem> items) {
    final scheme = Theme.of(context).colorScheme;
    final cupertino = CupertinoTheme.of(context);
    return CupertinoTheme(
      data: cupertino.copyWith(
        textTheme: cupertino.textTheme.copyWith(
          tabLabelTextStyle: const TextStyle(
            fontFamily: AppTheme.fontFamily,
            fontSize: 10.5,
            fontWeight: FontWeight.w600,
            letterSpacing: -0.1,
          ),
        ),
      ),
      child: CupertinoTabBar(
        currentIndex: activeIndex,
        onTap: onSelected,
        activeColor: accent,
        inactiveColor: scheme.onSurfaceVariant,
        backgroundColor: scheme.surface,
        iconSize: 24,
        border: Border(top: BorderSide(color: scheme.outlineVariant, width: 0)),
        items: items,
      ),
    );
  }

  /// Android: the Material 3 navigation bar, a pill of the module's color
  /// behind the icon of the tab shown.
  Widget _material(BuildContext context, List<Widget> destinations) {
    final scheme = Theme.of(context).colorScheme;
    return DecoratedBox(
      decoration: BoxDecoration(
        border: Border(top: BorderSide(color: scheme.outlineVariant)),
      ),
      child: NavigationBarTheme(
        data: NavigationBarTheme.of(context).copyWith(
          indicatorColor: indicator,
          iconTheme: WidgetStateProperty.resolveWith(
            (states) => IconThemeData(
              size: 22,
              color: states.contains(WidgetState.selected)
                  ? accent
                  : scheme.onSurfaceVariant,
            ),
          ),
          labelTextStyle: WidgetStateProperty.resolveWith(
            (states) => TextStyle(
              fontFamily: AppTheme.fontFamily,
              fontSize: 11,
              fontWeight: states.contains(WidgetState.selected)
                  ? FontWeight.w600
                  : FontWeight.w500,
              letterSpacing: -0.1,
              color: states.contains(WidgetState.selected)
                  ? accent
                  : scheme.onSurfaceVariant,
            ),
          ),
        ),
        child: NavigationBar(
          selectedIndex: activeIndex,
          onDestinationSelected: onSelected,
          destinations: destinations,
        ),
      ),
    );
  }
}

/// The tab of the menu: the photo of the member (their initials without
/// one), in a ring of the accent color when the menu is shown. A badge says
/// what waits in « Vous »: requests of disciples, reports received not opened.
class _Photo extends ConsumerWidget {
  const _Photo({this.ring});

  final Color? ring;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final profile = ref.watch(currentProfileProvider).value;
    final requests = ref.watch(authorityRequestsProvider).value?.length ?? 0;
    final disciples = ref.watch(disciplesListProvider()).value?.total ?? 0;
    final received = disciples > 0
        ? ref.watch(receivedReportsUnreadProvider)
        : 0;
    final waiting = requests + received;

    return Badge.count(
      count: waiting,
      isLabelVisible: waiting > 0,
      child: Container(
        padding: const EdgeInsets.all(1.5),
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(color: ring ?? Colors.transparent, width: 1.5),
        ),
        child: MemberAvatar(
          initials: profile?.initials ?? '',
          photo: profile?.avatar,
          size: 24,
        ),
      ),
    );
  }
}
