import 'package:auto_route/auto_route.dart';
import 'package:flutter/widgets.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../routing/app_router.dart';
import '../../home/domain/year_story.dart';
import '../domain/search_text.dart';

/// A page of the app the global search finds by its name, as the app writes
/// it (« Mes finances », « Réglages »).
@immutable
class AppPage {
  const AppPage({
    required this.title,
    required this.icon,
    required this.route,
    this.module,
    this.tab = false,
  });

  final String title;
  final IconData icon;
  final PageRouteInfo<Object?> route;

  /// Its color, when it has one.
  final AppModule? module;

  /// One of the tabs at the bottom (shown, not pushed).
  final bool tab;
}

/// Every page the search knows, in the order of the menu « Vous ».
List<AppPage> appPages(Translations t, DateTime now, {bool books = false}) => [
  AppPage(
    title: t.nav.reports,
    icon: AppIcons.reports,
    route: const ReportsRoute(),
    module: AppModule.reports,
    tab: true,
  ),
  AppPage(
    title: t.nav.bible,
    icon: AppIcons.bibleTile,
    route: const BibleRoute(),
    module: AppModule.bible,
    tab: true,
  ),
  AppPage(
    title: t.nav.games,
    icon: AppIcons.games,
    route: const GamesRoute(),
    tab: true,
  ),
  AppPage(
    title: t.spaces.title,
    icon: AppIcons.spacesTile,
    route: const SpacesRoute(),
  ),
  AppPage(
    title: t.nav.hymns,
    icon: AppIcons.hymnsTile,
    route: const HymnsRoute(),
    module: AppModule.hymns,
  ),
  AppPage(
    title: t.nav.prayer,
    icon: AppIcons.prayerTile,
    route: const PrayerRoute(),
    module: AppModule.prayer,
  ),
  AppPage(title: t.me.title, icon: AppIcons.user, route: const ProfileRoute()),
  AppPage(
    title: t.premium.name,
    icon: AppIcons.premiumTile,
    route: const PremiumRoute(),
  ),
  AppPage(
    title: t.authorities.title,
    icon: AppIcons.authoritiesTile,
    route: const AuthoritiesRoute(),
  ),
  AppPage(
    title: t.more.disciples,
    icon: AppIcons.disciplesTile,
    route: const DisciplesRoute(),
  ),
  AppPage(
    title: t.journey.title,
    icon: AppIcons.journeyTile,
    route: const JourneyRoute(),
  ),
  AppPage(
    title: t.yearStory.moreTitle,
    icon: AppIcons.yearStoryTile,
    route: YearStoryRoute(year: latestStoryYear(now)),
  ),
  AppPage(
    title: t.souls.title,
    icon: AppIcons.soulsTile,
    route: const SoulsRoute(),
  ),
  AppPage(
    title: t.notebook.title,
    icon: AppIcons.notebookTile,
    route: const NotebookRoute(),
  ),
  AppPage(
    title: t.sermons.title,
    icon: AppIcons.sermonsTile,
    route: const SermonsRoute(),
  ),
  AppPage(
    title: t.fasts.title,
    icon: AppIcons.fastsTile,
    route: const FastsRoute(),
  ),
  AppPage(
    title: t.finances.title,
    icon: AppIcons.financesTile,
    route: const FinancesRoute(),
    module: AppModule.finances,
  ),
  AppPage(
    title: t.reading.title,
    icon: AppIcons.readingTile,
    route: const ReadingRoute(),
  ),
  AppPage(
    title: t.bible.marks,
    icon: AppIcons.bookmarksTile,
    route: const BibleMarksRoute(),
    module: AppModule.bible,
  ),
  AppPage(
    title: t.meditation.history,
    icon: AppIcons.meditations,
    route: const MeditationsRoute(),
  ),
  AppPage(
    title: t.seekFirst.title,
    icon: AppIcons.seekFirstTile,
    route: const SeekFirstRoute(),
  ),
  AppPage(
    title: t.events.title,
    icon: AppIcons.eventsTile,
    route: const EventsRoute(),
    module: AppModule.events,
  ),
  AppPage(
    title: t.ministry.title,
    icon: AppIcons.ministryTile,
    route: const MinistryRoute(),
  ),
  AppPage(
    title: t.teachings.title,
    icon: AppIcons.teachingsTile,
    route: const TeachingsRoute(),
  ),
  if (books)
    AppPage(
      title: t.books.title,
      icon: AppIcons.booksTile,
      route: const BooksRoute(),
    ),
  AppPage(
    title: t.documents.title,
    icon: AppIcons.documentsTile,
    route: const DocumentsRoute(),
  ),
  AppPage(
    title: t.notifications.title,
    icon: AppIcons.notificationsTile,
    route: const NotificationsRoute(),
  ),
  AppPage(
    title: t.donation.title,
    icon: AppIcons.donateTile,
    route: const DonationRoute(),
  ),
  AppPage(
    title: t.settings.title,
    icon: AppIcons.settings,
    route: const SettingsRoute(),
  ),
];

/// The pages whose name holds the words of [query].
List<AppPage> pagesMatching(
  Translations t,
  String query,
  DateTime now, {
  bool books = false,
}) => [
  for (final page in appPages(t, now, books: books))
    if (matchesAll(query, [page.title])) page,
];
