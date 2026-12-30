import 'package:auto_route/auto_route.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/home/presentation/home_screen.dart';
import 'package:cmfi_connect/src/features/reports/application/report_timer.dart';
import 'package:cmfi_connect/src/features/reports/presentation/widgets/timer_banner.dart';
import 'package:cmfi_connect/src/features/shell/presentation/app_tab_bar.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  const screenHeight = 844.0;

  /// The top of the tab bar: at the bottom edge of the screen when hidden.
  double barTop(WidgetTester tester) =>
      tester.getTopLeft(find.byType(AppTabBar)).dy;
  bool barShown(WidgetTester tester) => barTop(tester) < screenHeight - 40;
  bool barHidden(WidgetTester tester) => barTop(tester) >= screenHeight;

  /// The list of the home screen, dragged by [dy] (negative: down the page).
  Future<void> dragHome(WidgetTester tester, double dy) async {
    final list = find
        .descendant(
          of: find.byType(HomeScreen),
          matching: find.byWidgetPredicate(
            (widget) =>
                widget is Scrollable &&
                axisDirectionToAxis(widget.axisDirection) == Axis.vertical,
          ),
        )
        .first;
    await tester.drag(list, Offset(0, dy));
  }

  testWidgets(
    'the tab bar goes away down the page and comes back up',
    (tester) async {
      await pumpApp(tester, token: 't', tabBarHides: true);
      final ios = defaultTargetPlatform == TargetPlatform.iOS;
      // the glass tab bar of iOS on iPhone, the Material one on Android
      expect(find.byType(IosTabBar), ios ? findsOneWidget : findsNothing);
      expect(find.byType(NavigationBar), ios ? findsNothing : findsOneWidget);
      expect(barShown(tester), isTrue);

      await dragHome(tester, -300);
      await tester.pumpAndSettle();
      expect(barHidden(tester), isTrue);

      await dragHome(tester, 120);
      await tester.pumpAndSettle();
      expect(barShown(tester), isTrue);
    },
    variant: TargetPlatformVariant.only(TargetPlatform.android)
      ..values.add(TargetPlatform.iOS),
  );

  testWidgets(
    'iPhone: the page passes under the glass capsule, no band behind it',
    (tester) async {
      await pumpApp(tester, token: 't');
      final shell = tester.widget<Scaffold>(
        find
            .ancestor(
              of: find.byType(AppTabBar),
              matching: find.byType(Scaffold),
            )
            .first,
      );
      final ios = defaultTargetPlatform == TargetPlatform.iOS;
      // the home reaches the bottom of the screen, under the bar
      expect(shell.extendBody, ios);
      final home = tester.getRect(find.byType(HomeScreen));
      expect(home.bottom, ios ? screenHeight : lessThan(screenHeight));
      // and its list keeps room for the bar after its last card
      final list = tester.widget<ListView>(
        find
            .descendant(
              of: find.byType(HomeScreen),
              matching: find.byType(ListView),
            )
            .first,
      );
      final room = (list.padding! as EdgeInsets).bottom;
      final bar = screenHeight - barTop(tester);
      expect(room, ios ? greaterThanOrEqualTo(bar) : 36);
    },
    variant: TargetPlatformVariant.only(TargetPlatform.android)
      ..values.add(TargetPlatform.iOS),
  );

  testWidgets('another tab or the return to the app shows it again', (
    tester,
  ) async {
    await pumpApp(tester, token: 't', tabBarHides: true);
    await dragHome(tester, -300);
    await tester.pumpAndSettle();
    expect(barHidden(tester), isTrue);

    AutoTabsRouter.of(
      tester.element(find.byType(HomeScreen)),
    ).setActiveIndex(1);
    await tester.pumpAndSettle();
    expect(barShown(tester), isTrue);

    AutoTabsRouter.of(tester.element(find.byType(AppTabBar))).setActiveIndex(0);
    await tester.pumpAndSettle();
    await dragHome(tester, -300);
    await tester.pumpAndSettle();
    expect(barHidden(tester), isTrue);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.hidden);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.paused);
    await tester.pump();
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.hidden);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
    await tester.pumpAndSettle();
    expect(barShown(tester), isTrue);
  });

  testWidgets('reduced motion: gone and back at once, without animation', (
    tester,
  ) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(disableAnimations: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await pumpApp(tester, token: 't', tabBarHides: true);

    await dragHome(tester, -300);
    await tester.pump();
    expect(barHidden(tester), isTrue);
    await tester.pumpAndSettle();

    await dragHome(tester, 120);
    await tester.pump();
    expect(
      barTop(tester),
      screenHeight - tester.getSize(find.byType(AppTabBar)).height,
    );
  });

  testWidgets('a screen reader on: the tab bar always stays', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(accessibleNavigation: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await pumpApp(tester, token: 't', tabBarHides: true);

    await dragHome(tester, -300);
    await tester.pumpAndSettle();
    expect(barShown(tester), isTrue);
  });

  testWidgets('the stopwatch stays when the tabs go, at the bottom', (
    tester,
  ) async {
    tester.view.padding = const FakeViewPadding(bottom: 34 * 3);
    addTearDown(tester.view.resetPadding);
    final app = await pumpApp(tester, token: 't', tabBarHides: true);
    await app.container
        .read(reportTimerProvider.notifier)
        .start(activityTypeId: 1, code: 'PS', label: 'Prière seule');
    await tester.pump();
    final banner = find.byType(TimerBanner);
    expect(tester.getBottomLeft(banner).dy, lessThan(barTop(tester) + 1));

    await dragHome(tester, -300);
    await tester.pumpAndSettle();
    expect(barHidden(tester), isTrue);
    // above the home indicator
    expect(tester.getBottomLeft(banner).dy, screenHeight - 34);
    expect(find.text('Terminer'), findsOneWidget);
  });

  testWidgets('Android, 360 dp wide: every label on one line', (tester) async {
    await tester.runAsync(loadAppFonts);
    await pumpApp(tester, token: 't');
    tester.view.physicalSize =
        const Size(360, 780) * tester.view.devicePixelRatio;
    await tester.pumpAndSettle();
    final heights = {
      for (final label in ['Accueil', 'Compte rendu', 'Jeux', 'Bible', 'Vous'])
        tester
            .getSize(
              find.descendant(
                of: find.byType(AppTabBar),
                matching: find.text(label),
              ),
            )
            .height,
    };
    expect(heights, hasLength(1));
  });
}
