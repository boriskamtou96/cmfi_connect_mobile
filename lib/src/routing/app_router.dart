import 'dart:typed_data';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../core/services/social_sign_in.dart';
import '../core/theme/app_motion.dart';
import '../features/admin/presentation/admin_screen.dart';
import '../features/auth/presentation/change_password_screen.dart';
import '../features/auth/presentation/complete_profile_screen.dart';
import '../features/auth/presentation/forgot_password_screen.dart';
import '../features/auth/presentation/login_screen.dart';
import '../features/auth/presentation/register_screen.dart';
import '../features/authorities/presentation/authorities_screen.dart';
import '../features/authorities/presentation/authority_form_screen.dart';
import '../features/bible/presentation/bible_audio_storage_screen.dart';
import '../features/bible/presentation/bible_dictionary_screen.dart';
import '../features/bible/presentation/bible_listen_screen.dart';
import '../features/bible/presentation/bible_marks_screen.dart';
import '../features/bible/presentation/bible_plan_screen.dart';
import '../features/bible/presentation/bible_screen.dart';
import '../features/bible/presentation/bible_search_screen.dart';
import '../features/bible/presentation/bible_tags_screen.dart';
import '../features/bible/presentation/concordance_screen.dart';
import '../features/bible/presentation/memory_review_screen.dart';
import '../features/bible/presentation/memory_screen.dart';
import '../features/bible/presentation/note_editor_screen.dart';
import '../features/bible/presentation/verse_images_screen.dart';
import '../features/books/domain/books_query.dart';
import '../features/books/presentation/book_author_screen.dart';
import '../features/books/presentation/book_list_screen.dart';
import '../features/books/presentation/book_screen.dart';
import '../features/books/presentation/book_series_screen.dart';
import '../features/books/presentation/book_topics_screen.dart';
import '../features/books/presentation/books_screen.dart';
import '../features/disciples/presentation/disciple_reports_screen.dart';
import '../features/disciples/presentation/disciples_screen.dart';
import '../features/disciples/presentation/received_reports_screen.dart';
import '../features/documents/domain/library_document.dart';
import '../features/documents/presentation/admin/admin_documents_screen.dart';
import '../features/documents/presentation/admin/document_form_screen.dart';
import '../features/documents/presentation/documents_screen.dart';
import '../features/events/presentation/admin/admin_events_screen.dart';
import '../features/events/presentation/admin/event_form_screen.dart';
import '../features/events/presentation/admin/event_program_screen.dart';
import '../features/events/presentation/admin/event_registrants_screen.dart';
import '../features/events/presentation/event_screen.dart';
import '../features/events/presentation/events_screen.dart';
import '../features/fasts/presentation/fasts_screen.dart';
import '../features/finances/domain/finance.dart';
import '../features/finances/presentation/commitments_screen.dart';
import '../features/finances/presentation/debt_form_screen.dart';
import '../features/finances/presentation/debts_screen.dart';
import '../features/finances/presentation/envelope_form_screen.dart';
import '../features/finances/presentation/finance_export_screen.dart';
import '../features/finances/presentation/finance_report_screen.dart';
import '../features/finances/presentation/finance_wisdom_screen.dart';
import '../features/finances/presentation/finances_screen.dart';
import '../features/games/presentation/amalek_screen.dart';
import '../features/games/presentation/battles_screen.dart';
import '../features/games/presentation/crossing_screen.dart';
import '../features/games/presentation/flight_journey_screen.dart';
import '../features/games/presentation/games_screen.dart';
import '../features/games/presentation/goliath_screen.dart';
import '../features/games/presentation/jericho_screen.dart';
import '../features/games/presentation/leaderboard_screen.dart';
import '../features/games/presentation/lesson_screen.dart';
import '../features/games/presentation/verse_flight_screen.dart';
import '../features/home/presentation/home_screen.dart';
import '../features/home/presentation/spaces_screen.dart';
import '../features/home/presentation/week_story_screen.dart';
import '../features/home/presentation/year_story_screen.dart';
import '../features/hymns/presentation/hymn_projection_screen.dart';
import '../features/hymns/presentation/hymn_reader_screen.dart';
import '../features/hymns/presentation/hymns_screen.dart';
import '../features/journey/presentation/journey_screen.dart';
import '../features/members/presentation/delete_account_screen.dart';
import '../features/members/presentation/invite_screen.dart';
import '../features/ministry/presentation/life_screen.dart';
import '../features/ministry/presentation/ministry_people_screen.dart';
import '../features/ministry/presentation/ministry_screen.dart';
import '../features/ministry/presentation/nations_screen.dart';
import '../features/ministry/presentation/purpose_screen.dart';
import '../features/notifications/presentation/notification_screen.dart';
import '../features/notifications/presentation/notifications_screen.dart';
import '../features/onboarding/presentation/splash_screen.dart';
import '../features/onboarding/presentation/welcome_screen.dart';
import '../features/payments/presentation/donation_screen.dart';
import '../features/prayer/domain/prayer.dart';
import '../features/prayer/presentation/blocked_members_screen.dart';
import '../features/prayer/presentation/importunity_join_screen.dart';
import '../features/prayer/presentation/importunity_screen.dart';
import '../features/prayer/presentation/prayer_list_screen.dart';
import '../features/prayer/presentation/prayer_screen.dart';
import '../features/prayer/presentation/prayer_topics_screen.dart';
import '../features/prayer/presentation/retreat_screen.dart';
import '../features/prayer/presentation/retreat_session_screen.dart';
import '../features/premium/presentation/premium_screen.dart';
import '../features/premium/presentation/premium_welcome_screen.dart';
import '../features/profile/presentation/church_form_screen.dart';
import '../features/profile/presentation/photo_crop_screen.dart';
import '../features/profile/presentation/profile_screen.dart';
import '../features/reports/domain/activity_type.dart';
import '../features/reports/presentation/export_screen.dart';
import '../features/reports/presentation/import_screen.dart';
import '../features/reports/presentation/items_screen.dart';
import '../features/reports/presentation/new_item_screen.dart';
import '../features/reports/presentation/reading/add_book_screen.dart';
import '../features/reports/presentation/reading/reading_screen.dart';
import '../features/reports/presentation/report_send_screen.dart';
import '../features/reports/presentation/report_sending_screen.dart';
import '../features/reports/presentation/reports_screen.dart';
import '../features/search/presentation/search_screen.dart';
import '../features/seek_first/presentation/seek_first_screen.dart';
import '../features/sermons/presentation/preach_screen.dart';
import '../features/sermons/presentation/sermon_editor_screen.dart';
import '../features/sermons/presentation/sermon_step_screen.dart';
import '../features/sermons/presentation/sermons_screen.dart';
import '../features/settings/presentation/settings_screen.dart';
import '../features/shell/presentation/app_shell_screen.dart';
import '../features/shell/presentation/menu_screen.dart';
import '../features/souls/presentation/soul_form_screen.dart';
import '../features/souls/presentation/soul_screen.dart';
import '../features/souls/presentation/souls_screen.dart';
import '../features/teachings/presentation/notebook/note_page_screen.dart';
import '../features/teachings/presentation/notebook/notebook_screen.dart';
import '../features/teachings/presentation/teaching_player_screen.dart';
import '../features/teachings/presentation/teachings_screen.dart';
import '../features/verses/presentation/meditation_screen.dart';
import '../features/verses/presentation/meditations_screen.dart';
import '../features/verses/presentation/obediences_screen.dart';
import 'auth_guard.dart';
import 'fade_through_route.dart';
import 'premium_guard.dart';

part 'app_router.g.dart';
part 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Screen,Route')
class AppRouter extends RootStackRouter {
  AppRouter({
    required this.authGuard,
    required this.premiumGuard,
    required this.premiumPageGuard,
  });

  final AuthGuard authGuard;

  /// The pages Premium opens.
  final PremiumGuard premiumGuard;

  /// The Premium page itself (closed while Premium is free for everyone).
  final PremiumPageGuard premiumPageGuard;

  // Pushed pages (items, authorities, sign-in forms…) slide like the platform,
  // with the iOS back swipe. The root flows reached with replaceAll (launch,
  // presentation, welcome, the app) fade through instead: see FadeThroughRoute.
  @override
  RouteType get defaultRouteType => const RouteType.adaptive();

  @override
  List<AutoRoute> get routes => [
    // decides where to go at launch (see SplashScreen)
    CustomRoute(
      path: '/',
      page: SplashRoute.page,
      initial: true,
      customRouteBuilder: FadeThroughRoute.darkBuilder,
    ),
    CustomRoute(
      path: '/welcome',
      page: WelcomeRoute.page,
      customRouteBuilder: FadeThroughRoute.builder,
    ),
    AutoRoute(path: '/login', page: LoginRoute.page),
    AutoRoute(path: '/register', page: RegisterRoute.page),
    AutoRoute(path: '/forgot-password', page: ForgotPasswordRoute.page),
    // the first sign-in with Google or Apple: the number and the name
    AutoRoute(path: '/social/complete', page: CompleteProfileRoute.page),
    AutoRoute(
      path: '/password',
      page: ChangePasswordRoute.page,
      guards: [authGuard],
    ),
    CustomRoute(
      path: '/church',
      page: ChurchFormRoute.page,
      guards: [authGuard],
      customRouteBuilder: _churchFormRoute,
    ),
    CustomRoute(
      path: '/app',
      page: AppShellRoute.page,
      guards: [authGuard],
      customRouteBuilder: FadeThroughRoute.builder,
      children: [
        AutoRoute(path: 'home', page: HomeRoute.page, initial: true),
        AutoRoute(path: 'reports', page: ReportsRoute.page),
        AutoRoute(path: 'games', page: GamesRoute.page),
        AutoRoute(path: 'bible', page: BibleRoute.page),
        AutoRoute(path: 'menu', page: MenuRoute.page),
      ],
    ),
    // the hymns and the prayer: pages above the tabs since 12/11/2026,
    // opened from the menu and the home screen
    AutoRoute(path: '/hymns', page: HymnsRoute.page, guards: [authGuard]),
    AutoRoute(path: '/prayer', page: PrayerRoute.page, guards: [authGuard]),
    // a lesson of the games, played full screen
    AutoRoute(
      path: '/games/lessons/:lessonId',
      page: LessonRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/games/leaderboard',
      page: LeaderboardRoute.page,
      guards: [authGuard],
    ),
    // « Verset en vol », the bonus game drawn with Flame: the map of its
    // journey (« La conquête de Canaan »), then a stage (?stage=3) or the
    // free flight
    AutoRoute(
      path: '/games/journey',
      page: FlightJourneyRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/games/verse-flight',
      page: VerseFlightRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    // « Les batailles d'Israël »: the map of the adventure, then its battles in
    // 3D, the Red Sea first
    AutoRoute(
      path: '/games/battles',
      page: BattlesRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/games/battles/amalek',
      page: AmalekRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/games/battles/jericho',
      page: JerichoRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/games/battles/goliath',
      page: GoliathRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/games/crossing',
      page: CrossingRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    // the profile and the settings, from the menu
    AutoRoute(path: '/profile', page: ProfileRoute.page, guards: [authGuard]),
    AutoRoute(path: '/settings', page: SettingsRoute.page, guards: [authGuard]),
    // the global search, from the magnifier of the home
    AutoRoute(path: '/search', page: SearchRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/bible/search',
      page: BibleSearchRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/images',
      page: VerseImagesRoute.page,
      guards: [authGuard],
    ),
    // the chapter heard with Trésorsonore, full screen: it slides up
    CustomRoute(
      path: '/bible/listen',
      page: BibleListenRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
      duration: AppMotion.slow,
      reverseDuration: AppMotion.slow,
      transitionsBuilder: _slideUp,
    ),
    // Réglages › Stockage: the Trésorsonore books on the phone
    AutoRoute(
      path: '/bible/audio/storage',
      page: BibleAudioStorageRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/marks',
      page: BibleMarksRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/note',
      page: NoteEditorRoute.page,
      guards: [authGuard],
    ),
    // the tags of « Mes versets », and the verses of one (?name=Prière)
    AutoRoute(
      path: '/bible/tags',
      page: BibleTagsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/tags/verses',
      page: BibleTagVersesRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/journey', page: JourneyRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/bible/plan',
      page: BiblePlanRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/concordance',
      page: ConcordanceRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/dictionary',
      page: BibleDictionaryRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/dictionary/entry',
      page: DictionaryEntryRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/lexicon/:strong',
      page: LexiconRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/memory',
      page: MemoryRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/verses/meditation',
      page: MeditationRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/verses/obediences',
      page: ObediencesRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/verses/meditations',
      page: MeditationsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/bible/memory/review',
      page: MemoryReviewRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/items', page: ItemsRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/documents',
      page: DocumentsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/books', page: BooksRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/books/list',
      page: BookListRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/books/series',
      page: BookSeriesRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/books/topics',
      page: BookTopicsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/books/authors/:id',
      page: BookAuthorRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/books/:id', page: BookRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/teachings',
      page: TeachingsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/teachings/player',
      page: TeachingPlayerRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/spaces', page: SpacesRoute.page, guards: [authGuard]),
    AutoRoute(path: '/souls', page: SoulsRoute.page, guards: [authGuard]),
    AutoRoute(path: '/notebook', page: NotebookRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/notebook/page',
      page: NotePageRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/sermons', page: SermonsRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/sermons/edit',
      page: SermonEditorRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/sermons/step',
      page: SermonStepRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/sermons/preach',
      page: PreachRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/fasts', page: FastsRoute.page, guards: [authGuard]),
    AutoRoute(path: '/finances', page: FinancesRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/finances/commitments',
      page: CommitmentsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/finances/debts',
      page: DebtsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/finances/debts/edit',
      page: DebtFormRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/finances/envelope/:month',
      page: EnvelopeFormRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/finances/report/:month',
      page: FinanceReportRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/finances/wisdom',
      page: FinanceWisdomRoute.page,
      guards: [authGuard],
    ),
    // the balance of a week, a month or a year as a PDF (Premium)
    AutoRoute(
      path: '/finances/export',
      page: FinanceExportRoute.page,
      guards: [authGuard, premiumGuard],
    ),
    AutoRoute(path: '/reading', page: ReadingRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/reading/add',
      page: AddBookRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/souls/edit',
      page: SoulFormRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/souls/:id', page: SoulRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/seek-first',
      page: SeekFirstRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/prayer/retreat',
      page: RetreatRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/prayer/retreat/session',
      page: RetreatSessionRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/week/:monday',
      page: WeekStoryRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/year/:year',
      page: YearStoryRoute.page,
      guards: [authGuard, premiumGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/prayer/topics',
      page: PrayerTopicsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/prayer/lists',
      page: PrayerListRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/prayer/join/:code',
      page: ImportunityJoinRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/prayer/importunities/:importunityId',
      page: ImportunityRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/hymns/:bookCode/:number',
      page: HymnReaderRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/hymns/:bookCode/:number/projection',
      page: HymnProjectionRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(path: '/items/new', page: NewItemRoute.page, guards: [authGuard]),
    AutoRoute(path: '/admin', page: AdminRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/reports/export',
      page: ExportReportRoute.page,
      guards: [authGuard, premiumGuard],
    ),
    // « Faire un don »: an amount chosen, paid by mobile money or card; never
    // on iPhone (Apple 3.1.1), like the Premium page
    AutoRoute(
      path: '/donate',
      page: DonationRoute.page,
      guards: [authGuard, premiumPageGuard],
    ),
    // past days filled from an Excel file
    AutoRoute(
      path: '/reports/import',
      page: ImportReportRoute.page,
      guards: [authGuard, premiumGuard],
    ),
    AutoRoute(
      path: '/reports/sending',
      page: ReportSendingRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/reports/send/:day',
      page: ReportSendRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/authorities',
      page: AuthoritiesRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/authorities/new',
      page: AuthorityFormRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/account/delete',
      page: DeleteAccountRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/disciples',
      page: DisciplesRoute.page,
      guards: [authGuard],
    ),
    // « Inviter des amis », « Inviter un disciple »
    AutoRoute(path: '/invite', page: InviteRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/disciples/received',
      page: ReceivedReportsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/disciples/:authorityId',
      page: DiscipleReportsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/account/photo',
      page: PhotoCropRoute.page,
      guards: [authGuard],
      fullscreenDialog: true,
    ),
    AutoRoute(
      path: '/account/blocked',
      page: BlockedMembersRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/premium',
      page: PremiumRoute.page,
      guards: [authGuard, premiumPageGuard],
    ),
    // Premium right after the sign-up, before the tabs (04/12/2026); never
    // while Premium is free for everyone
    CustomRoute(
      path: '/premium/welcome',
      page: PremiumWelcomeRoute.page,
      guards: [authGuard, premiumPageGuard],
      customRouteBuilder: FadeThroughRoute.builder,
    ),
    AutoRoute(path: '/ministry', page: MinistryRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/ministry/nations',
      page: NationsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/ministry/purpose',
      page: PurposeRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/ministry/founder',
      page: FounderRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/ministry/leader',
      page: LeaderRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/ministry/people/:kind',
      page: MinistryPeopleRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/ministry/people/:kind/:personId',
      page: MinistryPersonRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/notifications',
      page: NotificationsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/notifications/:notificationId',
      page: NotificationRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(path: '/events', page: EventsRoute.page, guards: [authGuard]),
    AutoRoute(
      path: '/events/:eventId',
      page: EventRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/admin/events',
      page: AdminEventsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/admin/events/:eventId/edit',
      page: EventFormRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/admin/events/:eventId/program',
      page: EventProgramRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/admin/events/:eventId/registrations',
      page: EventRegistrantsRoute.page,
      guards: [authGuard],
    ),
    AutoRoute(
      path: '/admin/documents',
      page: AdminDocumentsRoute.page,
      guards: [authGuard],
    ),
    // the document travels with the route: no address of its own
    AutoRoute(
      path: '/admin/documents/form',
      page: DocumentFormRoute.page,
      guards: [authGuard],
    ),
  ];
}

/// After sign-up the church step replaces everything (fade-through); opened
/// from "Plus" to edit the profile, it is a regular page with the back swipe.
Route<T> _churchFormRoute<T>(
  BuildContext context,
  Widget child,
  AutoRoutePage<T> page,
) {
  final args = page.routeData.argsAs<ChurchFormRouteArgs>(
    orElse: () => const ChurchFormRouteArgs(),
  );
  return FadeThroughRoute<T>(page: page, root: !args.isEditing);
}

/// Raw: the router is a ChangeNotifier that Riverpod neither listens to nor disposes.
@Riverpod(keepAlive: true)
Raw<AppRouter> appRouter(Ref ref) {
  final router = AppRouter(
    authGuard: AuthGuard(ref),
    premiumGuard: PremiumGuard(ref),
    premiumPageGuard: PremiumPageGuard(ref),
  );
  ref.onDispose(router.dispose);
  return router;
}

/// The listening screen slides up from the bottom (and back down); with
/// reduced motion it is simply there.
Widget _slideUp(
  BuildContext context,
  Animation<double> animation,
  Animation<double> secondaryAnimation,
  Widget child,
) {
  if (AppMotion.reduced(context)) {
    return child;
  }
  return SlideTransition(
    position: Tween(begin: const Offset(0, 1), end: Offset.zero).animate(
      CurvedAnimation(
        parent: animation,
        curve: AppMotion.emphasized,
        reverseCurve: AppMotion.emphasized.flipped,
      ),
    ),
    child: child,
  );
}
