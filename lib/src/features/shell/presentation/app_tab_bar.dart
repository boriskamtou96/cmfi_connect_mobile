import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/widgets/adaptive.dart';
import '../../authorities/application/authorities_controller.dart';
import '../../disciples/application/disciples.dart';
import '../../disciples/application/received_reports.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../../profile/application/current_profile.dart';

/// The bar of the five tabs, at the bottom of the screen: the floating glass
/// tab bar of iOS 26 on iPhone ([IosTabBar]), the Material [NavigationBar]
/// on Android. [accent] lights the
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
    final tabs = <({Widget icon, Widget active, String label})>[
      (
        icon: Icon(AppIcons.home),
        active: Icon(AppIcons.homeActive),
        label: t.nav.home,
      ),
      (
        icon: Icon(AppIcons.reports),
        active: Icon(AppIcons.reportsActive),
        label: t.nav.reports,
      ),
      (
        icon: Icon(AppIcons.games),
        active: Icon(AppIcons.gamesActive),
        label: t.nav.games,
      ),
      (
        icon: Icon(AppIcons.bible),
        active: Icon(AppIcons.bibleActive),
        label: t.nav.bible,
      ),
      (icon: const _Photo(), active: _Photo(ring: accent), label: t.nav.menu),
    ];
    final bar = context.isCupertino
        ? IosTabBar(
            activeIndex: activeIndex,
            onSelected: onSelected,
            accent: accent,
            tabs: tabs,
          )
        : _material(
            context,
            [
              for (final tab in tabs)
                NavigationDestination(
                  icon: tab.icon,
                  selectedIcon: tab.active,
                  label: tab.label,
                ),
            ],
            labelSize: _labelSize(context, [for (final tab in tabs) tab.label]),
          );
    return MediaQuery.withClampedTextScaling(maxScaleFactor: 1, child: bar);
  }

  /// The size of the labels on Android: 11, all of them a little smaller on
  /// a narrow phone, where « Compte rendu » went on two lines (360 dp).
  static double _labelSize(BuildContext context, List<String> labels) {
    final room = MediaQuery.sizeOf(context).width / labels.length - 2;
    final painter = TextPainter(
      textDirection: Directionality.of(context),
      maxLines: 1,
    );
    var widest = 1.0;
    for (final label in labels) {
      painter
        ..text = TextSpan(
          text: label,
          style: const TextStyle(
            fontFamily: AppTheme.fontFamily,
            fontSize: 11,
            fontWeight: FontWeight.w600,
            letterSpacing: -0.1,
          ),
        )
        ..layout();
      widest = math.max(widest, painter.width);
    }
    painter.dispose();
    return 11 * (room / widest).clamp(0.88, 1);
  }

  /// Android: the Material 3 navigation bar, a pill of the module's color
  /// behind the icon of the tab shown.
  Widget _material(
    BuildContext context,
    List<Widget> destinations, {
    required double labelSize,
  }) {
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
              fontSize: labelSize,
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

/// iPhone (08/12/2026): the tab bar of iOS 26, a capsule of frosted glass
/// floating above the home indicator, the tab shown on a lighter capsule in
/// its color. The former [CupertinoTabBar] still looked like Android to the
/// testers, and cut the badge of « Vous ».
class IosTabBar extends StatelessWidget {
  const IosTabBar({
    required this.activeIndex,
    required this.onSelected,
    required this.accent,
    required this.tabs,
    super.key,
  });

  final int activeIndex;
  final ValueChanged<int> onSelected;
  final Color accent;
  final List<({Widget icon, Widget active, String label})> tabs;

  /// Height of the capsule.
  static const height = 62.0;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final dark = Theme.of(context).brightness == Brightness.dark;
    final opaque = MediaQuery.highContrastOf(context);
    final bottomInset = MediaQuery.paddingOf(context).bottom;
    final glass = opaque
        ? scheme.surfaceContainerHigh
        : (dark ? scheme.surfaceContainerHigh : scheme.surface).withValues(
            alpha: dark ? 0.78 : 0.82,
          );
    final edge = (dark ? Colors.white : Colors.black).withValues(
      alpha: dark ? 0.14 : 0.08,
    );
    final radius = BorderRadius.circular(height / 2);

    // over the background of the page: the capsule floats on it
    return Padding(
      padding: EdgeInsets.fromLTRB(
        16,
        6,
        16,
        bottomInset > 0 ? (bottomInset - 10).clamp(12, 40) : 12,
      ),
      child: DecoratedBox(
        decoration: BoxDecoration(
          borderRadius: radius,
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: dark ? 0.40 : 0.10),
              blurRadius: 24,
              offset: const Offset(0, 8),
            ),
          ],
        ),
        child: ClipRRect(
          borderRadius: radius,
          child: BackdropFilter(
            filter: ui.ImageFilter.blur(sigmaX: 24, sigmaY: 24),
            child: DecoratedBox(
              decoration: BoxDecoration(
                color: glass,
                borderRadius: radius,
                border: Border.all(color: edge, width: 0.6),
              ),
              child: SizedBox(
                height: height,
                child: Padding(
                  padding: const EdgeInsets.all(4),
                  child: Row(
                    children: [
                      for (final (i, tab) in tabs.indexed)
                        Expanded(
                          child: _IosTab(
                            tab: tab,
                            selected: i == activeIndex,
                            accent: accent,
                            highlight: (dark ? Colors.white : Colors.black)
                                .withValues(alpha: dark ? 0.12 : 0.06),
                            color: scheme.onSurface,
                            onTap: () => onSelected(i),
                          ),
                        ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// One tab of [IosTabBar]: the icon over a small label, on a lighter capsule
/// and in the accent color when shown.
class _IosTab extends StatelessWidget {
  const _IosTab({
    required this.tab,
    required this.selected,
    required this.accent,
    required this.highlight,
    required this.color,
    required this.onTap,
  });

  final ({Widget icon, Widget active, String label}) tab;
  final bool selected;
  final Color accent;
  final Color highlight;
  final Color color;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final tint = selected ? accent : color;
    return Semantics(
      button: true,
      selected: selected,
      label: tab.label,
      excludeSemantics: true,
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: onTap,
        child: AnimatedContainer(
          duration: AppMotion.fast,
          curve: AppMotion.standard,
          decoration: BoxDecoration(
            color: selected ? highlight : highlight.withValues(alpha: 0),
            borderRadius: BorderRadius.circular(IosTabBar.height / 2),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // the photo of « Vous » is taller than an icon: same box
              SizedBox(
                height: 30,
                child: Center(
                  child: IconTheme.merge(
                    data: IconThemeData(size: 24, color: tint),
                    child: selected ? tab.active : tab.icon,
                  ),
                ),
              ),
              const SizedBox(height: 1),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 2),
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: Text(
                    tab.label,
                    maxLines: 1,
                    style: TextStyle(
                      fontFamily: AppTheme.fontFamily,
                      fontSize: 10,
                      fontWeight: FontWeight.w600,
                      letterSpacing: -0.1,
                      color: tint,
                    ),
                  ),
                ),
              ),
            ],
          ),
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

    // drawn over the top right of the photo, inside the bar (it was cut by
    // the top of the bar)
    return Badge.count(
      count: waiting,
      isLabelVisible: waiting > 0,
      alignment: AlignmentDirectional.topEnd,
      offset: const Offset(6, -5),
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
