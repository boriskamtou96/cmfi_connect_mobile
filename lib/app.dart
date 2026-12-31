import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:toastification/toastification.dart';

import 'src/core/i18n/strings.g.dart';
import 'src/core/services/analytics.dart';
import 'src/core/services/app_shortcuts.dart';
import 'src/core/services/crash_reporting.dart';
import 'src/core/services/deep_links.dart';
import 'src/core/services/home_widgets.dart';
import 'src/core/services/premium_reminder.dart';
import 'src/core/services/premium_store.dart';
import 'src/core/session/session.dart';
import 'src/core/storage/preferences.dart';
import 'src/core/sync/account_sync.dart';
import 'src/core/theme/app_motion.dart';
import 'src/core/theme/app_theme.dart';
import 'src/features/auth/application/pending_invite.dart';
import 'src/features/events/infrastructure/events_local_store.dart';
import 'src/features/finances/application/finance_ledger.dart';
import 'src/features/finances/application/finances.dart';
import 'src/features/games/application/game_downloads.dart';
import 'src/features/games/infrastructure/game_storage.dart';
import 'src/features/journey/application/weekly_caps.dart';
import 'src/features/members/application/email_news.dart';
import 'src/features/notifications/application/inbox.dart';
import 'src/features/notifications/infrastructure/inbox_local_store.dart';
import 'src/features/prayer/application/importunities.dart';
import 'src/features/prayer/application/prayer_people.dart';
import 'src/features/prayer/application/retreat_presence.dart';
import 'src/features/prayer/application/retreats.dart';
import 'src/features/prayer/infrastructure/prayer_local_store.dart';
import 'src/features/reports/application/comeback_nudges.dart';
import 'src/features/reports/application/pending_reports.dart';
import 'src/features/reports/application/report_goals.dart';
import 'src/features/reports/application/report_reminder.dart';
import 'src/features/reports/application/report_sending.dart';
import 'src/features/reports/application/reports_providers.dart';
import 'src/features/reports/application/streak_milestones.dart';
import 'src/features/reports/application/today_widget.dart';
import 'src/features/reports/infrastructure/reports_local_store.dart';
import 'src/features/search/application/recent_searches.dart';
import 'src/features/verses/application/verse_widget.dart';
import 'src/routing/analytics_observer.dart';
import 'src/routing/app_router.dart';

class App extends ConsumerWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final router = ref.watch(appRouterProvider);
    final analytics = ref.read(analyticsProvider);
    final trail = ScreenTrail();

    // read from the first start: what Google Play gives back (the
    // invitation the member came from)
    ref.listen(pendingInviteProvider, (_, _) {});

    // an invitation opened without an account: it waits for the sign-up,
    // which opens (signed in, SignedInTasks says it is for new members)
    ref.listen(pendingDeepLinkProvider, (_, link) {
      if (link is! InviteLink ||
          ref.read(sessionProvider).value == SessionStatus.authenticated) {
        return;
      }
      ref.read(pendingDeepLinkProvider.notifier).clear();
      unawaited(
        ref.read(pendingInviteProvider.notifier).set((
          username: link.username,
          disciple: link.disciple,
        )),
      );
      unawaited(router.push(const RegisterRoute()));
    });

    ref.listen(verseWidgetProvider, (_, next) {
      if (next.value case final verses?) {
        unawaited(ref.read(homeWidgetsProvider).showVerses(verses));
      }
    });

    ref.listen(sessionProvider, (previous, next) {
      if (previous?.value == SessionStatus.authenticated &&
          next.value == SessionStatus.unauthenticated) {
        // back to the login, the welcome screen behind it (its back arrow)
        router.replaceAll([
          const WelcomeRoute(),
          if (!ref.read(sessionProvider.notifier).accountWasDeleted())
            const LoginRoute(),
        ]);

        // the data kept on the account leave the phone
        unawaited(
          ref
              .read(accountSyncProvider.notifier)
              .signedOut(
                accountDeleted: ref
                    .read(sessionProvider.notifier)
                    .accountWasDeleted(),
              ),
        );
        unawaited(ref.read(reportsLocalStoreProvider).clear());
        unawaited(ref.read(eventsLocalStoreProvider).clear());
        unawaited(ref.read(inboxLocalStoreProvider).clear());
        unawaited(ref.read(prayerLocalStoreProvider).clear());
        // the paths kept show this account's progress: not another's
        unawaited(ref.read(gameStorageProvider).clear());
        // amounts: none of this account's stays on the phone
        unawaited(ref.read(financeLedgerProvider.notifier).clear());
        unawaited(ref.read(financeReminderProvider.notifier).forget());
        unawaited(ref.read(reportReminderProvider.notifier).cancelAll());
        unawaited(ref.read(comebackNudgesProvider.notifier).forget());
        unawaited(ref.read(reportSendingProvider.notifier).forget());
        unawaited(ref.read(reportGoalsProvider.notifier).clear());
        unawaited(ref.read(emailNewsProvider.notifier).clear());
        unawaited(ref.read(crashReportingProvider).identify(null));
        unawaited(ref.read(analyticsProvider).identify(null));
        // Premium of the store too, whatever ended the session (sign-out, a
        // 401, a deleted account): the next account must not inherit it
        unawaited(ref.read(premiumStoreProvider).logOut());
        unawaited(ref.read(sentReportsProvider.notifier).forget());
        unawaited(ref.read(streakMilestonesProvider.notifier).clear());
        unawaited(ref.read(weeklyCapsProvider.notifier).clear());
        unawaited(ref.read(weeklyCapSkipsProvider.notifier).clear());
        unawaited(ref.read(premiumReminderProvider).clear());

        unawaited(ref.read(appShortcutsProvider).clear());
        // what this account searched
        unawaited(ref.read(recentSearchesProvider.notifier).clear());
        ref
          ..invalidate(pendingReportsProvider)
          ..invalidate(lastHistoryProvider)
          ..invalidate(retreatLogProvider)
          ..invalidate(retreatPresenceTodayProvider)
          ..invalidate(prayerPeopleProvider)
          ..invalidate(importunitiesProvider)
          ..invalidate(inboxProvider)
          ..invalidate(gameDownloadsProvider)
          ..invalidate(premiumProvider);

        unawaited(
          ref
              .read(homeWidgetsProvider)
              .show(TodayWidgetData.signedOut(texts: todayWidgetTexts())),
        );
      }
    });

    return ToastificationWrapper(
      config: const ToastificationConfig(
        alignment: Alignment.topCenter,
        maxTitleLines: 4,
        maxToastLimit: 3,
      ),
      child: MaterialApp.router(
        onGenerateTitle: (context) => context.t.app.name,
        debugShowCheckedModeBanner: false,
        theme: AppTheme.light(),
        darkTheme: AppTheme.dark(),
        themeMode: ref.watch(savedThemeModeProvider),
        themeAnimationStyle: AnimationStyle(
          duration: AppMotion.slow,
          curve: AppMotion.standard,
        ),
        locale: TranslationProvider.of(context).flutterLocale,
        supportedLocales: AppLocaleUtils.supportedLocales,
        localizationsDelegates: GlobalMaterialLocalizations.delegates,
        routerConfig: router.config(
          // the tabs ask for it later, when App may be gone (the update
          // screen in its place): read now
          navigatorObservers: () => [AnalyticsObserver(analytics, trail)],
        ),
        builder: (context, child) => AnnotatedRegion<SystemUiOverlayStyle>(
          value: Theme.of(context).brightness == Brightness.dark
              ? SystemUiOverlayStyle.light
              : SystemUiOverlayStyle.dark,
          child: child!,
        ),
      ),
    );
  }
}
