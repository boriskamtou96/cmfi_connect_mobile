import 'package:cmfi_connect/app.dart';
import 'package:cmfi_connect/bible_passages.dart';
import 'package:cmfi_connect/src/core/config/flavor.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/amalek_sounds.dart';
import 'package:cmfi_connect/src/core/services/ambient_player.dart';
import 'package:cmfi_connect/src/core/services/analytics.dart';
import 'package:cmfi_connect/src/core/services/app_shield.dart';
import 'package:cmfi_connect/src/core/services/app_shortcuts.dart';
import 'package:cmfi_connect/src/core/services/app_update.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/background_music.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/services/biometrics.dart';
import 'package:cmfi_connect/src/core/services/calendar_service.dart';
import 'package:cmfi_connect/src/core/services/crash_reporting.dart';
import 'package:cmfi_connect/src/core/services/crossing_sounds.dart';
import 'package:cmfi_connect/src/core/services/deep_links.dart';
import 'package:cmfi_connect/src/core/services/document_picking.dart';
import 'package:cmfi_connect/src/core/services/game_sounds.dart';
import 'package:cmfi_connect/src/core/services/goliath_sounds.dart';
import 'package:cmfi_connect/src/core/services/home_widgets.dart';
import 'package:cmfi_connect/src/core/services/image_picking.dart';
import 'package:cmfi_connect/src/core/services/install_referrer.dart';
import 'package:cmfi_connect/src/core/services/jericho_sounds.dart';
import 'package:cmfi_connect/src/core/services/link_launcher.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/services/lock_screen_timer.dart';
import 'package:cmfi_connect/src/core/services/media_images.dart';
import 'package:cmfi_connect/src/core/services/network_status.dart';
import 'package:cmfi_connect/src/core/services/phone_verification.dart';
import 'package:cmfi_connect/src/core/services/photo_saver.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/services/push_messaging.dart';
import 'package:cmfi_connect/src/core/services/screen_awake.dart';
import 'package:cmfi_connect/src/core/services/share_service.dart';
import 'package:cmfi_connect/src/core/services/social_photo.dart';
import 'package:cmfi_connect/src/core/services/social_sign_in.dart';
import 'package:cmfi_connect/src/core/services/store_review.dart';
import 'package:cmfi_connect/src/core/services/voice_reader.dart';
import 'package:cmfi_connect/src/core/session/account.dart';
import 'package:cmfi_connect/src/core/storage/account_storage.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/storage/saved_login.dart';
import 'package:cmfi_connect/src/core/storage/token_storage.dart';
import 'package:cmfi_connect/src/core/sync/account_sync.dart';
import 'package:cmfi_connect/src/core/sync/sync_api.dart';
import 'package:cmfi_connect/src/core/widgets/app_toast.dart';
import 'package:cmfi_connect/src/core/widgets/dove_mascot.dart';
import 'package:cmfi_connect/src/core/widgets/tour/space_tour.dart';
import 'package:cmfi_connect/src/features/admin/infrastructure/admin_api.dart';
import 'package:cmfi_connect/src/features/auth/infrastructure/auth_api.dart';
import 'package:cmfi_connect/src/features/authorities/infrastructure/authorities_api.dart';
import 'package:cmfi_connect/src/features/bible/application/ambient_music.dart';
import 'package:cmfi_connect/src/features/bible/domain/ambience.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/ambient_orb.dart';
import 'package:cmfi_connect/src/features/books/application/books_in_app.dart';
import 'package:cmfi_connect/src/features/books/infrastructure/books_api.dart';
import 'package:cmfi_connect/src/features/disciples/infrastructure/disciples_api.dart';
import 'package:cmfi_connect/src/features/documents/infrastructure/documents_api.dart';
import 'package:cmfi_connect/src/features/events/infrastructure/events_api.dart';
import 'package:cmfi_connect/src/features/finances/infrastructure/finances_api.dart';
import 'package:cmfi_connect/src/features/finances/infrastructure/finances_storage.dart';
import 'package:cmfi_connect/src/features/games/infrastructure/game_storage.dart';
import 'package:cmfi_connect/src/features/games/infrastructure/games_api.dart';
import 'package:cmfi_connect/src/features/home/presentation/home_screen.dart';
import 'package:cmfi_connect/src/features/home/presentation/spaces_screen.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymn_audio_files.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymn_book_storage.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymns_api.dart';
import 'package:cmfi_connect/src/features/members/infrastructure/members_api.dart';
import 'package:cmfi_connect/src/features/ministry/infrastructure/ministry_api.dart';
import 'package:cmfi_connect/src/features/notifications/infrastructure/notifications_api.dart';
import 'package:cmfi_connect/src/features/payments/infrastructure/payments_api.dart';
import 'package:cmfi_connect/src/features/prayer/infrastructure/prayer_api.dart';
import 'package:cmfi_connect/src/features/profile/application/photo_decoding.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:cmfi_connect/src/features/profile/infrastructure/profile_api.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/activities_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/reading_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/report_sendings_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/reports_api.dart';
import 'package:cmfi_connect/src/features/shell/presentation/app_shell_screen.dart';
import 'package:cmfi_connect/src/features/shell/presentation/app_tab_bar.dart';
import 'package:cmfi_connect/src/features/shell/presentation/menu_screen.dart';
import 'package:cmfi_connect/src/features/souls/infrastructure/souls_api.dart';
import 'package:cmfi_connect/src/features/souls/infrastructure/souls_storage.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teaching_files.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:cmfi_connect/src/features/update/presentation/app_update_gate.dart';
import 'package:cmfi_connect/synced_collections.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:hooks_riverpod/misc.dart' show Override;
import 'package:shared_preferences/shared_preferences.dart';

import 'bible_fakes.dart';
import 'fakes.dart';
import 'sync_fakes.dart';

// the teaching side of a snapshot (`app.player.snapshot.teaching`)
export 'package:cmfi_connect/src/features/teachings/application/teaching_audio.dart'
    show TeachingSnapshot;

/// The whole app, with every API and storage faked.
class TestApp {
  TestApp({
    required this.container,
    required this.preferences,
    required this.storage,
    required this.accountStorage,
    required this.authApi,
    required this.authoritiesApi,
    required this.hymnsApi,
    required this.hymnStorage,
    required this.screenAwake,
    required this.notifications,
    required this.membersApi,
    required this.toasts,
    required this.adminApi,
    required this.share,
    required this.analytics,
    required this.photos,
    required this.network,
    required this.profileApi,
    required this.activitiesApi,
    required this.reportsApi,
    required this.eventsApi,
    required this.calendar,
    required this.links,
    required this.picker,
    required this.documentPicker,
    required this.prayerApi,
    required this.readingApi,
    required this.gamesApi,
    required this.gameSounds,
    required this.crossingSounds,
    required this.goliathSounds,
    required this.amalekSounds,
    required this.jerichoSounds,
    required this.music,
    required this.push,
    required this.notificationsApi,
    required this.premium,
    required this.homeWidgets,
    required this.ministryApi,
    required this.storeReview,
    required this.shortcuts,
    required this.incomingLinks,
    required this.disciplesApi,
    required this.bibleApi,
    required this.bibleStorage,
    required this.appShield,
    required this.documentsApi,
    required this.booksApi,
    required this.biometrics,
    required this.savedLogin,
    required this.teachingsApi,
    required this.player,
    required this.teachingFiles,
    required this.hymnAudioFiles,
    required this.soulsStorage,
    required this.soulsApi,
    required this.syncApi,
    required this.financesApi,
    required this.financesStorage,
    required this.voice,
    required this.reportSendingsApi,
    required this.lockScreen,
    required this.updateRules,
    required this.installer,
    required this.paymentsApi,
  });

  final ProviderContainer container;
  final SharedPreferences preferences;
  final FakeTokenStorage storage;
  final FakeAccountStorage accountStorage;
  final FakeAuthApi authApi;
  final FakeAuthoritiesApi authoritiesApi;
  final FakeHymnsApi hymnsApi;
  final FakeHymnBookStorage hymnStorage;
  final FakeScreenAwake screenAwake;
  final FakeLocalNotifications notifications;
  final FakeMembersApi membersApi;

  /// The popups shown (errors, confirmations).
  final FakeToaster toasts;
  final FakeAdminApi adminApi;
  final FakeShareService share;

  /// The screens and steps measured (Firebase Analytics).
  final FakeAnalytics analytics;
  final FakePhotoSaver photos;
  final FakeNetworkStatus network;
  final FakeProfileApi profileApi;
  final FakeActivitiesApi activitiesApi;
  final FakeReportsApi reportsApi;
  final FakeEventsApi eventsApi;
  final FakeCalendarService calendar;
  final FakeLinkLauncher links;
  final FakeImagePicking picker;
  final FakeDocumentPicking documentPicker;
  final FakePrayerApi prayerApi;
  final FakeReadingApi readingApi;
  final FakeGamesApi gamesApi;

  /// The sounds of the games played.
  final FakeGameSounds gameSounds;
  final FakeCrossingSounds crossingSounds;
  final FakeGoliathSounds goliathSounds;
  final FakeAmalekSounds amalekSounds;
  final FakeJerichoSounds jerichoSounds;
  final FakePushMessaging push;
  final FakeNotificationsApi notificationsApi;
  final FakePremiumStore premium;
  final FakeHomeWidgets homeWidgets;
  final FakeMinistryApi ministryApi;
  final FakeBackgroundMusic music;
  final FakeStoreReview storeReview;
  final FakeAppShortcuts shortcuts;

  /// The links that open the app (cmfi-connect.com/open?to=…).
  final FakeIncomingLinks incomingLinks;
  final FakeDisciplesApi disciplesApi;
  final FakeBibleApi bibleApi;
  final FakeBibleStorage bibleStorage;
  final FakeAppShield appShield;
  final FakeDocumentsApi documentsApi;
  final FakeBooksApi booksApi;
  final FakeBiometrics biometrics;
  final FakeSavedLoginStorage savedLogin;
  final FakeTeachingsApi teachingsApi;
  final FakeAudioPlayback player;
  final FakeTeachingFiles teachingFiles;
  final FakeHymnAudioFiles hymnAudioFiles;
  final FakeSoulsStorage soulsStorage;
  final FakeSoulsApi soulsApi;

  /// The account's data on the server (/v1/sync).
  final FakeSyncApi syncApi;
  final FakeFinancesApi financesApi;
  final FakeFinancesStorage financesStorage;
  final FakeVoiceReader voice;
  final FakeReportSendingsApi reportSendingsApi;
  final FakeLockScreenTimer lockScreen;

  /// The update rules of Firebase Remote Config, and the version installed.
  final FakeUpdateRules updateRules;
  final FakeAppInstaller installer;

  /// The mobile money payments (the provider through the server).
  final FakePaymentsApi paymentsApi;
}

Future<TestApp> pumpApp(
  WidgetTester tester, {
  String? token,
  bool onboardingSeen = true,
  // the evening reminder offered after the first save: tested on its own
  bool reminderOffered = true,
  FakeAuthApi? authApi,
  Account? account,
  Profile? profile = FakeProfileApi.defaultProfile,
  FakeAuthoritiesApi? authoritiesApi,
  FakeHymnsApi? hymnsApi,
  FakeHymnBookStorage? hymnStorage,
  FakeLocalNotifications? notifications,
  FakeMembersApi? membersApi,
  FakeAdminApi? adminApi,
  FakeEventsApi? eventsApi,
  FakeMediaImages? mediaImages,
  FakePrayerApi? prayerApi,
  FakeReadingApi? readingApi,
  FakeGamesApi? gamesApi,
  FakeGameStorage? gameStorage,
  FakePushMessaging? push,
  FakeNotificationsApi? notificationsApi,
  FakePremiumStore? premium,
  FakeMinistryApi? ministryApi,
  FakeAppShield? appShield,
  FakeDocumentsApi? documentsApi,
  // null: the bookshop stays off, as in the app without its switch
  FakeBooksApi? booksApi,
  FakeBiometrics? biometrics,
  FakeSavedLoginStorage? savedLogin,
  FakeTeachingsApi? teachingsApi,
  FakeTeachingFiles? teachingFiles,
  FakeHymnAudioFiles? hymnAudioFiles,
  FakeSoulsStorage? soulsStorage,
  FakeSoulsApi? soulsApi,
  FakeSyncApi? syncApi,
  FakeFinancesApi? financesApi,
  FakeFinancesStorage? financesStorage,
  // the SQLite of the phone (LocalStore): the same one "relaunches" the app
  // with its data
  LocalStore? localStore,
  FakePhoneVerification? phoneVerification,
  FakeSocialSignIn? socialSignIn,
  FakePhotoDownloader? photoDownloader,
  FakeStoreReview? storeReview,
  FakeAppShortcuts? shortcuts,
  FakeIncomingLinks? incomingLinks,
  FakeInstallReferrer? installReferrer,
  FakeDisciplesApi? disciplesApi,
  FakeReportSendingsApi? reportSendingsApi,
  FakeBibleApi? bibleApi,
  BiblePassages? biblePassages,
  FakeUpdateRules? updateRules,
  FakeAppInstaller? installer,
  FakePaymentsApi? paymentsApi,
  // the pictures picked for a profile photo, decoded beforehand
  PhotoDecoder? photoDecoder,
  // v1 offers Premium to everyone (premiumForEveryoneProvider); the tests
  // see the paywall unless they say so
  bool premiumForEveryone = false,
  // the items of the report and days already saved (store screenshots)
  List<ActivityType> activities = sampleActivities,
  Map<DateTime, DailyReport> reportDays = const {},
  // no network for the reports from the start (the history, the days)
  bool reportsOffline = false,
  // a boundary around the whole app, to take a picture of the screen
  GlobalKey? screenKey,
  // the tours of the spaces (off: they would cover what the tests tap)
  bool tours = false,
  Map<String, Object> initialPreferences = const {},
  // the app built with --flavor prod (what only the dev app shows)
  Flavor flavor = Flavor.dev,
  // the background musics of the Bible (none shipped yet)
  List<Ambience> ambiences = const [],
  // overrides of a test, after the built-in ones
  List<Override> overrides = const [],
  // the tab bar hiding on scroll (off: the tests tap the tabs after scrolls)
  bool tabBarHides = false,
}) async {
  AppShellScreen.hidesOnScroll = tabBarHides;
  // Zoé breathes forever: still in the tests, so that they settle
  DoveMascot.lively = false;
  AccountSync.sendsLater = false;
  // the orb of the background music breathes while it plays: still too
  AmbientOrb.lively = false;
  // the tours of the spaces would cover the screens the tests tap
  SpaceTour.enabled = tours;
  SharedPreferences.setMockInitialValues({
    if (onboardingSeen) 'onboarding_seen': true,
    if (reminderOffered) 'reminder_offered': true,
    ...initialPreferences,
  });
  final preferences = await SharedPreferences.getInstance();
  final storage = FakeTokenStorage(token);
  final auth = authApi ?? FakeAuthApi();
  final accountStorage = FakeAccountStorage(account);
  final profileApi = FakeProfileApi(profile);
  final authorities = authoritiesApi ?? FakeAuthoritiesApi();
  final hymns = hymnsApi ?? FakeHymnsApi();
  final storage0 = hymnStorage ?? FakeHymnBookStorage();
  final awake = FakeScreenAwake();
  final notifier = notifications ?? FakeLocalNotifications();
  final members = membersApi ?? FakeMembersApi();
  final toasts = FakeToaster();
  final admin = adminApi ?? FakeAdminApi();
  final share = FakeShareService();
  // as analyticsProvider does at its creation: the choice kept by the phone
  final measured = FakeAnalytics()
    ..enabled = preferences.getBool(AnalyticsEnabled.key) ?? true;
  // never a name or a text typed in what is measured
  addTearDown(() => expect(measured.violations, isEmpty));
  final photos = FakePhotoSaver();
  final network = FakeNetworkStatus();
  final activitiesApi = FakeActivitiesApi(activities);
  // the day form lists the active items, like the API
  final reportsApi = FakeReportsApi(activities: activitiesApi.activities);
  reportsApi.days.addAll(reportDays);
  reportsApi.offline = reportsOffline;
  final events = eventsApi ?? FakeEventsApi();
  final calendar = FakeCalendarService();
  final links = FakeLinkLauncher();
  final picker = FakeImagePicking();
  final documentPicker = FakeDocumentPicking();
  final prayer = prayerApi ?? FakePrayerApi();
  final reading = readingApi ?? FakeReadingApi();
  final games = gamesApi ?? FakeGamesApi();
  final gameStore = gameStorage ?? FakeGameStorage();
  final music = FakeBackgroundMusic();
  final gameSounds = FakeGameSounds();
  final crossingSounds = FakeCrossingSounds();
  final goliathSounds = FakeGoliathSounds();
  final amalekSounds = FakeAmalekSounds();
  final jerichoSounds = FakeJerichoSounds();
  final pushMessaging = push ?? FakePushMessaging();
  final notificationsApi0 = notificationsApi ?? FakeNotificationsApi();
  final premiumStore = premium ?? FakePremiumStore();
  final widgets = FakeHomeWidgets();
  final ministry = ministryApi ?? FakeMinistryApi();
  final shield = appShield ?? FakeAppShield();
  final library = documentsApi ?? FakeDocumentsApi();
  final books = booksApi ?? FakeBooksApi();
  final faceId = biometrics ?? FakeBiometrics();
  final keychain = savedLogin ?? FakeSavedLoginStorage();
  final review = storeReview ?? FakeStoreReview();
  final appShortcuts = shortcuts ?? FakeAppShortcuts();
  final appLinks = incomingLinks ?? FakeIncomingLinks();
  final disciples = disciplesApi ?? FakeDisciplesApi();
  final bible = bibleApi ?? FakeBibleApi();
  final bibleStorage = FakeBibleStorage();
  final teachings = teachingsApi ?? FakeTeachingsApi();
  final player = FakeAudioPlayback();
  final files = teachingFiles ?? FakeTeachingFiles();
  final hymnAudio = hymnAudioFiles ?? FakeHymnAudioFiles();
  final souls = soulsStorage ?? FakeSoulsStorage();
  final soulsServer = soulsApi ?? FakeSoulsApi();
  final syncServer = syncApi ?? FakeSyncApi();
  final financesServer = financesApi ?? FakeFinancesApi();
  final financesKept = financesStorage ?? FakeFinancesStorage();
  final voice = FakeVoiceReader();
  final lockScreen = FakeLockScreenTimer();
  final sendings = reportSendingsApi ?? FakeReportSendingsApi();
  final rules = updateRules ?? FakeUpdateRules();
  final appInstaller = installer ?? FakeAppInstaller();
  final payments = (paymentsApi ?? FakePaymentsApi())..events ??= events;

  final container = ProviderContainer(
    overrides: [
      flavorProvider.overrideWithValue(flavor),
      sharedPreferencesProvider.overrideWithValue(preferences),
      // phone numbers default to Cameroon, whatever the test machine's region
      deviceRegionProvider.overrideWithValue('CM'),
      tokenStorageProvider.overrideWithValue(storage),
      accountStorageProvider.overrideWithValue(accountStorage),
      authoritiesApiProvider.overrideWithValue(authorities),
      hymnsApiProvider.overrideWithValue(hymns),
      hymnBookStorageProvider.overrideWithValue(storage0),
      screenAwakeProvider.overrideWithValue(awake),
      localNotificationsProvider.overrideWithValue(notifier),
      membersApiProvider.overrideWithValue(members),
      toasterProvider.overrideWithValue(toasts),
      adminApiProvider.overrideWithValue(admin),
      systemShareProvider.overrideWithValue(share),
      photoSaverProvider.overrideWithValue(photos),
      networkStatusProvider.overrideWithValue(network),
      authApiProvider.overrideWithValue(auth),
      profileApiProvider.overrideWithValue(profileApi),
      activitiesApiProvider.overrideWithValue(activitiesApi),
      reportsApiProvider.overrideWithValue(reportsApi),
      eventsApiProvider.overrideWithValue(events),
      mediaImagesProvider.overrideWithValue(mediaImages ?? FakeMediaImages()),
      calendarServiceProvider.overrideWithValue(calendar),
      linkLauncherProvider.overrideWithValue(links),
      imagePickingProvider.overrideWithValue(picker),
      // no network in the tests: no picture unless one is given
      photoDownloaderProvider.overrideWithValue(
        photoDownloader ?? FakePhotoDownloader(),
      ),
      documentPickingProvider.overrideWithValue(documentPicker),
      prayerApiProvider.overrideWithValue(prayer),
      readingApiProvider.overrideWithValue(reading),
      gamesApiProvider.overrideWithValue(games),
      gameStorageProvider.overrideWithValue(gameStore),
      backgroundMusicProvider.overrideWithValue(music),
      gameSoundsProvider.overrideWithValue(gameSounds),
      crossingSoundsProvider.overrideWithValue(crossingSounds),
      goliathSoundsProvider.overrideWithValue(goliathSounds),
      amalekSoundsProvider.overrideWithValue(amalekSounds),
      jerichoSoundsProvider.overrideWithValue(jerichoSounds),
      pushMessagingProvider.overrideWithValue(pushMessaging),
      notificationsApiProvider.overrideWithValue(notificationsApi0),
      premiumStoreProvider.overrideWithValue(premiumStore),
      premiumForEveryoneProvider.overrideWithValue(premiumForEveryone),
      storeReviewProvider.overrideWithValue(review),
      appShortcutsProvider.overrideWithValue(appShortcuts),
      incomingLinksProvider.overrideWithValue(appLinks),
      disciplesApiProvider.overrideWithValue(disciples),
      bibleApiProvider.overrideWithValue(bible),
      bibleStorageProvider.overrideWithValue(bibleStorage),
      if (photoDecoder != null)
        photoDecoderProvider.overrideWithValue(photoDecoder),
      homeWidgetsProvider.overrideWithValue(widgets),
      ministryApiProvider.overrideWithValue(ministry),
      appShieldProvider.overrideWith((ref) async => shield),
      documentsApiProvider.overrideWithValue(library),
      booksApiProvider.overrideWithValue(books),
      booksInAppProvider.overrideWithBuild((ref, _) => booksApi != null),
      biometricsProvider.overrideWithValue(faceId),
      savedLoginStorageProvider.overrideWithValue(keychain),
      teachingsApiProvider.overrideWithValue(teachings),
      audioPlaybackProvider.overrideWithValue(player),
      ambientPlayerProvider.overrideWithValue(FakeAmbientPlayer()),
      ambiencesProvider.overrideWith((ref) async => ambiences),
      teachingFilesProvider.overrideWithValue(files),
      hymnAudioFilesProvider.overrideWithValue(hymnAudio),
      soulsStorageProvider.overrideWithValue(souls),
      soulsApiProvider.overrideWithValue(soulsServer),
      syncApiProvider.overrideWithValue(syncServer),
      syncedCollectionsProvider.overrideWith(appSyncedCollections),
      if (biblePassages != null)
        biblePassagesProvider.overrideWithValue(biblePassages)
      else
        biblePassagesProvider.overrideWith(appBiblePassages),
      financesApiProvider.overrideWithValue(financesServer),
      financesStorageProvider.overrideWithValue(financesKept),
      if (localStore != null) localStoreProvider.overrideWithValue(localStore),
      voiceReaderProvider.overrideWithValue(voice),
      lockScreenTimerProvider.overrideWithValue(lockScreen),
      reportSendingsApiProvider.overrideWithValue(sendings),
      crashReportingProvider.overrideWithValue(const NoCrashReporting()),
      installReferrerProvider.overrideWithValue(
        installReferrer ?? FakeInstallReferrer(),
      ),
      analyticsProvider.overrideWithValue(measured),
      updateRulesSourceProvider.overrideWithValue(rules),
      appInstallerProvider.overrideWithValue(appInstaller),
      paymentsApiProvider.overrideWithValue(payments),
      phoneVerificationProvider.overrideWithValue(
        phoneVerification ?? FakePhoneVerification(),
      ),
      // no button unless a test gives one
      socialSignInProvider.overrideWithValue(
        socialSignIn ?? const NoSocialSignIn(),
      ),
      ...overrides,
    ],
  );
  addTearDown(container.dispose);

  // a phone-sized screen, like the design
  tester.view.physicalSize = const Size(390 * 3, 844 * 3);
  tester.view.devicePixelRatio = 3;
  addTearDown(tester.view.reset);

  await tester.pumpWidget(
    UncontrolledProviderScope(
      container: container,
      child: TranslationProvider(
        child: RepaintBoundary(
          key: screenKey,
          child: const AppUpdateGate(child: App()),
        ),
      ),
    ),
  );
  await tester.pumpAndSettle();

  return TestApp(
    container: container,
    preferences: preferences,
    storage: storage,
    accountStorage: accountStorage,
    authApi: auth,
    authoritiesApi: authorities,
    hymnsApi: hymns,
    hymnStorage: storage0,
    screenAwake: awake,
    notifications: notifier,
    membersApi: members,
    toasts: toasts,
    adminApi: admin,
    share: share,
    analytics: measured,
    photos: photos,
    network: network,
    profileApi: profileApi,
    activitiesApi: activitiesApi,
    reportsApi: reportsApi,
    eventsApi: events,
    calendar: calendar,
    links: links,
    picker: picker,
    documentPicker: documentPicker,
    prayerApi: prayer,
    readingApi: reading,
    gamesApi: games,
    gameSounds: gameSounds,
    crossingSounds: crossingSounds,
    goliathSounds: goliathSounds,
    amalekSounds: amalekSounds,
    jerichoSounds: jerichoSounds,
    music: music,
    push: pushMessaging,
    notificationsApi: notificationsApi0,
    premium: premiumStore,
    homeWidgets: widgets,
    ministryApi: ministry,
    storeReview: review,
    shortcuts: appShortcuts,
    incomingLinks: appLinks,
    disciplesApi: disciples,
    bibleApi: bible,
    bibleStorage: bibleStorage,
    appShield: shield,
    documentsApi: library,
    booksApi: books,
    biometrics: faceId,
    savedLogin: keychain,
    teachingsApi: teachings,
    player: player,
    teachingFiles: files,
    hymnAudioFiles: hymnAudio,
    soulsStorage: souls,
    soulsApi: soulsServer,
    syncApi: syncServer,
    financesApi: financesServer,
    financesStorage: financesKept,
    voice: voice,
    reportSendingsApi: sendings,
    lockScreen: lockScreen,
    updateRules: rules,
    installer: appInstaller,
    paymentsApi: payments,
  );
}

/// Scrolls the visible list to its end ("Se déconnecter" in Réglages): a row only
/// half in view would be tapped through the tab bar.
Future<void> scrollToEnd(WidgetTester tester) async {
  await tester.drag(find.byType(Scrollable).last, const Offset(0, -3000));
  await tester.pumpAndSettle();
}

/// Back to the tabs, when pages are open above them (Prière, a hymn).
Future<void> backToTabs(WidgetTester tester) async {
  for (var i = 0; i < 6 && find.byType(AppTabBar).evaluate().isEmpty; i++) {
    await tester.tap(find.byTooltip('Retour').last);
    await tester.pumpAndSettle();
  }
}

/// The menu: the last tab, under the photo of the member (closes the pages
/// above the tabs first).
Future<void> openMenu(WidgetTester tester) async {
  await backToTabs(tester);
  final tab = find.descendant(
    of: find.byType(AppTabBar),
    matching: find.text('Vous'),
  );
  await tester.tap(tab, warnIfMissed: false);
  await tester.pumpAndSettle();
  // a celebration shown over the tabs (a new step) took the touch and left
  if (find.byType(MenuScreen).evaluate().isEmpty) {
    await tester.tap(tab);
    await tester.pumpAndSettle();
  }
}

/// [text] in the menu only.
Finder inMenu(String text) =>
    find.descendant(of: find.byType(MenuScreen), matching: find.text(text));

/// A module that has no tab (« Cantiques », « Prière »), from its card on
/// the home screen.
Future<void> openFromHome(WidgetTester tester, String name) async {
  await backToTabs(tester);
  await tester.tap(
    find.descendant(of: find.byType(AppTabBar), matching: find.text('Accueil')),
    warnIfMissed: false,
  );
  await tester.pumpAndSettle();
  final card = find
      .descendant(of: find.byType(HomeScreen), matching: find.text(name))
      .first;
  await scrollTo(tester, card);
  await tester.tap(card);
  await tester.pumpAndSettle();
}

/// « Mes espaces », every module, from « Tout voir » on the home screen.
Future<void> openSpaces(WidgetTester tester) async {
  await backToTabs(tester);
  await tester.tap(
    find.descendant(of: find.byType(AppTabBar), matching: find.text('Accueil')),
    warnIfMissed: false,
  );
  await tester.pumpAndSettle();
  final all = find
      .descendant(
        of: find.byType(HomeScreen),
        matching: find.byType(TextButton),
      )
      .first;
  await tester.ensureVisible(all);
  await tester.pumpAndSettle();
  await tester.tap(all);
  await tester.pumpAndSettle();
}

/// [text] on the page « Mes espaces » only.
Finder inSpaces(String text) =>
    find.descendant(of: find.byType(SpacesScreen), matching: find.text(text));

/// The module [name] (« Mes finances »), from « Mes espaces ».
///
/// [settle]: false for a page whose answers are held back (its skeleton never
/// settles).
Future<void> openSpace(
  WidgetTester tester,
  String name, {
  bool settle = true,
}) async {
  await openSpaces(tester);
  await scrollTo(tester, inSpaces(name));
  await tester.tap(inSpaces(name));
  if (settle) {
    await tester.pumpAndSettle();
  }
}

/// Mon profil, from the top of the menu.
Future<void> openProfile(WidgetTester tester) async {
  await openMenu(tester);
  // « Vous » may be scrolled down already
  await tester.ensureVisible(find.byTooltip('Voir mon profil'));
  await tester.pumpAndSettle();
  await tester.tap(find.byTooltip('Voir mon profil'));
  await tester.pumpAndSettle();
}

/// Réglages, near the end of « Vous ».
Future<void> openSettings(WidgetTester tester) async {
  await openMenu(tester);
  final settings = inMenu('Réglages');
  await scrollTo(tester, settings);
  await tester.tap(settings);
  await tester.pumpAndSettle();
}

/// Drags the first list of the screen until [finder] is laid out and above
/// the tab bar. More robust than `scrollUntilVisible` on the home screen,
/// whose cards move with the length of the verse of the day.
Future<void> scrollTo(WidgetTester tester, Finder finder) async {
  bool inView() {
    final screen = tester.view.physicalSize / tester.view.devicePixelRatio;
    for (final element in finder.evaluate()) {
      final box = element.renderObject;
      if (box is RenderBox && box.hasSize && box.attached) {
        final top = box.localToGlobal(Offset.zero).dy;
        if (top > 0 && top + box.size.height < screen.height - 100) {
          return true;
        }
      }
    }
    return false;
  }

  // the vertical list that holds it when it is built (the menu over the
  // home screen), the first one otherwise
  final holder = find.ancestor(
    of: finder,
    matching: find.byWidgetPredicate(
      (widget) =>
          widget is Scrollable &&
          axisDirectionToAxis(widget.axisDirection) == Axis.vertical,
    ),
  );
  final list = holder.evaluate().isNotEmpty
      ? holder.first
      : find.byType(Scrollable).first;
  for (var i = 0; i < 30 && !inView(); i++) {
    await tester.drag(list, const Offset(0, -200));
    await tester.pumpAndSettle();
  }
}
