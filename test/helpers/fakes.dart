import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/services/amalek_sounds.dart';
import 'package:cmfi_connect/src/core/services/ambient_player.dart';
import 'package:cmfi_connect/src/core/services/analytics.dart';
import 'package:cmfi_connect/src/core/services/app_shield.dart';
import 'package:cmfi_connect/src/core/services/app_shortcuts.dart';
import 'package:cmfi_connect/src/core/services/app_update.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/background_music.dart';
import 'package:cmfi_connect/src/core/services/battle_sounds.dart';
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
import 'package:cmfi_connect/src/core/services/verse_images.dart';
import 'package:cmfi_connect/src/core/services/voice_reader.dart';
import 'package:cmfi_connect/src/core/session/account.dart';
import 'package:cmfi_connect/src/core/storage/account_storage.dart';
import 'package:cmfi_connect/src/core/storage/saved_login.dart';
import 'package:cmfi_connect/src/core/storage/token_storage.dart';
import 'package:cmfi_connect/src/core/widgets/app_toast.dart';
import 'package:cmfi_connect/src/features/admin/infrastructure/admin_api.dart';
import 'package:cmfi_connect/src/features/auth/infrastructure/auth_api.dart';
import 'package:cmfi_connect/src/features/auth/infrastructure/login_response.dart';
import 'package:cmfi_connect/src/features/authorities/domain/authority.dart';
import 'package:cmfi_connect/src/features/authorities/infrastructure/authorities_api.dart';
import 'package:cmfi_connect/src/features/books/domain/books_query.dart';
import 'package:cmfi_connect/src/features/books/domain/catalog_book.dart';
import 'package:cmfi_connect/src/features/books/infrastructure/books_api.dart';
import 'package:cmfi_connect/src/features/disciples/domain/disciple.dart';
import 'package:cmfi_connect/src/features/disciples/domain/disciple_finances.dart';
import 'package:cmfi_connect/src/features/disciples/domain/overdue.dart';
import 'package:cmfi_connect/src/features/disciples/domain/received_report.dart';
import 'package:cmfi_connect/src/features/disciples/infrastructure/disciples_api.dart';
import 'package:cmfi_connect/src/features/documents/domain/document_draft.dart';
import 'package:cmfi_connect/src/features/documents/domain/documents_query.dart';
import 'package:cmfi_connect/src/features/documents/domain/library_document.dart';
import 'package:cmfi_connect/src/features/documents/infrastructure/documents_api.dart';
import 'package:cmfi_connect/src/features/events/domain/event.dart';
import 'package:cmfi_connect/src/features/events/domain/event_draft.dart';
import 'package:cmfi_connect/src/features/events/infrastructure/events_api.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/infrastructure/finances_api.dart';
import 'package:cmfi_connect/src/features/finances/infrastructure/finances_storage.dart';
import 'package:cmfi_connect/src/features/games/domain/game.dart';
import 'package:cmfi_connect/src/features/games/infrastructure/game_storage.dart';
import 'package:cmfi_connect/src/features/games/infrastructure/games_api.dart';
import 'package:cmfi_connect/src/features/hymns/domain/hymn.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymn_audio_files.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymn_book_storage.dart';
import 'package:cmfi_connect/src/features/hymns/infrastructure/hymns_api.dart';
import 'package:cmfi_connect/src/features/members/domain/email_preferences.dart';
import 'package:cmfi_connect/src/features/members/domain/member.dart';
import 'package:cmfi_connect/src/features/members/domain/referral_stats.dart';
import 'package:cmfi_connect/src/features/members/infrastructure/members_api.dart';
import 'package:cmfi_connect/src/features/ministry/domain/ministry_person.dart';
import 'package:cmfi_connect/src/features/ministry/domain/nation.dart';
import 'package:cmfi_connect/src/features/ministry/infrastructure/ministry_api.dart';
import 'package:cmfi_connect/src/features/notifications/domain/announcement.dart';
import 'package:cmfi_connect/src/features/notifications/infrastructure/notifications_api.dart';
import 'package:cmfi_connect/src/features/payments/domain/payment.dart';
import 'package:cmfi_connect/src/features/payments/infrastructure/payments_api.dart';
import 'package:cmfi_connect/src/features/prayer/domain/prayer.dart';
import 'package:cmfi_connect/src/features/prayer/domain/retreat_presence.dart';
import 'package:cmfi_connect/src/features/prayer/infrastructure/prayer_api.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:cmfi_connect/src/features/profile/infrastructure/profile_api.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/reports/domain/in_app_sending.dart';
import 'package:cmfi_connect/src/features/reports/domain/reading_book.dart';
import 'package:cmfi_connect/src/features/reports/domain/report_goal.dart';
import 'package:cmfi_connect/src/features/reports/domain/report_summary.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/activities_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/reading_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/report_sendings_api.dart';
import 'package:cmfi_connect/src/features/reports/infrastructure/reports_api.dart';
import 'package:cmfi_connect/src/features/souls/domain/soul.dart';
import 'package:cmfi_connect/src/features/souls/infrastructure/souls_api.dart';
import 'package:cmfi_connect/src/features/souls/infrastructure/souls_storage.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching_query.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teaching_files.dart';
import 'package:cmfi_connect/src/features/teachings/infrastructure/teachings_api.dart';
import 'package:dio/dio.dart' show CancelToken;
import 'package:flutter/widgets.dart';

// the teaching side of a snapshot (`snapshot.teaching`), for the tests
export 'package:cmfi_connect/src/features/teachings/application/teaching_audio.dart'
    show TeachingSnapshot;

/// In-memory token storage: the real one needs the Keychain / Keystore.
class FakeTokenStorage implements TokenStorage {
  FakeTokenStorage([this.token]);

  String? token;

  @override
  Future<String?> read() async => token;

  @override
  Future<void> write(String value) async => token = value;

  @override
  Future<void> delete() async => token = null;
}

/// In-memory account storage.
class FakeAccountStorage implements AccountStorage {
  FakeAccountStorage([this.account]);

  Account? account;

  @override
  Future<Account?> read() async => account;

  @override
  Future<void> write(Account value) async => account = value;

  @override
  Future<void> delete() async => account = null;
}

/// Answers login with a token, or throws [error] when given.
class FakeAuthApi implements AuthApi {
  FakeAuthApi({this.error, this.registerError});

  final AppException? error;
  final AppException? registerError;

  /// Phone numbers registered through [register].
  final registered = <String>[];

  /// Pseudo of the last [register].
  String? registeredUsername;

  /// Phone number of the last [login].
  String? loggedInWith;

  /// The password typed is a temporary one an admin gave.
  bool temporary = false;

  /// The (token, password) of each [resetPassword].
  final resets = <(String, String)>[];
  AppException? resetError;

  /// The members an invitation can name: pseudo → first name.
  final invitations = <String, String>{'paul': 'Paul'};

  /// Who invited, as sent with the last sign-up (phone or Google/Apple).
  ({String? invitedBy, bool asDisciple})? registeredInvite;

  /// Whether the last sign-up asked for the news by email.
  bool? registeredNews;

  @override
  Future<String?> invitation(String username) async => invitations[username];

  @override
  Future<void> register({
    required String firstName,
    required String lastName,
    required String phoneNumber,
    required String password,
    required String username,
    String? email,
    String? invitedBy,
    bool asDisciple = false,
    bool news = false,
  }) async {
    if (registerError case final error?) {
      throw error;
    }
    registered.add(phoneNumber);
    registeredUsername = username;
    registeredInvite = (invitedBy: invitedBy, asDisciple: asDisciple);
    registeredNews = news;
  }

  @override
  Future<LoginResponse> login({
    required String phoneNumber,
    required String password,
  }) async {
    if (error case final error?) {
      throw error;
    }
    loggedInWith = phoneNumber;
    return LoginResponse(
      account: Account(
        firstName: 'Boris',
        lastName: 'Kamtou',
        phoneNumber: phoneNumber,
        mustChangePassword: temporary,
      ),
      accessToken: 'test-token',
    );
  }

  @override
  Future<void> resetPassword({
    required String firebaseToken,
    required String password,
  }) async {
    if (resetError case final error?) {
      throw error;
    }
    resets.add((firebaseToken, password));
  }

  /// The Firebase tokens of the accounts already made with Google or Apple.
  final socialAccounts = <String>{};

  /// The numbers that already have an account (409 PHONE_TAKEN), and the
  /// password that links them.
  final takenPhones = <String>{};
  String linkPassword = 'Secret123';

  /// The (token, number) of each account made with Google or Apple.
  final socialRegistered = <(String, String)>[];
  final socialLinks = <(String, String)>[];

  LoginResponse _social(String phone) => LoginResponse(
    account: Account(
      firstName: 'Paul',
      lastName: 'Ngono',
      phoneNumber: phone,
      hasPassword: false,
    ),
    accessToken: 'social-token',
  );

  @override
  Future<LoginResponse> socialSignIn(String firebaseToken) async {
    if (!socialAccounts.contains(firebaseToken)) {
      throw const ApiException(status: 404, code: 'NO_ACCOUNT', message: '');
    }
    return _social('+237690000009');
  }

  @override
  Future<LoginResponse> socialRegister({
    required String firebaseToken,
    required String firstName,
    required String lastName,
    required String phoneNumber,
    String? invitedBy,
    bool asDisciple = false,
    bool news = false,
  }) async {
    if (takenPhones.contains(phoneNumber)) {
      throw const ApiException(status: 409, code: 'PHONE_TAKEN', message: '');
    }
    registeredInvite = (invitedBy: invitedBy, asDisciple: asDisciple);
    registeredNews = news;
    socialAccounts.add(firebaseToken);
    socialRegistered.add((firebaseToken, phoneNumber));
    return _social(phoneNumber);
  }

  @override
  Future<LoginResponse> socialLink({
    required String firebaseToken,
    required String phoneNumber,
    required String password,
  }) async {
    if (password != linkPassword) {
      throw const ApiException(
        status: 401,
        code: 'INVALID_CREDENTIALS',
        message: '',
      );
    }
    socialAccounts.add(firebaseToken);
    socialLinks.add((firebaseToken, phoneNumber));
    return LoginResponse(
      account: Account(firstName: 'Boris', phoneNumber: phoneNumber),
      accessToken: 'linked-token',
    );
  }
}

/// Keeps the profile in memory; [updates] and [creates] record what was sent.
/// A null [profile] answers 404, like a user without profile on the server.
class FakeProfileApi implements ProfileApi {
  FakeProfileApi([this.profile = defaultProfile]);

  static const defaultProfile = Profile(
    firstName: 'Boris',
    lastName: 'Kamtou',
    phoneNumber: '+237690000001',
  );

  Profile? profile;
  final updates = <Profile>[];
  final creates = <Profile>[];

  /// A network that never answers (a retreat must not wait for it).
  bool slow = false;

  @override
  Future<Profile> get() async => slow
      ? await Completer<Profile>().future
      : profile ??
            (throw const ApiException(
              status: 404,
              code: 'NOT_FOUND',
              message: 'Profile not found',
            ));

  @override
  Future<Profile> update(Profile profile) async {
    updates.add(profile);
    return this.profile = profile;
  }

  @override
  Future<Profile> create(Profile profile) async {
    creates.add(profile);
    return this.profile = profile;
  }

  /// The photos sent, and an error to answer instead.
  final avatars = <Uint8List>[];
  AppException? avatarError;
  var removedAvatars = 0;
  var _nextAvatar = 500;

  @override
  Future<EventImage> setAvatar(Uint8List bytes) async {
    if (avatarError case final error?) {
      throw error;
    }
    avatars.add(bytes);
    final id = _nextAvatar++;
    final avatar = EventImage(
      id: id,
      url: '/v1/media/avatar-$id.jpg',
      width: 512,
      height: 512,
      color: '#7A5A3C',
    );
    profile = profile?.copyWith(avatar: avatar);
    return avatar;
  }

  @override
  Future<void> removeAvatar() async {
    removedAvatars++;
    profile = profile?.copyWith(avatar: null);
  }
}

/// Keeps the authorities in memory and refuses a second disciple maker, like the database.
class FakeAuthoritiesApi implements AuthoritiesApi {
  FakeAuthoritiesApi([
    List<Authority> authorities = const [],
    List<AuthorityRequest> requests = const [],
  ]) : authorities = [...authorities],
       pendingRequests = [...requests];

  final List<Authority> authorities;

  /// Members asking the user to accompany them.
  final List<AuthorityRequest> pendingRequests;

  /// Requests answered: id -> accepted.
  final answers = <int, bool>{};

  @override
  Future<Authority> createForMember({
    required String username,
    required bool isDiscipleMaker,
  }) async {
    final member = sampleMembers[username];
    if (member == null) {
      throw const ApiException(status: 404, code: 'NOT_FOUND', message: '');
    }
    if (authorities.any((a) => a.username == username)) {
      throw const ApiException(
        status: 409,
        code: 'AUTHORITY_EXISTS',
        message: '',
      );
    }
    final created = Authority(
      id: 100 + authorities.length,
      firstName: member.firstName,
      lastName: member.lastName,
      isDiscipleMaker: isDiscipleMaker,
      username: username,
      church: member.church,
      status: AuthorityStatus.pending,
    );
    authorities.add(created);
    return created;
  }

  @override
  Future<List<AuthorityRequest>> requests() async => [...pendingRequests];

  @override
  Future<void> answer(int requestId, {required bool accept}) async {
    answers[requestId] = accept;
    pendingRequests.removeWhere((request) => request.id == requestId);
  }

  @override
  Future<List<Authority>> list() async => [...authorities];

  /// The sharing turned on or off, by authority.
  final sharing = <int, bool>{};

  /// The finance balance shared or not, by authority.
  final financeSharing = <int, bool>{};

  @override
  Future<Authority> setFinanceSharing(int id, {required bool shares}) async {
    financeSharing[id] = shares;
    final at = authorities.indexWhere((authority) => authority.id == id);
    return authorities[at] = authorities[at].copyWith(sharesFinances: shares);
  }

  @override
  Future<Authority> setSharing(int id, {required bool shares}) async {
    sharing[id] = shares;
    final at = authorities.indexWhere((authority) => authority.id == id);
    return authorities[at] = authorities[at].copyWith(sharesRegularity: shares);
  }

  @override
  Future<Authority> chooseDiscipleMaker(int id) async {
    for (final (i, authority) in authorities.indexed) {
      authorities[i] = authority.copyWith(isDiscipleMaker: authority.id == id);
    }
    return authorities.firstWhere((authority) => authority.id == id);
  }

  @override
  Future<Authority> create({
    required String firstName,
    required String lastName,
    required String phoneNumber,
    required String email,
    required bool isDiscipleMaker,
  }) async {
    if (isDiscipleMaker && authorities.any((a) => a.isDiscipleMaker)) {
      throw const ApiException(
        status: 500,
        code: 'INTERNAL_SERVER_ERROR',
        message: 'unique violation',
      );
    }
    final created = Authority(
      id: 100 + authorities.length,
      firstName: firstName,
      lastName: lastName.isEmpty ? null : lastName,
      phoneNumber: phoneNumber,
      email: email.isEmpty ? null : email,
      isDiscipleMaker: isDiscipleMaker,
    );
    authorities.add(created);
    return created;
  }

  @override
  Future<void> remove(int id) async =>
      authorities.removeWhere((authority) => authority.id == id);
}

/// Two standard items and a personal one, like the dev database.
const sampleActivities = [
  ActivityType(
    id: 1,
    code: 'LB',
    label: 'Lecture biblique',
    tracksQuantity: true,
    quantityUnit: 'chapitres',
    isStandard: true,
  ),
  ActivityType(
    id: 2,
    code: 'PS',
    label: 'Prière seule',
    tracksDuration: true,
    isStandard: true,
  ),
  ActivityType(
    id: 30,
    code: 'RQDQA',
    label: 'RQDQA',
    tracksQuantity: true,
    quantityUnit: 'Nombre de fois',
    tracksDuration: true,
  ),
];

class FakeActivitiesApi implements ActivitiesApi {
  FakeActivitiesApi([List<ActivityType> activities = sampleActivities])
    : activities = [...activities];

  final List<ActivityType> activities;

  /// No network: every call fails like a lost connection.
  bool offline = false;

  /// The network is there but nothing answers (see [silentNetwork]).
  bool silent = false;

  @override
  Future<List<ActivityType>> list() async {
    if (silent) {
      await silentNetwork();
    }
    if (offline) {
      throw const NetworkException();
    }
    return activities;
  }

  @override
  Future<ActivityType> create({
    required String code,
    required String label,
    required bool tracksQuantity,
    String? quantityUnit,
    required bool tracksDuration,
  }) async {
    if (activities.any((activity) => activity.code == code)) {
      throw const ApiException(
        status: 409,
        code: 'CONFLICT',
        message: 'conflict',
      );
    }
    final created = ActivityType(
      id: 100 + activities.length,
      code: code,
      label: label,
      tracksQuantity: tracksQuantity,
      quantityUnit: quantityUnit,
      tracksDuration: tracksDuration,
    );
    activities.add(created);
    return created;
  }

  @override
  Future<void> archive(int id) async =>
      activities.removeWhere((activity) => activity.id == id);

  @override
  Future<ActivityType> update(
    int id, {
    required String code,
    required String label,
    String? quantityUnit,
  }) async {
    if (activities.any((other) => other.code == code && other.id != id)) {
      throw const ApiException(
        status: 409,
        code: 'CONFLICT',
        message: 'conflict',
      );
    }
    final index = activities.indexWhere((activity) => activity.id == id);
    return activities[index] = activities[index].copyWith(
      code: code,
      label: label,
      quantityUnit: quantityUnit,
    );
  }

  /// The goals sent, in order.
  final goalsSent = <(int, ReportGoal?)>[];

  @override
  Future<void> setGoal(int id, ReportGoal? goal) async {
    if (offline) {
      throw const NetworkException();
    }
    final index = activities.indexWhere((activity) => activity.id == id);
    if (index < 0) {
      throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'not found',
      );
    }
    goalsSent.add((id, goal));
    activities[index] = activities[index].copyWith(
      goal: goal == null || goal.isEmpty ? null : goal,
    );
  }
}

/// Mes lectures in memory: no book until a test adds one.
class FakeReadingApi implements ReadingApi {
  FakeReadingApi({List<ReadingBook>? books, List<BookFound>? found})
    : bookList = [...?books],
      foundList = [...?found];

  final List<ReadingBook> bookList;

  /// What the search answers, whatever the query.
  final List<BookFound> foundList;

  /// The search answers SEARCH_UNAVAILABLE.
  bool searchUnavailable = false;

  int _nextId = 1;

  @override
  Future<List<ReadingBook>> books() async => [...bookList];

  @override
  Future<ReadingBook> add({
    required String title,
    required String author,
    required int totalPages,
    String coverUrl = '',
  }) async {
    final book = ReadingBook(
      id: 1000 + _nextId++,
      title: title.trim(),
      author: author.trim(),
      totalPages: totalPages,
      coverUrl: coverUrl,
      startedOn: DateTime.now(),
    );
    bookList.insert(0, book);
    return book;
  }

  /// The books edited, in order.
  final edits = <ReadingBook>[];

  @override
  Future<ReadingBook> update(
    int id, {
    required String title,
    required String author,
    required int totalPages,
    required String coverUrl,
  }) async {
    final at = bookList.indexWhere((book) => book.id == id);
    final book = bookList[at] = bookList[at].copyWith(
      title: title.trim(),
      author: author.trim(),
      totalPages: totalPages,
      coverUrl: coverUrl,
    );
    edits.add(book);
    return book;
  }

  @override
  Future<ReadingBook> setStatus(
    int id,
    ReadingStatus status, {
    DateTime? finishedOn,
  }) async {
    final at = bookList.indexWhere((book) => book.id == id);
    if (at < 0) {
      throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'book not found',
      );
    }
    final book = bookList[at].copyWith(
      status: status,
      finishedOn: status == ReadingStatus.finished
          ? finishedOn ?? DateTime.now()
          : null,
    );
    bookList[at] = book;
    return book;
  }

  @override
  Future<void> delete(int id) async =>
      bookList.removeWhere((book) => book.id == id);

  @override
  Future<ReadingStats> stats(int year) async {
    final finished = bookList
        .map((book) => book.finishedOn)
        .nonNulls
        .where((day) => day.year == year)
        .toList();
    return ReadingStats(
      year: year,
      months: [
        for (var month = 1; month <= 12; month++)
          ReadingMonth(
            month: '$year-${month.toString().padLeft(2, '0')}',
            books: finished.where((day) => day.month == month).length,
          ),
      ],
      booksFinished: finished.length,
      pages: bookList.fold(0, (sum, book) => sum + book.pagesRead),
    );
  }

  @override
  Future<List<BookFound>> search(String query) async {
    if (searchUnavailable) {
      throw const ApiException(
        status: 503,
        code: 'SEARCH_UNAVAILABLE',
        message: 'search unavailable',
      );
    }
    return [...foundList];
  }
}

/// A network that is there but does not answer (a weak signal, a Wi-Fi
/// without internet): the call hangs as long as the app's own client waits
/// (`dioProvider`), then fails.
Future<void> silentNetwork() async {
  await Future<void>.delayed(const Duration(seconds: 15));
  throw const NetworkException();
}

/// Stores the saved days in memory, like the API would.
class FakeReportsApi implements ReportsApi {
  FakeReportsApi({this.activities = sampleActivities});

  final List<ActivityType> activities;

  /// No network: every call fails like a lost connection.
  bool offline = false;

  /// The network is there but nothing answers (see [silentNetwork]).
  bool silent = false;

  /// The next PUTs of a day refused by the server, with it.
  AppException? refusal;

  Future<void> _online() async {
    if (silent) {
      await silentNetwork();
    }
    if (offline) {
      throw const NetworkException();
    }
  }

  /// Saved days, by date.
  final days = <DateTime, DailyReport>{};

  /// Every PUT, in order.
  final saves = <DailyReport>[];

  ReportEntry _empty(ActivityType activity) => ReportEntry(
    activityTypeId: activity.id,
    code: activity.code,
    label: activity.label,
    tracksQuantity: activity.tracksQuantity,
    quantityUnit: activity.quantityUnit,
    tracksDuration: activity.tracksDuration,
  );

  /// A slow network: each day arrives after it.
  Duration dayDelay = Duration.zero;

  @override
  Future<DailyReport> getDay(DateTime date) async {
    if (dayDelay > Duration.zero) {
      await Future<void>.delayed(dayDelay);
    }
    await _online();
    final saved = days[date];
    final values = {
      for (final entry in saved?.entries ?? const <ReportEntry>[])
        entry.activityTypeId: entry,
    };
    return DailyReport(
      date: date,
      note: saved?.note,
      submitted: saved != null,
      entries: [
        for (final activity in activities)
          _empty(activity).copyWith(
            quantity: values[activity.id]?.quantity,
            durationMinutes: values[activity.id]?.durationMinutes,
          ),
      ],
    );
  }

  /// The share of the goals sent with each saved day (null: no goals).
  final goalPercents = <DateTime, int?>{};

  /// A slow network: each day saved takes it.
  Duration saveDelay = Duration.zero;

  @override
  Future<DailyReport> saveDay(
    DateTime date, {
    required String note,
    required List<ReportEntry> entries,
    int? goalPercent,
  }) async {
    if (saveDelay > Duration.zero) {
      await Future<void>.delayed(saveDelay);
    }
    await _online();
    if (refusal case final refusal?) {
      throw refusal;
    }
    goalPercents[date] = goalPercent;
    final report = DailyReport(
      date: date,
      note: note.trim().isEmpty ? null : note.trim(),
      submitted: true,
      entries: entries.where((entry) => entry.isFilled).toList(),
    );
    saves.add(report);
    days[date] = report;
    return getDay(date);
  }

  @override
  Future<List<DailyReport>> history({
    required DateTime from,
    required DateTime to,
  }) async {
    await _online();
    return days.values
        .where((day) => !day.date.isBefore(from) && !day.date.isAfter(to))
        .toList()
      ..sort((a, b) => b.date.compareTo(a.date));
  }

  @override
  Future<ReportSummary> summary({
    required DateTime from,
    required DateTime to,
  }) async {
    await _online();
    final inRange = await history(from: from, to: to);
    return ReportSummary(
      from: from,
      to: to,
      daysInRange: to.difference(from).inDays + 1,
      daysReported: inRange.length,
      items: [
        for (final activity in activities)
          SummaryItem(
            activityTypeId: activity.id,
            code: activity.code,
            label: activity.label,
            quantityUnit: activity.quantityUnit,
            tracksQuantity: activity.tracksQuantity,
            tracksDuration: activity.tracksDuration,
            daysCount: inRange
                .where(
                  (day) => day.entries.any(
                    (entry) => entry.activityTypeId == activity.id,
                  ),
                )
                .length,
            totalQuantity: [
              for (final day in inRange)
                for (final entry in day.entries)
                  if (entry.activityTypeId == activity.id) entry.quantity ?? 0,
            ].fold(0, (sum, value) => sum + value),
            totalMinutes: [
              for (final day in inRange)
                for (final entry in day.entries)
                  if (entry.activityTypeId == activity.id)
                    entry.durationMinutes ?? 0,
            ].fold(0, (sum, value) => sum + value),
          ),
      ],
    );
  }
}

// --- hymns ---------------------------------------------------------------------------

/// A small French book: a chorus printed once, and a second hymn with accents.
const sampleHymnBook = HymnBook(
  code: 'rendons-ministere-1',
  title: 'Rendons ministère au Seigneur, volume 1',
  version: '20261008T224132.000000Z',
  hymnCount: 3,
  hymns: [
    Hymn(
      number: 1,
      title: 'A Toi la gloire',
      firstLine: 'À toi la gloire',
      parts: [
        HymnPart(
          kind: HymnPartKind.verse,
          label: '1',
          lines: ['À toi la gloire', 'Ô Ressuscité'],
        ),
        HymnPart(
          kind: HymnPartKind.chorus,
          repeat: 2,
          lines: ['À toi la victoire', "Pour l'éternité"],
        ),
        HymnPart(
          kind: HymnPartKind.verse,
          label: '2',
          lines: ['Vois-le paraître', "C'est lui, c'est Jésus"],
        ),
      ],
    ),
    Hymn(
      number: 2,
      title: 'Saint, Saint, Saint',
      author: 'EMPEYTAZ.',
      firstLine: "Saint ! Saint ! Saint ! est l'Eternel",
      parts: [
        HymnPart(
          kind: HymnPartKind.verse,
          label: '1',
          lines: [
            "Saint ! Saint ! Saint ! est l'Eternel",
            'Dieu le Tout-Puissant',
          ],
        ),
      ],
    ),
    Hymn(
      number: 3,
      title: 'Ils ont mis le maître sur la croix',
      firstLine: 'Ils ont mis le Maître sur la Croix',
      parts: [
        HymnPart(
          kind: HymnPartKind.verse,
          label: '1',
          lines: [
            'Ils ont mis le Maître sur la Croix',
            'Oh je tremble, tremble encore',
          ],
        ),
      ],
    ),
  ],
);

const sampleEnglishBook = HymnBook(
  code: 'christ-the-victor',
  title: 'Christ the Victor',
  language: 'en',
  version: '20261008T224132.000000Z',
  hymnCount: 1,
  hymns: [
    Hymn(
      number: 1,
      title: "There's a Man on the Throne of God",
      firstLine: "There's a Man on the Throne of God",
      parts: [
        HymnPart(
          kind: HymnPartKind.verse,
          label: '1',
          lines: ["There's a Man on the Throne of God", 'Glory to the Lord'],
        ),
      ],
    ),
  ],
);

/// The books shipped with the app and those downloaded, in memory.
class FakeHymnBookStorage implements HymnBookStorage {
  FakeHymnBookStorage({
    List<HymnBook> bundled = const [sampleHymnBook, sampleEnglishBook],
  }) : bundled = {for (final book in bundled) book.code: book};

  final Map<String, HymnBook> bundled;
  final saved = <String, HymnBook>{};
  List<String>? order;

  @override
  Future<List<String>> bundledCodes() async => bundled.keys.toList();

  @override
  Future<HymnBook?> readBundled(String code) async => bundled[code];

  @override
  Future<HymnBook?> readSaved(String code) async => saved[code];

  @override
  Future<void> save(HymnBook book) async => saved[book.code] = book;

  @override
  Future<List<String>?> readOrder() async => order;

  @override
  Future<void> saveOrder(List<String> codes) async => order = codes;
}

/// The server's books; answers "not modified" (null) when the phone has the current version.
/// The hymns' recordings "kept" on the phone: [kept] by hymn key
/// (« chants-edification-1:3 »), and the ones asked to be kept.
class FakeHymnAudioFiles implements HymnAudioFiles {
  final kept = <String, File>{};
  final downloads = <String>[];

  /// The next downloads fail (no network).
  bool fail = false;

  @override
  Future<File?> fileOf(HymnRef hymn, HymnAudio audio) async => kept[hymn.key];

  @override
  Future<void> download(HymnRef hymn, HymnAudio audio, Uri url) async {
    downloads.add(hymn.key);
    if (fail) {
      throw const NetworkException();
    }
    kept[hymn.key] = File('/kept/hymn_audio/${hymn.key}');
  }
}

class FakeHymnsApi implements HymnsApi {
  FakeHymnsApi({
    List<HymnBook> books = const [sampleHymnBook, sampleEnglishBook],
    this.error,
  }) : books = [...books];

  final List<HymnBook> books;
  final AppException? error;
  final downloads = <String>[];

  @override
  Future<List<HymnBookSummary>> listBooks() async {
    if (error case final error?) {
      throw error;
    }
    return [
      for (final book in books)
        HymnBookSummary(
          code: book.code,
          title: book.title,
          language: book.language,
          hymnCount: book.hymns.length,
          version: book.version,
        ),
    ];
  }

  @override
  Future<HymnBook?> getBook(String code, {String? version}) async {
    final book = books.firstWhere((book) => book.code == code);
    if (book.version == version) {
      return null;
    }
    downloads.add(code);
    return book;
  }
}

/// Records whether the screen is kept on.
class FakeScreenAwake implements ScreenAwake {
  bool on = false;

  @override
  Future<void> keepOn({required bool on}) async => this.on = on;
}

/// Records the planned reminders instead of asking the system.
class FakeLocalNotifications implements LocalNotifications {
  FakeLocalNotifications({this.granted = true, this.launchedWith});

  /// What the user answers to the permission prompt.
  bool granted;

  /// Payload of the notification that "opened" the app.
  String? launchedWith;

  var permissionAsked = false;
  final groups = <NotificationGroup, List<PlannedNotification>>{};
  final tapsController = StreamController<String?>.broadcast();

  @override
  Stream<String?> get taps => tapsController.stream;

  @override
  Future<bool> requestPermission() async {
    permissionAsked = true;
    return granted;
  }

  @override
  Future<String?> takeLaunchPayload() async {
    final payload = launchedWith;
    launchedWith = null;
    return payload;
  }

  /// The evening reminders planned.
  List<PlannedNotification> get planned =>
      groups[NotificationGroup.reportReminder] ?? const [];

  /// The reminders of the events the user registered for.
  List<PlannedNotification> get plannedEvents =>
      groups[NotificationGroup.events] ?? const [];

  @override
  Future<void> replace(
    NotificationGroup group,
    List<PlannedNotification> notifications, {
    required String channelName,
  }) async => groups[group] = [...notifications];

  @override
  Future<void> cancel(NotificationGroup group) async => groups.remove(group);

  @override
  Future<void> cancelAll() async => groups.clear();

  @override
  Future<void> showStopwatch({
    required String title,
    required String body,
    required DateTime since,
    required bool running,
    required String channelName,
  }) async {}

  @override
  Future<void> hideStopwatch() async {}

  /// The pushes shown while the app was open (Android).
  final pushes = <({String title, String body, Map<String, String> data})>[];

  @override
  Future<void> showPush({
    required String title,
    required String body,
    required Map<String, String> data,
    required String channelId,
    required String channelName,
  }) async => pushes.add((title: title, body: body, data: data));

  /// The Android channels made for the pushes of the server.
  final pushChannels = <String>[];

  @override
  Future<void> createPushChannel(String channelId, String name) async =>
      pushChannels.add(channelId);
}

/// Records what would have been shared.
class FakeShareService implements ShareService {
  final texts = <String>[];
  final files = <({String name, String mimeType, Uint8List bytes})>[];

  @override
  Future<void> shareText(String text, {String? subject, Rect? origin}) async =>
      texts.add(text);

  @override
  Future<void> shareFile(
    Uint8List bytes, {
    required String name,
    required String mimeType,
    String? subject,
    String? text,
    Rect? origin,
  }) async {
    files.add((name: name, mimeType: mimeType, bytes: bytes));
    captions.add(text);
  }

  /// The caption sent with each file.
  final captions = <String?>[];

  final paths = <({String path, String name, String mimeType})>[];

  @override
  Future<void> sharePath(
    String path, {
    required String name,
    required String mimeType,
    String? subject,
    Rect? origin,
  }) async => paths.add((path: path, name: name, mimeType: mimeType));
}

/// The phone's photos: [allowed] false is a member who refuses the access.
class FakePhotoSaver implements PhotoSaver {
  final saved = <({String name, Uint8List png})>[];
  var allowed = true;

  @override
  Future<bool> save(Uint8List png, {required String name}) async {
    if (!allowed) {
      return false;
    }
    saved.add((name: name, png: png));
    return true;
  }
}

/// The network comes and goes when the test says so.
class FakeNetworkStatus implements NetworkStatus {
  final controller = StreamController<bool>.broadcast();

  @override
  Stream<bool> get changes => controller.stream;
}

/// Members of the app, by pseudo.
const sampleMembers = {
  'marc.tientcheu': MemberCard(
    username: 'marc.tientcheu',
    firstName: 'Marc',
    lastName: 'Tientcheu',
    church: 'PSU-Yaoundé',
  ),
  'clarisse.nguele': MemberCard(
    username: 'clarisse.nguele',
    firstName: 'Clarisse',
    lastName: 'Nguele',
  ),
};

/// The account of the tests, as GET /v1/users/me gives it.
const sampleAccount = Account(
  id: 1,
  firstName: 'Boris',
  lastName: 'Kamtou',
  phoneNumber: '+237690000001',
  username: 'boris.kamtou',
);

/// Pseudos and members in memory. [sampleMembers] are taken.
class FakeMembersApi implements MembersApi {
  FakeMembersApi({this.account = sampleAccount});

  Account account;

  /// Pseudos asked to [availability], in order.
  final checked = <String>[];

  bool _taken(String username) =>
      sampleMembers.containsKey(username) || username == account.username;

  @override
  Future<UsernameCheck> availability({
    String username = '',
    String firstName = '',
    String lastName = '',
  }) async {
    checked.add(username);
    String slug(String name) =>
        name.toLowerCase().replaceAll(RegExp('[^a-z0-9]'), '');
    final first = slug(firstName);
    final last = slug(lastName);
    final suggestions = [
      if (first.isNotEmpty && last.isNotEmpty) ...[
        '$first.$last',
        '$first$last',
        '${first}_$last',
        '$first.$last${2}',
      ],
    ].where((candidate) => !_taken(candidate)).take(3).toList();
    final problem = username.isEmpty
        ? null
        : UsernameRules.check(username) ??
              (username == 'admin'
                  ? UsernameProblem.reserved
                  : _taken(username)
                  ? UsernameProblem.taken
                  : null);
    return UsernameCheck(
      username: username,
      available: username.isNotEmpty && problem == null,
      problem: problem,
      suggestions: suggestions,
    );
  }

  @override
  Future<MemberCard> byUsername(String username) async {
    if (sampleMembers[username] case final member?) {
      return member;
    }
    throw const ApiException(status: 404, code: 'NOT_FOUND', message: '');
  }

  @override
  Future<Account> me() async => account;

  /// « Nouvelles par e-mail » as the server has it, and each answer sent.
  EmailPreferences email = const EmailPreferences(
    address: 'boris@example.test',
  );
  final newsSent = <bool>[];

  /// The network is there but nothing answers (see [silentNetwork]).
  bool silent = false;

  /// The server refuses the answers for good.
  bool refusesNews = false;

  /// Holds the answer of [setEmailNews] back, until it completes.
  Future<void>? beforeNews;

  @override
  Future<EmailPreferences> emailPreferences() async {
    if (silent) {
      await silentNetwork();
    }
    return email;
  }

  @override
  Future<EmailPreferences> setEmailNews({required bool news}) async {
    if (silent) {
      await silentNetwork();
    }
    if (beforeNews case final before?) {
      await before;
    }
    if (refusesNews) {
      throw const ApiException(status: 400, code: 'BAD_REQUEST', message: '');
    }
    newsSent.add(news);
    return email = email.copyWith(news: news);
  }

  /// What the invitations gave (« Inviter des amis »).
  ReferralStats referralStats = ReferralStats.none;

  @override
  Future<ReferralStats> referrals() async => referralStats;

  /// The password [deleteAccount] accepts; the passwords it was given.
  String password = 'Secret123';
  final deletions = <String>[];

  /// The server refuses: the account is the last superadmin's.
  bool lastSuperadmin = false;

  /// The Google or Apple token [deleteAccount] accepts (no password).
  String socialToken = 'firebase:google';

  @override
  Future<void> deleteAccount({String? password, String? firebaseToken}) async {
    deletions.add(password ?? firebaseToken ?? '');
    if (firebaseToken == null
        ? password != this.password
        : firebaseToken != socialToken) {
      throw const ApiException(
        status: 401,
        code: 'INVALID_CREDENTIALS',
        message: '',
      );
    }
    if (lastSuperadmin) {
      throw const ApiException(
        status: 409,
        code: 'LAST_SUPERADMIN',
        message: '',
      );
    }
  }

  /// The passwords chosen with [changePassword].
  final passwordChanges = <(String?, String)>[];

  @override
  Future<Account> changePassword({
    String? currentPassword,
    required String password,
  }) async {
    if (account.hasPassword && currentPassword != this.password) {
      throw const ApiException(
        status: 401,
        code: 'INVALID_CREDENTIALS',
        message: '',
      );
    }
    passwordChanges.add((currentPassword, password));
    this.password = password;
    return account = account.copyWith(
      mustChangePassword: false,
      hasPassword: true,
    );
  }

  @override
  Future<Account> updateUsername(String username) async {
    if (_taken(username)) {
      throw const ApiException(
        status: 409,
        code: 'USERNAME_TAKEN',
        message: '',
      );
    }
    return account = account.copyWith(username: username);
  }
}

/// The team in memory; [roles] records what a superadmin gave.
class FakeAdminApi implements AdminApi {
  FakeAdminApi([List<StaffMember> staff = const []]) : members = [...staff];

  final List<StaffMember> members;
  final roles = <String, MemberRole>{};

  @override
  Future<List<StaffMember>> staff() async => [...members];

  @override
  Future<StaffMember> setRole(String username, MemberRole role) async {
    final member = sampleMembers[username];
    if (member == null) {
      throw const ApiException(status: 404, code: 'NOT_FOUND', message: '');
    }
    roles[username] = role;
    final updated = StaffMember(
      username: username,
      firstName: member.firstName,
      lastName: member.lastName,
      role: role,
    );
    members
      ..removeWhere((other) => other.username == username)
      ..add(updated);
    return updated;
  }
}

/// Records the popups instead of showing them.
class FakeToaster implements Toaster {
  final shown = <(ToastKind, String)>[];

  List<String> get messages => [for (final (_, message) in shown) message];

  List<String> get errors => [
    for (final (kind, message) in shown)
      if (kind == ToastKind.error) message,
  ];

  @override
  ToastMessenger of(BuildContext context) =>
      ToastMessenger((kind, message) => shown.add((kind, message)));
}

// ----- events -----

/// A poster of the server (portrait, green).
const samplePoster = EventImage(
  id: 1,
  url: '/v1/media/poster.jpg',
  width: 1080,
  height: 1350,
  color: '#1F4D3A',
);

/// The yearly conference [daysAhead] days from now (3 days, program and news),
/// and last year's edition.
({CommunityEvent next, CommunityEvent past}) sampleEvents({
  int daysAhead = 42,
  DateTime? now,
}) {
  final today = now ?? DateTime.now();
  final start = DateTime(today.year, today.month, today.day + daysAhead, 8);
  DateTime at(int day, int hour) =>
      DateTime(start.year, start.month, start.day + day, hour);
  final past = CommunityEvent(
    id: 1,
    seriesId: 1,
    title: 'Conférence annuelle 2025',
    theme: 'La prière qui change tout',
    startsAt: DateTime(today.year - 1, today.month, today.day, 8),
    endsAt: DateTime(today.year - 1, today.month, today.day + 2, 13),
    timeZone: '',
    venue: 'Centre de conférences de Mvolyé',
    city: 'Yaoundé',
    country: 'Cameroun',
    poster: samplePoster.copyWith(id: 2, url: '/v1/media/past.jpg'),
    registration: const RegistrationSummary(
      state: RegistrationState.ended,
      registrations: 812,
      people: 1290,
    ),
  );
  final next = CommunityEvent(
    id: 2,
    seriesId: 1,
    title: 'Conférence annuelle 2026',
    theme: "Marcher dans l'Esprit",
    themeVerse:
        "« Si nous vivons par l'Esprit, marchons aussi par l'Esprit. » Galates 5.25",
    description: 'Trois jours pour apprendre à marcher par l\'Esprit.',
    startsAt: start,
    endsAt: at(2, 13),
    // the phone's own clock: the tests read the times as they are written
    timeZone: '',
    venue: 'Centre de conférences de Mvolyé',
    address: 'Mvolyé',
    city: 'Yaoundé',
    country: 'Cameroun',
    mapsUrl: 'https://maps.example/mvolye',
    contactName: 'Secrétariat',
    contactPhone: '+237690000000',
    poster: samplePoster,
    registration: const RegistrationSummary(
      state: RegistrationState.open,
      registrations: 128,
      people: 340,
    ),
    capacity: 1500,
    asksLodging: true,
    asksDepartureCity: true,
    feeNote: 'Participation libre. Repas : 2 000 FCFA par jour.',
    sessions: [
      EventSession(
        id: 1,
        startsAt: at(0, 8),
        endsAt: at(0, 10),
        title: 'Accueil et inscriptions',
        place: 'Hall principal',
      ),
      EventSession(
        id: 2,
        startsAt: at(0, 10),
        endsAt: at(0, 12),
        title: "Culte d'ouverture",
        speaker: 'Pasteur principal',
        place: 'Grande salle',
        hymns: const [SessionHymn(book: 'rendons-ministere-1', number: 1)],
      ),
      EventSession(
        id: 3,
        startsAt: at(1, 9),
        endsAt: at(1, 12),
        title: 'Enseignement : « Conduits par l\'Esprit »',
        speaker: 'Pasteur invité',
      ),
      EventSession(
        id: 4,
        startsAt: at(2, 9),
        endsAt: at(2, 12),
        title: 'Culte de clôture',
      ),
    ],
    posts: [
      EventPost(
        id: 1,
        body: 'Les inscriptions sont ouvertes !',
        pinned: true,
        createdAt: today.subtract(const Duration(days: 2)),
      ),
    ],
    editions: [
      EventEdition(
        id: past.id,
        title: past.title,
        startsAt: past.startsAt,
        endsAt: past.endsAt,
        timeZone: '',
        poster: past.poster,
      ),
    ],
  );
  return (next: next, past: past);
}

/// The events of the server, in memory. [offline]: every call fails as
/// without network. [registerError]: what registering answers.
class FakeEventsApi implements EventsApi {
  FakeEventsApi({List<CommunityEvent>? upcoming, List<CommunityEvent>? past}) {
    final sample = sampleEvents();
    for (final event in [
      ...(upcoming ?? [sample.next]),
      ...(past ?? [sample.past]),
    ]) {
      events[event.id] = event;
    }
    upcomingIds = [
      for (final event in upcoming ?? [sample.next]) event.id,
    ];
    pastIds = [
      for (final event in past ?? [sample.past]) event.id,
    ];
  }

  final events = <int, CommunityEvent>{};
  late List<int> upcomingIds;
  late List<int> pastIds;
  var offline = false;
  AppException? registerError;
  final drafts = <EventDraft>[];
  final programs = <List<SessionDraft>>[];
  final uploads = <String>[];

  Future<void> _call() async {
    if (offline) {
      throw const NetworkException();
    }
  }

  CommunityEvent _event(int id) =>
      events[id] ??
      (throw const ApiException(status: 404, code: 'NOT_FOUND', message: ''));

  @override
  Future<List<CommunityEvent>> list({
    EventPeriod period = EventPeriod.upcoming,
    int page = 1,
    int size = 20,
  }) async {
    await _call();
    return [
      for (final id in period == EventPeriod.upcoming ? upcomingIds : pastIds)
        events[id]!,
    ];
  }

  @override
  Future<CommunityEvent> get(int id) async {
    await _call();
    return _event(id);
  }

  @override
  Future<CommunityEvent> register(
    int id, {
    required int people,
    bool needsLodging = false,
    String departureCity = '',
  }) async {
    await _call();
    if (registerError != null) {
      throw registerError!;
    }
    final event = _event(id);
    final before = event.myRegistration?.people ?? 0;
    return events[id] = event.copyWith(
      myRegistration: MyRegistration(
        people: people,
        needsLodging: needsLodging,
        departureCity: departureCity,
      ),
      registration: event.registration.copyWith(
        registered: true,
        registrations: event.registration.registrations + (before == 0 ? 1 : 0),
        people: event.registration.people - before + people,
      ),
    );
  }

  @override
  Future<CommunityEvent> unregister(int id) async {
    await _call();
    final event = _event(id);
    return events[id] = event.copyWith(
      myRegistration: null,
      registration: event.registration.copyWith(
        registered: false,
        registrations: event.registration.registrations - 1,
        people: event.registration.people - (event.myRegistration?.people ?? 0),
      ),
    );
  }

  @override
  Future<List<CommunityEvent>> adminList({int page = 1, int size = 50}) async {
    await _call();
    return events.values.toList().reversed.toList();
  }

  @override
  Future<EventImage> upload(Uint8List bytes, {required String filename}) async {
    await _call();
    uploads.add(filename);
    return samplePoster.copyWith(id: 100 + uploads.length);
  }

  @override
  Future<CommunityEvent> create(EventDraft draft) async {
    await _call();
    drafts.add(draft);
    final id = events.keys.fold(0, (a, b) => a > b ? a : b) + 1;
    return events[id] = CommunityEvent(
      id: id,
      title: draft.title,
      theme: draft.theme,
      startsAt: draft.startsAt,
      endsAt: draft.endsAt,
      timeZone: draft.timeZone,
      venue: draft.venue,
      city: draft.city,
      country: draft.country,
      status: draft.status,
      poster: draft.posterId == null
          ? null
          : samplePoster.copyWith(id: draft.posterId!),
    );
  }

  @override
  Future<CommunityEvent> update(int id, EventDraft draft) async {
    await _call();
    drafts.add(draft);
    return events[id] = _event(id).copyWith(
      title: draft.title,
      theme: draft.theme,
      startsAt: draft.startsAt,
      endsAt: draft.endsAt,
      status: draft.status,
    );
  }

  @override
  Future<void> delete(int id) async {
    await _call();
    events.remove(id);
    upcomingIds.remove(id);
    pastIds.remove(id);
  }

  @override
  Future<CommunityEvent> saveProgram(
    int id,
    List<SessionDraft> sessions,
  ) async {
    await _call();
    programs.add(sessions);
    return events[id] = _event(id).copyWith(
      sessions: [
        for (final (i, session) in sessions.indexed)
          EventSession(
            id: i + 1,
            startsAt: session.startsAt,
            endsAt: session.endsAt,
            title: session.title,
            speaker: session.speaker,
            place: session.place,
            hymns: session.hymns,
          ),
      ],
    );
  }

  @override
  Future<CommunityEvent> prepareNextEdition(int id) async {
    await _call();
    final event = _event(id);
    final next = events.keys.fold(0, (a, b) => a > b ? a : b) + 1;
    return events[next] = event.copyWith(
      id: next,
      status: EventStatus.draft,
      startsAt: event.startsAt.add(const Duration(days: 365)),
      endsAt: event.endsAt.add(const Duration(days: 365)),
    );
  }

  @override
  Future<EventRegistrations> registrations(int id) async {
    await _call();
    return EventRegistrations(
      registrations: 2,
      people: 5,
      lodging: 3,
      cities: const [CityCount(city: 'Douala', people: 3)],
      registrants: [
        Registrant(
          username: 'marie.ngo',
          firstName: 'Marie',
          lastName: 'Ngo',
          church: 'PSU-Yaoundé',
          phoneNumber: '+237690000002',
          people: 3,
          needsLodging: true,
          departureCity: 'Douala',
          createdAt: DateTime(2026, 10, 1),
        ),
        Registrant(
          username: 'paul.mbarga',
          firstName: 'Paul',
          lastName: 'Mbarga',
          people: 2,
          createdAt: DateTime(2026, 10, 2),
        ),
      ],
    );
  }

  @override
  Future<CommunityEvent> addPost(
    int id, {
    required String body,
    int? imageId,
    bool pinned = false,
  }) async {
    await _call();
    final event = _event(id);
    return events[id] = event.copyWith(
      posts: [
        EventPost(
          id: event.posts.length + 10,
          body: body,
          pinned: pinned,
          createdAt: DateTime.now(),
        ),
        ...event.posts,
      ],
    );
  }

  @override
  Future<void> deletePost(int id, int postId) async => _call();

  @override
  Future<CommunityEvent> addPhotos(int id, List<int> imageIds) async {
    await _call();
    final event = _event(id);
    return events[id] = event.copyWith(
      photos: [
        ...event.photos,
        for (final imageId in imageIds)
          EventPhoto(
            id: imageId,
            image: samplePoster.copyWith(id: imageId),
          ),
      ],
    );
  }

  @override
  Future<void> deletePhoto(int id, int photoId) async => _call();
}

/// The server's images, without network: [images] by URL (screenshots), a
/// transparent pixel otherwise.
class FakeMediaImages implements MediaImages {
  FakeMediaImages([this.images = const {}]);

  final Map<String, Uint8List> images;

  static final _pixel = Uint8List.fromList(const [
    0x89,
    0x50,
    0x4E,
    0x47,
    0x0D,
    0x0A,
    0x1A,
    0x0A,
    0x00,
    0x00,
    0x00,
    0x0D,
    0x49,
    0x48,
    0x44,
    0x52,
    0x00,
    0x00,
    0x00,
    0x01,
    0x00,
    0x00,
    0x00,
    0x01,
    0x08,
    0x06,
    0x00,
    0x00,
    0x00,
    0x1F,
    0x15,
    0xC4,
    0x89,
    0x00,
    0x00,
    0x00,
    0x0A,
    0x49,
    0x44,
    0x41,
    0x54,
    0x78,
    0x9C,
    0x63,
    0x00,
    0x01,
    0x00,
    0x00,
    0x05,
    0x00,
    0x01,
    0x0D,
    0x0A,
    0x2D,
    0xB4,
    0x00,
    0x00,
    0x00,
    0x00,
    0x49,
    0x45,
    0x4E,
    0x44,
    0xAE,
    0x42,
    0x60,
    0x82,
  ]);

  @override
  String resolve(String url) => 'http://localhost:8080$url';

  @override
  ImageProvider of(String url) => MemoryImage(images[url] ?? _pixel);
}

/// YouVersion's pictures of verses: two for any passage (a 1 × 1 PNG to
/// look at; their id as the bytes shared), the passages asked kept
/// (« JHN.3.16-17 fr »).
class FakeVerseImages implements VerseImages {
  final asked = <String>[];

  /// The pictures found by word, a page at a time; the searches asked
  /// (« fr:paix », « fr:paix@2 » for the page after).
  List<VerseImagePage> found = const [];
  final searched = <String>[];

  /// Whether pictures are searched by word at all.
  var searchesAll = false;

  /// The pictures no longer there.
  final gone = <String>{};

  @override
  bool searches(String language) => searchesAll || found.isNotEmpty;

  @override
  Future<VerseImagePage> search(
    String query,
    String language, {
    String? page,
  }) async {
    searched.add('$language:$query${page == null ? '' : '@$page'}');
    return found.elementAtOrNull(page == null ? 0 : int.parse(page) - 1) ??
        (images: const <FoundImage>[], next: null);
  }

  @override
  Future<VerseImage?> byId(String id) async => gone.contains(id)
      ? null
      : VerseImage(
          id: id,
          url: 'https://cdn.youversion.com/images/base/$id',
          attribution: '© YouVersion',
        );

  @override
  Future<List<VerseImage>> of(
    String passage,
    String language, {
    int max = 12,
  }) async {
    asked.add('$passage $language');
    return [
      for (final n in [1, 2])
        VerseImage(
          id: 'image-$n',
          url: 'https://cdn.youversion.com/images/base/$n',
          attribution: '© YouVersion',
        ),
    ];
  }

  @override
  ImageProvider thumbnail(VerseImage image) =>
      MemoryImage(FakeMediaImages._pixel);

  @override
  ImageProvider preview(VerseImage image) =>
      MemoryImage(FakeMediaImages._pixel);

  @override
  Future<Uint8List> bytes(VerseImage image) async =>
      Uint8List.fromList(utf8.encode(image.id));
}

/// Records the entries added to the calendar.
class FakeCalendarService implements CalendarService {
  final added = <String>[];
  var opens = true;

  @override
  Future<bool> add({
    required String title,
    required DateTime start,
    required DateTime end,
    String description = '',
    String location = '',
  }) async {
    added.add(title);
    return opens;
  }
}

/// Records the links opened (maps, phone).
class FakeLinkLauncher implements LinkLauncher {
  final opened = <Uri>[];

  @override
  Future<bool> open(Uri uri) async {
    opened.add(uri);
    return true;
  }

  @override
  Future<bool> openInApp(Uri uri) => open(uri);

  @override
  Future<bool> call(String number) => open(Uri(scheme: 'tel', path: number));

  @override
  Future<bool> directions({String mapsUrl = '', String place = ''}) =>
      open(Uri.parse(mapsUrl.isNotEmpty ? mapsUrl : 'maps:$place'));
}

/// Gives the pictures the test puts in [next].
class FakeImagePicking implements ImagePicking {
  final next = <PickedImage>[];

  /// Whether each pickOne was a photo taken with the camera.
  final cameraCalls = <bool>[];

  @override
  Future<PickedImage?> pickOne({bool camera = false}) async {
    cameraCalls.add(camera);
    return next.isEmpty ? null : next.removeAt(0);
  }

  @override
  Future<List<PickedImage>> pickMany({int limit = 20}) async {
    final picked = [...next];
    next.clear();
    return picked;
  }
}

// ----- prayer -----

/// A topic of the community: the conference, 3 points, 12 people praying.
PrayerTopic sampleTopic({int id = 1, DateTime? startsOn, DateTime? endsOn}) =>
    PrayerTopic(
      id: id,
      title: 'Conférence annuelle 2026 : prions ensemble',
      category: PrayerTopicCategory.event,
      verse: "« Si nous vivons par l'Esprit, marchons aussi par l'Esprit. »",
      startsOn: startsOn ?? DateTime(2026, 11, 3),
      endsOn: endsOn ?? DateTime(2099, 11, 22),
      document: const PrayerDocument(
        url: '/v1/media/sujets.pdf',
        name: 'sujets.pdf',
        sizeBytes: 184000,
      ),
      points: const [
        'Pour les orateurs.',
        'Pour les participants.',
        'Pour les voyages.',
      ],
      people: 12,
    );

/// The prayer module in memory: topics, lists, retreats, importunities.
class FakePrayerApi implements PrayerApi {
  FakePrayerApi({
    List<PrayerTopic>? topics,
    List<PrayerPerson>? people,
    List<Importunity>? importunities,
    this.spiritualFamily = const PrayerFamily(),
  }) : topicList = [...?topics],
       peopleList = [...?people],
       importunityList = [...?importunities];

  final List<PrayerTopic> topicList;
  final List<PrayerPerson> peopleList;
  final List<Importunity> importunityList;
  PrayerFamily spiritualFamily;

  /// No network: every call fails like a lost connection.
  bool offline = false;

  /// The network is there but nothing answers (see [silentNetwork]).
  bool silent = false;

  /// A slow network: each count sent takes it.
  Duration countDelay = Duration.zero;

  /// The answer of the next person added is lost on the way back: the
  /// server did it, the phone hears nothing.
  bool answerLost = false;

  final retreatList = <RetreatRecord>[];
  final deletedRetreats = <(DateTime, RetreatMoment)>[];
  final markedPrayed = <List<int>>[];
  final counts = <(int, int)>[];
  final invitations = <({int id, List<String> usernames, bool family})>[];

  /// The members blocked by the user, and the reports sent.
  final blockedList = <MemberCard>[];
  final reports =
      <
        ({
          String username,
          int? importunityId,
          ReportReason reason,
          String comment,
        })
      >[];
  var _nextId = 100;

  /// What a link leads to, by its code (an invitation, or joined already).
  final linkedTopics = <String, Importunity>{};

  /// The topics whose link was asked, and those whose link was reset.
  final sharedLinks = <int>[];
  final resetLinks = <int>[];

  @override
  Future<String> shareLink(int id) async {
    await _online();
    sharedLinks.add(id);
    return 'abcdefgh234567ab';
  }

  @override
  Future<void> resetLink(int id) async {
    await _online();
    resetLinks.add(id);
  }

  @override
  Future<Importunity> linkedImportunity(String code) async {
    await _online();
    return linkedTopics[code] ??
        (throw const ApiException(status: 404, code: 'NOT_FOUND', message: ''));
  }

  @override
  Future<Importunity> joinByLink(String code) async {
    final topic = await linkedImportunity(code);
    final joined = topic.copyWith(
      myStatus: ImportunityMemberStatus.joined,
      participants: topic.participants + 1,
      shareable: true,
    );
    linkedTopics[code] = joined;
    importunityList.add(joined);
    return joined;
  }

  /// Every call fails with it (a session that ended, a server error…).
  AppException? failure;

  Future<void> _online() async {
    if (silent) {
      await silentNetwork();
    }
    if (offline) {
      throw const NetworkException();
    }
    if (failure case final failure?) {
      throw failure;
    }
  }

  @override
  Future<List<PrayerTopic>> topics({
    required DateTime day,
    bool archive = false,
  }) async {
    await _online();
    return archive ? const [] : [...topicList];
  }

  @override
  Future<PrayerTopic> topic(int id, {required DateTime day}) async {
    await _online();
    return topicList.firstWhere((topic) => topic.id == id);
  }

  /// The PDFs downloaded (their full address).
  final documents = <String>[];

  @override
  Future<Uint8List> document(String url) async {
    await _online();
    documents.add(url);
    // "%PDF"
    return Uint8List.fromList(const [0x25, 0x50, 0x44, 0x46]);
  }

  @override
  Future<List<PrayerPerson>> people() async {
    await _online();
    return [...peopleList];
  }

  @override
  Future<PrayerPerson> addPerson({
    required PrayerList list,
    required String name,
    String note = '',
  }) async {
    await _online();
    final person = PrayerPerson(
      id: _nextId++,
      list: list,
      name: name,
      note: note,
    );
    peopleList.add(person);
    if (answerLost) {
      answerLost = false;
      throw const NetworkException();
    }
    return person;
  }

  @override
  Future<PrayerPerson> updatePerson(PrayerPerson person) async {
    await _online();
    final at = peopleList.indexWhere((other) => other.id == person.id);
    peopleList[at] = person;
    return person;
  }

  @override
  Future<void> deletePerson(int id) async {
    await _online();
    peopleList.removeWhere((person) => person.id == id);
  }

  @override
  Future<List<PrayerPerson>> markPrayed(
    List<int> ids, {
    required DateTime day,
  }) async {
    await _online();
    markedPrayed.add(ids);
    for (final (i, person) in peopleList.indexed) {
      if (ids.contains(person.id)) {
        peopleList[i] = person.copyWith(lastPrayedOn: day);
      }
    }
    return [...peopleList];
  }

  @override
  Future<List<RetreatRecord>> retreats({
    required DateTime from,
    required DateTime to,
  }) async {
    await _online();
    return [...retreatList];
  }

  /// How many prayed each retreat (the answer), and the days asked.
  RetreatPresence presenceAnswer = RetreatPresence.empty;
  final presenceAsked = <DateTime>[];

  /// When set, the answer waits for it (a slow network).
  Completer<void>? presenceWait;

  @override
  Future<RetreatPresence> presence(DateTime day) async {
    presenceAsked.add(day);
    await presenceWait?.future;
    await _online();
    return presenceAnswer;
  }

  @override
  Future<void> saveRetreat(RetreatRecord record) async {
    await _online();
    retreatList
      ..removeWhere(
        (other) => other.day == record.day && other.moment == record.moment,
      )
      ..add(record);
  }

  @override
  Future<void> deleteRetreat(DateTime day, RetreatMoment moment) async {
    await _online();
    deletedRetreats.add((day, moment));
    retreatList.removeWhere(
      (record) => record.day == day && record.moment == moment,
    );
  }

  @override
  Future<List<Importunity>> importunities() async {
    await _online();
    return [...importunityList];
  }

  @override
  Future<Importunity> importunity(int id) async {
    await _online();
    return importunityList.firstWhere((topic) => topic.id == id);
  }

  void _put(Importunity topic) {
    final at = importunityList.indexWhere((other) => other.id == topic.id);
    if (at < 0) {
      importunityList.insert(0, topic);
    } else {
      importunityList[at] = topic;
    }
  }

  @override
  Future<Importunity> createImportunity({
    required String title,
    String description = '',
    int? goal,
  }) async {
    await _online();
    final topic = Importunity(
      id: _nextId++,
      title: title,
      description: description,
      goal: goal,
      owner: sampleMembers.values.first,
      isOwner: true,
      participants: 1,
      members: [sampleMembers.values.first],
    );
    _put(topic);
    return topic;
  }

  @override
  Future<Importunity> updateImportunity(
    int id, {
    required String title,
    required String description,
    required int? goal,
    required ImportunityStatus status,
  }) async {
    await _online();
    final topic = (await importunity(id)).copyWith(
      title: title,
      description: description,
      goal: goal,
      status: status,
    );
    _put(topic);
    return topic;
  }

  @override
  Future<void> deleteImportunity(int id) async {
    await _online();
    importunityList.removeWhere((topic) => topic.id == id);
  }

  @override
  Future<Importunity> count(int id, int amount) async {
    if (countDelay > Duration.zero) {
      await Future<void>.delayed(countDelay);
    }
    await _online();
    counts.add((id, amount));
    final topic = await importunity(id);
    final total = topic.total + amount;
    final updated = topic.copyWith(
      total: total,
      myCount: topic.myCount + amount,
      reachedAt: topic.goal != null && total >= topic.goal!
          ? topic.reachedAt ?? DateTime(2026, 10, 10)
          : null,
    );
    _put(updated);
    return updated;
  }

  @override
  Future<int> invite(
    int id, {
    List<String> usernames = const [],
    bool family = false,
  }) async {
    await _online();
    invitations.add((id: id, usernames: usernames, family: family));
    final count = usernames.length + (family ? spiritualFamily.members : 0);
    _put((await importunity(id)).copyWith(invited: count));
    return count;
  }

  @override
  Future<Importunity?> answer(int id, {required bool join}) async {
    await _online();
    final topic = await importunity(id);
    if (!join) {
      importunityList.removeWhere((other) => other.id == id);
      return null;
    }
    final joined = topic.copyWith(
      myStatus: ImportunityMemberStatus.joined,
      participants: topic.participants + 1,
    );
    _put(joined);
    return joined;
  }

  @override
  Future<void> leave(int id) async {
    await _online();
    importunityList.removeWhere((topic) => topic.id == id);
  }

  @override
  Future<PrayerFamily> family() async {
    await _online();
    return spiritualFamily;
  }

  MemberCard _member(String username) {
    for (final topic in importunityList) {
      for (final member in [topic.owner, ?topic.invitedBy, ...topic.members]) {
        if (member.username == username) {
          return member;
        }
      }
    }
    if (sampleMembers[username] case final member?) {
      return member;
    }
    throw const ApiException(status: 404, code: 'NOT_FOUND', message: '');
  }

  /// Like the server: their pending invitations to the user are removed.
  @override
  Future<void> block(String username) async {
    await _online();
    final member = _member(username);
    if (!blockedList.any((other) => other.username == username)) {
      blockedList.add(member);
    }
    importunityList.removeWhere(
      (topic) => topic.isInvitation && topic.inviter.username == username,
    );
  }

  @override
  Future<void> unblock(String username) async {
    await _online();
    blockedList.removeWhere((member) => member.username == username);
  }

  @override
  Future<List<MemberCard>> blocked() async {
    await _online();
    return [...blockedList];
  }

  @override
  Future<int> report({
    required String username,
    required ReportReason reason,
    int? importunityId,
    String comment = '',
  }) async {
    await _online();
    _member(username);
    reports.add((
      username: username,
      importunityId: importunityId,
      reason: reason,
      comment: comment.trim(),
    ));
    return reports.length;
  }
}

/// The piano behind a retreat: whether it plays, and how loud.
class FakeBackgroundMusic implements BackgroundMusic {
  var playing = false;
  var quieted = false;
  var stopped = 0;

  @override
  Future<void> play() async => playing = true;

  @override
  Future<void> pause() async => playing = false;

  @override
  Future<void> stop() async {
    playing = false;
    stopped++;
  }

  @override
  Future<void> quiet({required bool on}) async => quieted = on;

  @override
  Future<void> dispose() async {}
}

/// The stopwatch outside the app: what is shown ([shown], null once hidden)
/// and every change.
class FakeLockScreenTimer implements LockScreenTimer {
  ({String label, DateTime since, Duration? paused})? shown;
  var changes = 0;

  @override
  Future<void> show({
    required String label,
    required DateTime since,
    required LockScreenTexts texts,
    Duration? paused,
  }) async {
    shown = (label: label, since: since, paused: paused);
    changes++;
  }

  @override
  Future<void> hide() async {
    shown = null;
    changes++;
  }
}

/// The phone's voice: what it was asked to say, in which language, and
/// how many times it was told to stop.
class FakeVoiceReader implements VoiceReader {
  final spoken = <({String text, String language})>[];
  var stops = 0;

  @override
  Future<void> speak(String text, String language) async =>
      spoken.add((text: text, language: language));

  @override
  Future<void> speakToEnd(String text, String language) async {
    spoken.add((text: text, language: language));
    // the time of saying it
    await Future<void>.delayed(const Duration(milliseconds: 100));
  }

  @override
  Future<void> stop() async => stops++;

  /// Whether the sound stays on after a reading (music behind the voice).
  var soundKept = false;

  @override
  Future<void> keepSoundOn({required bool on}) async => soundKept = on;
}

/// The report sent in the app: who it can go to ([receivers], authority
/// ids), what was sent, and the answers (in [sentList], newest first).
class FakeReportSendingsApi implements ReportSendingsApi {
  FakeReportSendingsApi({this.receivers = const {}, List<InAppSending>? sent})
    : sentList = sent ?? [];

  Set<int> receivers;
  final List<InAppSending> sentList;
  final sends = <({DateTime from, DateTime to, List<int> ids})>[];
  var _next = 1;

  @override
  Future<List<InAppSending>> send({
    required DateTime from,
    required DateTime to,
    List<int> authorityIds = const [],
  }) async {
    sends.add((from: from, to: to, ids: authorityIds));
    final done = [
      for (final id in authorityIds.isEmpty ? receivers : authorityIds)
        if (receivers.contains(id))
          InAppSending(
            id: _next++,
            authorityId: id,
            periodFrom: from,
            periodTo: to,
            sentAt: DateTime.now(),
          ),
    ];
    sentList.insertAll(0, done);
    return done;
  }

  @override
  Future<List<InAppSending>> sent({int size = 30}) async =>
      sentList.take(size).toList();
}

/// Pushes that never leave: [token] is the address of the phone, [granted]
/// what the user answers, and the test adds taps and received pushes.
class FakePushMessaging implements PushMessaging {
  FakePushMessaging({this.address = 'push-token', this.granted = true});

  /// What Firebase gives as this phone's address.
  final String? address;
  bool granted;
  Map<String, String>? launchedWith;
  var permissionAsked = false;
  final tapsController = StreamController<Map<String, String>>.broadcast();
  final receivedController = StreamController<PushMessage>.broadcast();

  @override
  Future<bool> requestPermission() async {
    permissionAsked = true;
    return granted;
  }

  @override
  Future<String?> token() async => address;

  @override
  Stream<String> get tokenRefreshes => const Stream.empty();

  @override
  Future<Map<String, String>?> takeLaunchData() async {
    final data = launchedWith;
    launchedWith = null;
    return data;
  }

  @override
  Stream<Map<String, String>> get taps => tapsController.stream;

  @override
  Stream<PushMessage> get received => receivedController.stream;

  @override
  String get platform => 'android';
}

Announcement sampleAnnouncement({
  int id = 1,
  String title = 'Veillée de prière',
  String body = 'Vendredi à 21 h, à l\'assemblée de Biyem-Assi.',
  bool read = false,
  List<AnnouncementFile> attachments = const [],
}) => Announcement(
  id: id,
  title: title,
  body: body,
  attachments: attachments,
  createdAt: DateTime.utc(2026, 10, 12, 18),
  readAt: read ? DateTime.utc(2026, 10, 12, 19) : null,
);

/// The member's notifications on the server; records the phones and reads.
class FakeNotificationsApi implements NotificationsApi {
  FakeNotificationsApi({List<Announcement>? items, this.offline = false})
    : items = items ?? [sampleAnnouncement()];

  final List<Announcement> items;

  /// No network: the list fails as without one.
  bool offline;
  final registered = <({String token, String platform, String language})>[];
  final unregistered = <String>[];
  final read = <int>[];

  @override
  Future<AnnouncementPage> list({int page = 1, int size = 20}) async {
    if (offline) {
      throw const NetworkException();
    }
    return (
      items: items.skip((page - 1) * size).take(size).toList(),
      unread: items.where((item) => !item.isRead).length,
      total: items.length,
    );
  }

  @override
  Future<Announcement> get(int id) async =>
      items.where((item) => item.id == id).firstOrNull ??
      (throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'not found',
      ));

  @override
  Future<Announcement> markRead(int id) async {
    read.add(id);
    final index = items.indexWhere((item) => item.id == id);
    items[index] = items[index].copyWith(readAt: DateTime.utc(2026, 10, 13));
    return items[index];
  }

  @override
  Future<void> registerDevice({
    required String token,
    required String platform,
    required String language,
  }) async =>
      registered.add((token: token, platform: platform, language: language));

  @override
  Future<void> unregisterDevice(String token) async => unregistered.add(token);
}

/// The store of the Premium subscription: two plans, nothing really paid.
class FakePremiumStore implements PremiumStore {
  FakePremiumStore({
    this.active = false,
    this.restorable = false,
    this.inStore = false,
    this.storePlans = allPlans,
  });

  /// What the server says (bought on the site, offered), or bought in the
  /// store when [inStore].
  bool active;

  /// Bought in the store (managed there).
  bool inStore;

  /// Restoring finds a purchase made in the store elsewhere.
  bool restorable;

  /// The plans of the store (none: unreachable, or no key).
  List<PremiumPlan> storePlans;

  /// The store fails to give its plans (RevenueCat not configured).
  bool plansFail = false;

  /// A purchase waits for an approval (Ask to Buy, a deferred payment).
  bool pending = false;

  final bought = <PremiumPeriod>[];

  /// The times the Customer Center opened.
  var managed = 0;

  static const monthly = PremiumPlan(
    period: PremiumPeriod.monthly,
    price: '2,99 €',
    amount: 2.99,
  );
  static const semiannual = PremiumPlan(
    period: PremiumPeriod.semiannual,
    price: '14,99 €',
    amount: 14.99,
    pricePerMonth: '2,50 €',
  );
  static const annual = PremiumPlan(
    period: PremiumPeriod.annual,
    price: '24,99 €',
    amount: 24.99,
    pricePerMonth: '2,08 €',
    trialDays: 7,
  );
  static const lifetime = PremiumPlan(
    period: PremiumPeriod.lifetime,
    price: '49,99 €',
    amount: 49.99,
  );
  static const allPlans = [monthly, semiannual, annual, lifetime];

  @override
  bool get boughtInStore => active && inStore;

  @override
  Future<List<PremiumPlan>> plans() async {
    if (plansFail) {
      throw StateError('store not configured');
    }
    return storePlans;
  }

  @override
  Future<bool> buy(PremiumPlan plan) async {
    if (pending) {
      throw const PurchasePending();
    }
    bought.add(plan.period);
    active = inStore = true;
    return true;
  }

  @override
  Future<bool> restore() async {
    if (restorable) {
      active = inStore = true;
    }
    return active;
  }

  @override
  Future<void> manage() async => managed++;

  @override
  DateTime? until;

  @override
  PremiumRenewal? renewal;

  /// The renewals stopped (DELETE /v1/premium/renewal).
  var renewalsStopped = 0;

  @override
  Future<void> stopRenewal() async {
    renewalsStopped++;
    renewal = null;
  }

  final loggedIn = <String>[];
  var loggedOut = false;
  final _changes = StreamController<bool>.broadcast();

  @override
  Future<void> logIn(String userId) async {
    // a purchase in the store belongs to its user: another one has none
    if (inStore && loggedIn.isNotEmpty && loggedIn.last != userId) {
      active = inStore = false;
      _changes.add(false);
    }
    loggedIn.add(userId);
  }

  @override
  Future<void> logOut() async => loggedOut = true;

  @override
  Future<bool> isActive() async => active;

  @override
  Stream<bool> get changes => _changes.stream;

  /// The times Premium was asked again (back from the site, a gift).
  var refreshed = 0;

  @override
  Future<void> refresh() async {
    refreshed++;
    _changes.add(active);
  }
}

/// The store's rating sheet: counts the requests, for the version [version].
class FakeStoreReview implements StoreReview {
  FakeStoreReview({this.version = '1.0.21'});

  String version;
  var requests = 0;

  @override
  Future<String> appVersion() async => version;

  @override
  Future<void> requestReview() async => requests++;
}

/// The shortcuts of the app icon: keeps what was set; the test touches one.
class FakeAppShortcuts implements AppShortcuts {
  /// The shortcuts shown now (empty once cleared), with their titles.
  Map<AppShortcut, String> shown = const {};
  var cleared = false;
  AppShortcut? launchedWith;
  final tapsController = StreamController<AppShortcut>.broadcast();

  @override
  Future<void> show(Map<AppShortcut, String> titles) async {
    shown = titles;
    cleared = false;
  }

  @override
  Future<void> clear() async {
    shown = const {};
    cleared = true;
  }

  @override
  Future<AppShortcut?> takeLaunchShortcut() async {
    final shortcut = launchedWith;
    launchedWith = null;
    return shortcut;
  }

  @override
  Stream<AppShortcut> get taps => tapsController.stream;
}

/// The members who chose the user as disciple maker, and the dates asked.
class FakeDisciplesApi implements DisciplesApi {
  FakeDisciplesApi([this.disciples = const [], List<ReceivedReport>? sent])
    : receivedList = sent ?? [];

  List<Disciple> disciples;
  final asked = <DateTime>[];

  /// The reports the disciples sent in the app, newest first; the ids
  /// opened.
  final List<ReceivedReport> receivedList;
  final opened = <int>[];

  @override
  Future<ReceivedReportsPage> received({int page = 1, int size = 20}) async => (
    items: receivedList.skip((page - 1) * size).take(size).toList(),
    total: receivedList.length,
  );

  @override
  Future<void> markRead(int id) async => opened.add(id);

  @override
  Future<ReceivedReport> reply(int id, String text) async {
    final index = receivedList.indexWhere((report) => report.id == id);
    final answered = receivedList[index].copyWith(
      reply: text,
      repliedAt: DateTime.now(),
    );
    receivedList[index] = answered;
    return answered;
  }

  /// The late disciples, and the thresholds and reminders asked.
  Overdue overdueResult = const Overdue();
  final overdueAsked = <int>[];
  final nudged = <List<int>>[];

  @override
  Future<Overdue> overdue({required DateTime today, int days = 3}) async {
    overdueAsked.add(days);
    return overdueResult.copyWith(days: days);
  }

  @override
  Future<NudgeResult> nudge({
    List<int> authorityIds = const [],
    int days = 3,
    required DateTime today,
  }) async {
    nudged.add(authorityIds);
    return (
      sent: authorityIds.isEmpty
          ? overdueResult.overdue.length
          : authorityIds.length,
      skipped: 0,
    );
  }

  /// The links removed.
  final removed = <int>[];

  /// The answer to a removal waits for it, when set.
  Completer<void>? removing;

  @override
  Future<void> remove(int authorityId) async {
    removed.add(authorityId);
    await removing?.future;
    disciples = [
      for (final disciple in disciples)
        if (disciple.authorityId != authorityId) disciple,
    ];
  }

  /// The pages asked, with their search.
  final pages = <({String search, int page})>[];

  @override
  Future<DisciplesPage> list({
    required DateTime today,
    String search = '',
    int page = 1,
    int size = disciplesPageSize,
  }) async {
    asked.add(today);
    pages.add((search: search, page: page));
    final query = search.trim().toLowerCase().replaceFirst('@', '');
    final found = [
      for (final disciple in disciples)
        if ('${disciple.member.fullName} ${disciple.member.username}'
            .toLowerCase()
            .contains(query))
          disciple,
    ];
    return (
      items: found.skip((page - 1) * size).take(size).toList(),
      total: found.length,
    );
  }

  /// The finance balance each disciple shares, by authority id (none: not
  /// shared); the months asked.
  final financesOf = <int, DiscipleFinances>{};
  final financeMonths = <DateTime>[];

  @override
  Future<DiscipleFinances?> finances(int authorityId, DateTime month) async {
    financeMonths.add(month);
    return financesOf[authorityId];
  }

  /// The reports of each disciple, by authority id; the ranges asked.
  final reportsOf = <int, DiscipleReports>{};
  final ranges = <({int id, DateTime from, DateTime to})>[];

  @override
  Future<DiscipleReports> reports(
    int authorityId, {
    required DateTime from,
    required DateTime to,
  }) async {
    ranges.add((id: authorityId, from: from, to: to));
    final reports = reportsOf[authorityId];
    if (reports == null) {
      throw const ApiException(
        status: 403,
        code: 'REPORTS_NOT_SHARED',
        message: '',
      );
    }
    return reports.copyWith(
      days: [
        for (final day in reports.days)
          if (!day.date.isBefore(from) && !day.date.isAfter(to)) day,
      ],
    );
  }
}

/// The links that open the app: [launchedWith] the one the app was opened
/// with (given first, like app_links), [add] the next ones.
/// What Google Play gives back at the first start ([referrer]), and how
/// many times it was asked.
class FakeInstallReferrer implements InstallReferrer {
  FakeInstallReferrer([this.referrer]);

  final String? referrer;
  var reads = 0;

  @override
  Future<String?> read() async {
    reads++;
    return referrer;
  }
}

class FakeIncomingLinks implements IncomingLinks {
  FakeIncomingLinks({Uri? launchedWith}) {
    if (launchedWith != null) {
      _controller.add(launchedWith);
    }
  }

  // kept until the app listens, like the link the app was opened with
  final _controller = StreamController<Uri>();

  void add(String link) => _controller.add(Uri.parse(link));

  @override
  Stream<Uri> get links => _controller.stream;
}

/// The home-screen widget: keeps what it was given; the test touches it.
class FakeHomeWidgets implements HomeWidgets {
  final shown = <TodayWidgetData>[];
  Uri? launchedWith;
  final clicksController = StreamController<Uri?>.broadcast();

  TodayWidgetData? get last => shown.lastOrNull;

  @override
  Future<void> show(TodayWidgetData data) async => shown.add(data);

  /// What the "Verset du jour" widget was given, the latest last.
  final verses = <VerseWidgetData>[];

  @override
  Future<void> showVerses(VerseWidgetData data) async => verses.add(data);

  @override
  Future<Uri?> takeLaunchUri() async {
    final uri = launchedWith;
    launchedWith = null;
    return uri;
  }

  @override
  Stream<Uri?> get clicks => clicksController.stream;
}

/// The nations of the ministry on the server; [offline] has no network.
class FakeMinistryApi implements MinistryApi {
  FakeMinistryApi({
    List<Nation>? list,
    Map<MinistryPersonKind, List<MinistryPerson>>? people,
    this.offline = false,
  }) : list = list ?? sampleNations,
       peopleByKind = people ?? {MinistryPersonKind.missionary: samplePeople};

  List<Nation> list;
  bool offline;

  /// The published portraits, by kind (none: no hero yet).
  Map<MinistryPersonKind, List<MinistryPerson>> peopleByKind;

  static const samplePeople = [
    MinistryPerson(
      id: 1,
      kind: MinistryPersonKind.missionary,
      name: 'Paul Ndjock',
      countryCode: 'TD',
      role: 'Implantation d’églises',
      sinceYear: 2004,
      story: 'Parti de Yaoundé avec sa famille.\n\nIl sert à N’Djamena.',
      position: 1,
    ),
    MinistryPerson(
      id: 2,
      kind: MinistryPersonKind.missionary,
      name: 'Esther Mbarga',
      countryCode: 'BJ',
      position: 2,
    ),
  ];

  static const sampleNations = [
    Nation(
      id: 1,
      position: 1,
      name: 'Le Cameroun',
      countryCode: 'CM',
      latitude: 4.59,
      longitude: 12.47,
      arrivalYear: 1975,
    ),
    Nation(
      id: 2,
      position: 2,
      name: 'Le Bénin',
      countryCode: 'BJ',
      latitude: 10.32,
      longitude: 2.35,
    ),
    Nation(
      id: 3,
      position: 3,
      name: 'L’Écosse',
      latitude: 56.82,
      longitude: -4.18,
    ),
  ];

  @override
  Future<List<Nation>> nations() async {
    if (offline) {
      throw const NetworkException();
    }
    return list;
  }

  @override
  Future<List<MinistryPerson>> people(MinistryPersonKind kind) async {
    if (offline) {
      throw const NetworkException();
    }
    return peopleByKind[kind] ?? const [];
  }
}

/// Firebase by SMS: the code is [code], the token `firebase:+237…`.
class FakePhoneVerification implements PhoneVerification {
  FakePhoneVerification({this.code = '123456', this.sendError});

  final String code;
  final PhoneVerificationException? sendError;

  /// The numbers an SMS was sent to.
  final sent = <String>[];
  var forgotten = false;

  @override
  Future<void> sendCode(
    String phoneNumber, {
    required void Function(String idToken) onAutoVerified,
  }) async {
    if (sendError case final error?) {
      throw error;
    }
    sent.add(phoneNumber);
  }

  @override
  Future<String> confirm(String code) async {
    if (code != this.code) {
      throw const PhoneVerificationException(
        PhoneVerificationError.invalidCode,
      );
    }
    return 'firebase:${sent.last}';
  }

  @override
  Future<void> forget() async => forgotten = true;
}

/// The log of the app, kept to be read by the tests.
/// The measurement of the app: what would have been sent. Every parameter
/// must be a keyword, a number or a boolean (never a name or a text typed):
/// a test fails when one is not ([violations]).
class FakeAnalytics implements Analytics {
  final events = <({String name, Map<String, Object> parameters})>[];
  final screens = <String>[];
  String? identified;
  bool enabled = true;

  /// The steps named [name], in order.
  List<Map<String, Object>> of(String name) => [
    for (final event in events)
      if (event.name == name) event.parameters,
  ];

  /// The steps whose parameters held something else than keywords; pumpApp
  /// checks it is empty at the end of each test (an expect here would run
  /// in the middle of a pump).
  final violations = <String>[];

  @override
  void log(String event, [Map<String, Object> parameters = const {}]) {
    if (!parameters.values.every(isAnalyticsKeyword)) {
      violations.add('$event: $parameters');
    }
    if (enabled) {
      events.add((name: event, parameters: parameters));
    }
  }

  @override
  void screen(String name) {
    if (enabled) {
      screens.add(name);
    }
  }

  @override
  Future<void> identify(String? userId) async => identified = userId;

  @override
  Future<void> setEnabled(bool enabled) async => this.enabled = enabled;
}

class FakeCrashReporting implements CrashReporting {
  final errors = <({Object error, String reason})>[];
  final steps = <String>[];

  @override
  Future<void> identify(String? userId) async {}

  @override
  void record(Object error, StackTrace? stack, {required String reason}) =>
      errors.add((error: error, reason: reason));

  @override
  void log(String message) => steps.add(message);
}

/// Screen Time, without the phone: [granted] answers the access asked,
/// [chosen] the system's list; what the app asked is kept.
class FakeAppShield implements AppShield {
  FakeAppShield({
    this.supported = true,
    this.granted = true,
    this.chosen = const ShieldSelection(apps: 3, categories: 1),
  });

  @override
  final bool supported;
  bool granted;
  var allowed = false;
  ShieldSelection? chosen;
  var current = const ShieldSelection();
  var pauses = 3;

  /// The last settings given, and the days opened.
  Map<String, Object>? configured;
  final unlocked = <DateTime>[];

  @override
  Future<bool> authorized() async => allowed;

  @override
  Future<bool> authorize() async => allowed = granted;

  @override
  Future<ShieldSelection> selection() async => current;

  @override
  Future<ShieldSelection?> choose() async {
    if (chosen case final chosen?) {
      current = chosen;
    }
    return chosen;
  }

  @override
  Future<void> configure({
    required bool enabled,
    required int startMinutes,
    required int pausesPerDay,
    required Map<String, String> texts,
  }) async => configured = {
    'enabled': enabled,
    'startMinutes': startMinutes,
    'pausesPerDay': pausesPerDay,
    'texts': texts,
  };

  @override
  Future<void> unlock(DateTime day) async => unlocked.add(day);

  @override
  Future<int> pausesLeft() async => pauses;
}

/// Face ID / the fingerprint, without the phone: [kind] null has none;
/// [accept] answers the prompts, [prompts] keeps their reasons.
class FakeBiometrics implements Biometrics {
  FakeBiometrics({this.available, this.accept = true});

  BiometricKind? available;
  bool accept;
  final prompts = <String>[];

  @override
  Future<BiometricKind?> kind() async => available;

  @override
  Future<bool> authenticate(String reason) async {
    prompts.add(reason);
    return accept;
  }
}

/// The Keychain of the sign-in, in memory.
class FakeSavedLoginStorage implements SavedLoginStorage {
  FakeSavedLoginStorage({this.savedPhone, this.savedPassword});

  String? savedPhone;
  String? savedPassword;

  @override
  Future<String?> phone() async => savedPhone;

  @override
  Future<void> savePhone(String phone) async => savedPhone = phone;

  @override
  Future<String?> password() async => savedPassword;

  @override
  Future<void> savePassword(String password) async => savedPassword = password;

  @override
  Future<void> deletePassword() async => savedPassword = null;

  @override
  Future<void> forget() async {
    savedPhone = null;
    savedPassword = null;
  }
}

/// Nos documents without the server: [documents] answer like the API
/// (search on the words, case and accents aside; one category; a page at a
/// time); [pagesAsked] keeps the pages fetched.
class FakeDocumentsApi implements DocumentsApi {
  FakeDocumentsApi({List<LibraryDocument>? documents, this.offline = false})
    : documents = documents ?? sampleDocuments;

  List<LibraryDocument> documents;
  bool offline;
  final pagesAsked = <int>[];
  final queriesAsked = <DocumentsQuery>[];

  static const sampleDocuments = [
    LibraryDocument(
      id: 1,
      title: 'Règlement intérieur',
      description: 'À lire par tous les responsables.',
      category: 'Règlements',
      categoryId: 2,
      categorySlug: 'reglements',
      file: LibraryFile(
        id: 11,
        url: '/v1/media/a.pdf',
        name: 'Règlement intérieur.pdf',
        sizeBytes: 184320,
      ),
    ),
    LibraryDocument(
      id: 2,
      title: "Fiche d'inscription",
      category: 'Formulaires',
      categoryId: 1,
      categorySlug: 'formulaires',
      file: LibraryFile(
        id: 12,
        url: '/v1/media/b.docx',
        name: 'Inscription.docx',
        kind: DocumentKind.word,
        sizeBytes: 2516582,
      ),
    ),
  ];

  static String _plain(String text) => text
      .toLowerCase()
      .replaceAll(RegExp('[éèêë]'), 'e')
      .replaceAll(RegExp('[àâ]'), 'a')
      .replaceAll(RegExp('[îï]'), 'i');

  /// A category's id and slug, as the server gives them.
  static int _categoryId(String name) => switch (name) {
    'Formulaires' => 1,
    'Règlements' => 2,
    _ => name.hashCode & 0x7fffffff,
  };

  static String _slug(String name) =>
      _plain(name).replaceAll(RegExp('[^a-z0-9]+'), '-');

  @override
  Future<DocumentsPage> list({
    DocumentsQuery query = const DocumentsQuery(),
    int page = 1,
    int size = 20,
  }) async {
    if (offline) {
      throw const NetworkException();
    }
    pagesAsked.add(page);
    queriesAsked.add(query);
    final words = query.search
        .trim()
        .toLowerCase()
        .split(' ')
        .where((w) => w.isNotEmpty);
    final kept = [
      for (final document in documents)
        if ((query.category.isEmpty ||
                document.categorySlug == query.category ||
                document.category == query.category) &&
            words.every(
              _plain(
                '${document.title} ${document.description} '
                '${document.category} ${document.file.name}',
              ).contains,
            ))
          document,
    ];
    final start = (page - 1) * size;
    return (items: kept.skip(start).take(size).toList(), total: kept.length);
  }

  @override
  Future<List<DocumentCategory>> categories() async {
    if (offline) {
      throw const NetworkException();
    }
    final counts = <String, int>{};
    for (final document in documents) {
      if (document.category.isNotEmpty) {
        counts[document.category] = (counts[document.category] ?? 0) + 1;
      }
    }
    return [
      for (final MapEntry(:key, :value) in counts.entries)
        DocumentCategory(
          id: _categoryId(key),
          name: key,
          slug: _slug(key),
          count: value,
        ),
    ]..sort((a, b) => a.name.compareTo(b.name));
  }

  @override
  Future<Uint8List> file(String url) async =>
      Uint8List.fromList(const [37, 80, 68, 70]);

  // ----- admins -----

  /// What the admins sent: the files, then the documents saved.
  final uploaded = <String>[];
  final saved = <({int? id, DocumentDraft draft})>[];
  final deleted = <int>[];

  @override
  Future<DocumentsPage> adminList({int page = 1, int size = 100}) async {
    if (offline) {
      throw const NetworkException();
    }
    return (items: documents, total: documents.length);
  }

  @override
  Future<List<DocumentCategory>> adminCategories() => categories();

  @override
  Future<LibraryFile> upload(
    Uint8List bytes, {
    required String filename,
  }) async {
    uploaded.add(filename);
    return LibraryFile(
      id: 900 + uploaded.length,
      url: '/v1/media/new.pdf',
      name: filename,
      kind: filename.endsWith('.pdf') ? DocumentKind.pdf : DocumentKind.word,
      sizeBytes: bytes.length,
    );
  }

  LibraryDocument _apply(int id, DocumentDraft draft, LibraryFile file) {
    final category =
        documents
            .where((one) => one.categoryId == draft.categoryId)
            .firstOrNull
            ?.category ??
        draft.newCategory;
    return LibraryDocument(
      id: id,
      title: draft.title,
      description: draft.description,
      category: draft.categoryId == null && draft.newCategory.isEmpty
          ? ''
          : category,
      categoryId: draft.categoryId,
      categorySlug: _slug(category),
      file: file,
      published: draft.published,
    );
  }

  @override
  Future<LibraryDocument> create(DocumentDraft draft) async {
    saved.add((id: null, draft: draft));
    final document = _apply(
      100 + documents.length,
      draft,
      LibraryFile(
        id: draft.fileId,
        url: '/v1/media/new.pdf',
        name: draft.fileName,
      ),
    );
    documents = [document, ...documents];
    return document;
  }

  @override
  Future<LibraryDocument> update(int id, DocumentDraft draft) async {
    saved.add((id: id, draft: draft));
    final old = documents.firstWhere((one) => one.id == id);
    final document = _apply(
      id,
      draft,
      draft.fileId == old.file.id
          ? old.file
          : LibraryFile(
              id: draft.fileId,
              url: '/v1/media/new.pdf',
              name: draft.fileName,
            ),
    );
    documents = [for (final one in documents) one.id == id ? document : one];
    return document;
  }

  @override
  Future<void> delete(int id) async {
    deleted.add(id);
    documents = [
      for (final one in documents)
        if (one.id != id) one,
    ];
  }
}

/// The files "chosen" on the phone: [next], one per pick; none, the admin
/// gave up.
class FakeDocumentPicking implements DocumentPicking {
  final next = <PickedDocument>[];

  @override
  Future<PickedDocument?> pickOne({
    List<String> among = DocumentPicking.extensions,
  }) async => next.isEmpty ? null : next.removeAt(0);
}

/// Enseignements: two messages, the newest first.
class FakeTeachingsApi implements TeachingsApi {
  FakeTeachingsApi({List<Teaching>? teachings, this.offline = false})
    : teachings = teachings ?? sampleTeachings;

  List<Teaching> teachings;
  bool offline;

  static const sampleTeachings = [
    Teaching(
      id: 1,
      title: 'Le message de la croix',
      speaker: 'Pr Zacharias Tanee Fomum',
      category: 'Prédications',
      recordedOn: '1994-08-15',
      description: 'La croix, puissance de Dieu.',
      audio: TeachingAudio(
        id: 21,
        url: '/v1/media/croix.mp3',
        sizeBytes: 12000000,
      ),
      durationSeconds: 3125,
    ),
    Teaching(
      id: 2,
      title: 'La prière',
      speaker: 'Théodore Andoseh',
      category: 'Vie chrétienne',
      audio: TeachingAudio(
        id: 22,
        url: '/v1/media/priere.m4a',
        format: AudioFormat.m4a,
      ),
      durationSeconds: 1800,
    ),
  ];

  /// How many lists were asked with `sort=latest`.
  int latestAsked = 0;

  /// Answers `sort=latest` like a server that knows it; false: like an
  /// older one, which gives its own order.
  bool sortsLatest = true;

  @override
  Future<TeachingsPage> list({
    TeachingQuery query = const TeachingQuery(),
    int page = 1,
    int size = 20,
    bool latest = false,
  }) async {
    if (offline) {
      throw const NetworkException();
    }
    if (latest) {
      latestAsked++;
    }
    final words = query.search
        .toLowerCase()
        .split(' ')
        .where((w) => w.isNotEmpty);
    final kept = [
      for (final teaching in teachings)
        if ((query.category.isEmpty ||
                teaching.category == query.category ||
                teaching.categorySlug == query.category) &&
            (query.speaker.isEmpty ||
                teaching.speaker.toLowerCase().contains(
                  query.speaker.toLowerCase(),
                )) &&
            (query.year == null || teaching.year == query.year) &&
            (query.edition == null || teaching.edition?.id == query.edition) &&
            (query.day == null || teaching.dayNumber == query.day) &&
            words.every(
              '${teaching.title} ${teaching.speaker} '
                      '${teaching.description} ${teaching.category} '
                      '${teaching.edition?.title ?? ''}'
                  .toLowerCase()
                  .contains,
            ))
          teaching,
    ];
    if (latest && sortsLatest) {
      final epoch = DateTime.utc(1900);
      kept.sort(
        (a, b) => (b.publishedAt ?? epoch).compareTo(a.publishedAt ?? epoch),
      );
    }
    final start = (page - 1) * size;
    return (items: kept.skip(start).take(size).toList(), total: kept.length);
  }

  @override
  Future<List<TeachingCategory>> categories() async {
    if (offline) {
      throw const NetworkException();
    }
    final names = {for (final t in teachings) t.category}..remove('');
    return [
      for (final name in names)
        TeachingCategory(
          name: name,
          slug: teachings
              .firstWhere((teaching) => teaching.category == name)
              .categorySlug,
          count: teachings
              .where((teaching) => teaching.category == name)
              .length,
        ),
    ];
  }

  @override
  Future<TeachingFacets> facets({int? editionId}) async {
    if (offline) {
      throw const NetworkException();
    }
    final speakers = <String, int>{};
    final years = <int, int>{};
    final editions = <int, TeachingEditionFacet>{};
    final days = <int, int>{};
    for (final teaching in teachings) {
      if (teaching.speaker.isNotEmpty) {
        speakers.update(
          teaching.speaker,
          (count) => count + 1,
          ifAbsent: () => 1,
        );
      }
      if (teaching.year case final year?) {
        years.update(year, (count) => count + 1, ifAbsent: () => 1);
      }
      if (teaching.edition case final edition?) {
        editions[edition.id] = TeachingEditionFacet(
          id: edition.id,
          categoryName: teaching.category,
          categorySlug: teaching.categorySlug,
          year: edition.year,
          title: edition.title,
          count: (editions[edition.id]?.count ?? 0) + 1,
        );
      }
      final day = teaching.dayNumber;
      if (editionId != null &&
          teaching.edition?.id == editionId &&
          day != null) {
        days.update(day, (count) => count + 1, ifAbsent: () => 1);
      }
    }
    return TeachingFacets(
      categories: await categories(),
      speakers: [
        for (final MapEntry(:key, :value) in speakers.entries)
          TeachingSpeakerFacet(name: key, count: value),
      ],
      years: [
        for (final MapEntry(:key, :value) in years.entries)
          TeachingYearFacet(year: key, count: value),
      ],
      editions: editions.values.toList(),
      days: [
        for (final MapEntry(:key, :value) in days.entries)
          TeachingDayFacet(day: key, count: value),
      ],
    );
  }
}

/// A player that plays nothing: it says what it was asked.
class FakeAudioPlayback implements AudioPlayback {
  final _controller = StreamController<PlayerSnapshot>.broadcast();
  PlayerSnapshot _snapshot = const PlayerSnapshot();

  /// What [open] was given: the item, the source, where it started and how
  /// far the system's « forward » and « back » go.
  final opened = <OpenedItem>[];

  /// What else it was asked, in order: `play`, `pause`, `seek:<ms>`,
  /// `speed:<x>`, `stop`.
  final calls = <String>[];

  /// No network: only a file kept on the phone opens.
  bool offline = false;

  /// Called as [open] begins, before the item is opened: what the real
  /// player says meanwhile (the item before still playing) can be emitted.
  void Function(AudioItem item)? beforeOpen;

  /// The buttons of the system (lock screen, headphones), when shown.
  Future<void> Function()? skipNext;
  Future<void> Function()? skipPrevious;

  @override
  void setSkips({
    Future<void> Function()? next,
    Future<void> Function()? previous,
  }) {
    skipNext = next;
    skipPrevious = previous;
  }

  @override
  Stream<PlayerSnapshot> get snapshots => _controller.stream;

  @override
  PlayerSnapshot get snapshot => _snapshot;

  /// What the real player would say (the position moving, the end).
  void emit(PlayerSnapshot snapshot) {
    _snapshot = snapshot;
    _controller.add(snapshot);
  }

  @override
  Future<void> open(
    AudioItem item, {
    required Uri source,
    Uri? artwork,
    Duration start = Duration.zero,
    double speed = 1,
    Duration skipBy = const Duration(seconds: 15),
  }) async {
    beforeOpen?.call(item);
    if (offline && source.scheme != 'file') {
      throw const NetworkException();
    }
    opened.add((item: item, source: source, start: start, skipBy: skipBy));
    emit(
      PlayerSnapshot(
        item: item,
        playing: true,
        position: start,
        duration: item.duration,
        speed: speed,
      ),
    );
  }

  @override
  Future<void> play() async {
    calls.add('play');
    emit(_snapshot.copyWith(playing: true));
  }

  @override
  Future<void> pause() async {
    calls.add('pause');
    emit(_snapshot.copyWith(playing: false));
  }

  @override
  Future<void> seek(Duration position) async {
    calls.add('seek:${position.inMilliseconds}');
    emit(_snapshot.copyWith(position: position));
  }

  @override
  Future<void> setSpeed(double speed) async {
    calls.add('speed:$speed');
    emit(_snapshot.copyWith(speed: speed));
  }

  @override
  Future<void> stop() async {
    calls.add('stop');
    emit(const PlayerSnapshot());
  }
}

/// The name the teachings' tests know it by.
typedef FakeTeachingPlayer = FakeAudioPlayback;

/// What [FakeAudioPlayback.open] was given.
typedef OpenedItem = ({
  AudioItem item,
  Uri source,
  Duration start,
  Duration skipBy,
});

/// The teaching opened, for the teachings' tests (`one.teaching.id`).
extension OpenedTeaching on OpenedItem {
  Teaching get teaching => item.payload! as Teaching;
}

/// The teachings kept "on the phone": their ids.
class FakeTeachingFiles implements TeachingFiles {
  final kept = <int>{};
  bool fail = false;

  @override
  Future<File?> fileOf(Teaching teaching) async => kept.contains(teaching.id)
      ? File('/tmp/teachings/${teaching.id}.${teaching.audio.format.name}')
      : null;

  @override
  Future<void> download(
    Teaching teaching,
    String url, {
    required void Function(double progress) onProgress,
    CancelToken? cancel,
  }) async {
    if (fail) {
      throw const NetworkException();
    }
    onProgress(0.5);
    kept.add(teaching.id);
  }

  @override
  Future<void> delete(Teaching teaching) async => kept.remove(teaching.id);

  @override
  Future<File> forSharing(
    Teaching teaching,
    String url, {
    required void Function(double progress) onProgress,
    CancelToken? cancel,
  }) async {
    if (await fileOf(teaching) case final file?) {
      return file;
    }
    if (fail) {
      throw const NetworkException();
    }
    onProgress(0.5);
    return File(
      '/tmp/shared_teachings/${teaching.id}.${teaching.audio.format.name}',
    );
  }
}

/// The Keychain of Suivi des âmes, in memory.
class FakeSoulsStorage implements SoulsStorage {
  final saved = <int, String>{};

  @override
  Future<String?> read(int accountId) async => saved[accountId];

  @override
  Future<void> write(int accountId, String json) async =>
      saved[accountId] = json;
}

/// /v1/souls in memory: [offline] fails every call, like no network.
class FakeSoulsApi implements SoulsApi {
  final souls = <String, Soul>{};
  var offline = false;
  var saves = 0;

  void _check() {
    if (offline) {
      throw const NetworkException();
    }
  }

  @override
  Future<List<Soul>> list() async {
    _check();
    return [...souls.values];
  }

  @override
  Future<void> save(Soul soul) async {
    _check();
    saves++;
    souls[soul.id] = Soul.fromJson(soul.toJson());
  }

  @override
  Future<void> remove(String id) async {
    _check();
    souls.remove(id);
  }
}

/// The rules of Firebase Remote Config: none unless the test gives some;
/// [publish] changes them the way the console does (real-time).
class FakeUpdateRules implements UpdateRulesSource {
  FakeUpdateRules([this.rules = UpdateRules.none]);

  UpdateRules rules;
  var refreshes = 0;
  final _changes = StreamController<void>.broadcast();

  void publish(UpdateRules next) {
    rules = next;
    _changes.add(null);
  }

  @override
  Future<UpdateRules> read() async => rules;

  @override
  Future<void> refresh() async => refreshes++;

  @override
  Stream<void> get changes => _changes.stream;
}

/// The installed version (1.0.21, build 55) and the updates started.
class FakeAppInstaller implements AppInstaller {
  FakeAppInstaller({this.version = '1.0.21+55'});

  String? version;

  /// What [update] answers.
  UpdateStart answer = UpdateStart.started;
  final updates = <({bool required, String storeUrl})>[];
  var installs = 0;
  final downloads = StreamController<void>.broadcast();

  @override
  Future<AppVersion?> installed() async =>
      version == null ? null : AppVersion.tryParse(version!);

  @override
  Future<UpdateStart> update({
    required bool required,
    String storeUrl = '',
  }) async {
    updates.add((required: required, storeUrl: storeUrl));
    return answer;
  }

  @override
  Stream<void> get downloaded => downloads.stream;

  @override
  Future<void> install() async => installs++;
}

/// The payment provider through the server: a payment waits for the member's PIN until
/// the test [complete]s or [fail]s it; completed, the member is registered
/// (paid) in [events].
class FakePaymentsApi implements PaymentsApi {
  FakePaymentsApi({this.events});

  FakeEventsApi? events;
  final payments = <String, Payment>{};
  final started =
      <
        ({
          int eventId,
          int people,
          String phoneNumber,
          String provider,
          PaymentMethod method,
        })
      >[];
  final guessed = <String>[];

  /// What a new payment answers at once (pending, or failed when refused).
  PaymentStatus startStatus = PaymentStatus.pending;
  String startFailure = '';
  AppException? payError;

  /// PAYMENTS_DISABLED: no mobile money on the server.
  AppException? operatorsError;

  /// Cards are offered, from [cardMin] (0: any amount).
  bool cards = false;
  int cardMin = 0;

  /// The member's country, as the server tells it (18/11/2026): the
  /// currency of their card, the way shown first, the donations by currency
  /// (none: a server before that).
  String cardCurrency = 'XAF';
  String preferred = 'mobile_money';
  List<DonationRule> donationRules = const [];

  @override
  Future<PaymentOptions> options({String currency = 'XAF'}) async {
    if (operatorsError != null) {
      throw operatorsError!;
    }
    return PaymentOptions(
      cards: cards,
      cardMin: cardMin,
      cardCurrency: cardCurrency,
      preferred: preferred,
      donations: donationRules,
      countries: const [
        MobileMoneyCountry(
          country: 'CMR',
          names: {'fr': 'Cameroun'},
          prefix: '237',
          operators: [
            MobileMoneyOperator(provider: 'MTN_MOMO_CMR', name: 'MTN'),
            MobileMoneyOperator(provider: 'ORANGE_CMR', name: 'Orange'),
          ],
        ),
      ],
    );
  }

  @override
  Future<OperatorGuess> guessOperator(String phoneNumber) async {
    final digits = phoneNumber.replaceAll(RegExp(r'\D'), '');
    guessed.add(digits);
    return OperatorGuess(
      country: 'CMR',
      provider: digits.startsWith('23769') ? 'ORANGE_CMR' : 'MTN_MOMO_CMR',
      phoneNumber: digits,
    );
  }

  @override
  Future<Payment> payForEvent(
    int eventId, {
    required int people,
    bool needsLodging = false,
    String departureCity = '',
    PaymentMethod method = PaymentMethod.mobileMoney,
    String phoneNumber = '',
    String provider = '',
  }) async {
    if (payError != null) {
      throw payError!;
    }
    started.add((
      eventId: eventId,
      people: people,
      phoneNumber: phoneNumber,
      provider: provider,
      method: method,
    ));
    final price = events?.events[eventId]?.price;
    final payment = Payment(
      id: 'pay-${payments.length + 1}',
      status: startStatus,
      failureCode: startFailure,
      amount: (price?.amount ?? 0) * people,
      currency: price?.currency ?? 'XAF',
      provider: method == PaymentMethod.card ? cardProvider : provider,
      eventId: eventId,
      people: people,
      gatewayUrl: method == PaymentMethod.card
          ? 'https://pay.wajub.com/gw_${payments.length + 1}'
          : '',
    );
    _details[payment.id] = (needsLodging, departureCity);
    return payments[payment.id] = payment;
  }

  final _details = <String, (bool, String)>{};

  /// The donations asked.
  final donations =
      <
        ({
          int amount,
          String phoneNumber,
          String provider,
          PaymentMethod method,
          String? currency,
        })
      >[];

  @override
  Future<Payment> donate(
    int amount, {
    PaymentMethod method = PaymentMethod.mobileMoney,
    String phoneNumber = '',
    String provider = '',
    String? currency,
  }) async {
    if (payError != null) {
      throw payError!;
    }
    donations.add((
      amount: amount,
      phoneNumber: phoneNumber,
      provider: provider,
      method: method,
      currency: currency,
    ));
    final payment = Payment(
      id: 'pay-${payments.length + 1}',
      purpose: 'donation',
      status: startStatus,
      failureCode: startFailure,
      amount: amount,
      provider: method == PaymentMethod.card ? cardProvider : provider,
      gatewayUrl: method == PaymentMethod.card
          ? 'https://pay.wajub.com/gw_${payments.length + 1}'
          : '',
    );
    return payments[payment.id] = payment;
  }

  /// The money of a donation arrived.
  void received(String id) =>
      payments[id] = payments[id]!.copyWith(status: PaymentStatus.completed);

  @override
  Future<Payment> get(String id) async => payments[id]!;

  /// The money arrived: the server registers the member.
  Future<void> complete(String id) async {
    final payment = payments[id]!;
    final (lodging, city) = _details[id]!;
    final event = await events!.register(
      payment.eventId!,
      people: payment.people,
      needsLodging: lodging,
      departureCity: city,
    );
    events!.events[event.id] = event.copyWith(
      myRegistration: event.myRegistration!.copyWith(paid: true),
    );
    payments[id] = payment.copyWith(status: PaymentStatus.completed);
  }

  void fail(String id, String code) => payments[id] = payments[id]!.copyWith(
    status: PaymentStatus.failed,
    failureCode: code,
  );
}

/// Google and Apple without Firebase: [next] is the account the next sign-in
/// chooses (null: the member closes the window).
class FakeSocialSignIn implements SocialSignIn {
  FakeSocialSignIn({this.next, this.current});

  SocialAccount? next;
  SocialSignInException? error;

  /// The token of the account signed in on the phone ([currentToken]).
  String? current;
  var signedOut = 0;

  @override
  bool offers(SocialProvider provider) => true;

  @override
  Future<SocialAccount?> signIn(SocialProvider provider) async {
    if (error case final error?) {
      throw error;
    }
    return next;
  }

  @override
  Future<String?> currentToken() async => current;

  @override
  Future<void> signOut() async => signedOut++;
}

/// The pictures of Google accounts, by address; none for the others.
class FakePhotoDownloader implements PhotoDownloader {
  FakePhotoDownloader([this.photos = const {}]);

  final Map<String, Uint8List> photos;
  final asked = <String>[];

  @override
  Future<Uint8List?> download(String url) async {
    asked.add(url);
    return photos[url];
  }
}

/// The games in memory. No course is published unless [gamePath] is given
/// (the tab then says the games are coming).
class FakeGamesApi implements GamesApi {
  FakeGamesApi({this.gamePath, List<GameLesson>? lessons})
    : lessonList = [...?lessons];

  GamePath? gamePath;
  final List<GameLesson> lessonList;

  /// What a lesson played gives.
  GameResult result = const GameResult(
    points: 90,
    firstTry: 7,
    total: 8,
    stars: 2,
    bestStars: 2,
    comboBonus: 5,
    levelUp: true,
    player: GamePlayer(
      totalPoints: 690,
      level: 3,
      levelFloor: 600,
      nextLevelAt: 1200,
      streakDays: 7,
      playedToday: true,
      pointsToday: 120,
    ),
  );

  /// The sendings fail: no network.
  bool offline = false;

  /// The readings fail too (path, lesson, download): no network at all.
  bool readsOffline = false;

  /// The courses downloaded.
  final List<String> downloads = [];

  @override
  Future<List<GameLesson>> download(String course) async {
    if (readsOffline) {
      throw const NetworkException();
    }
    downloads.add(course);
    return lessonList;
  }

  /// The server refuses the plays for good (the lesson is gone).
  bool refused = false;

  int pathCalls = 0;

  /// The course asked for by each reading of the path.
  final List<String?> coursesAsked = [];

  /// The client id of every sending tried, and the plays received.
  final List<String> attempts = [];
  final List<({int lessonId, String clientId, List<GameAnswer> answers})>
  submitted = [];

  /// What the leaderboard answers, whatever is asked.
  GameLeaderboard board = const GameLeaderboard();
  final List<({String period, String scope})> boardsAsked = [];

  /// The choices sent by the player.
  final List<({bool? inLeaderboard, int? dailyGoal})> settings = [];

  /// The challenge of the day; null: no lesson done yet (404).
  GameDaily? dailyChallenge;
  final List<({String clientId, List<GameAnswer> answers})> dailySubmitted = [];

  @override
  Future<GameLeaderboard> leaderboard({
    required String period,
    required String scope,
  }) async {
    boardsAsked.add((period: period, scope: scope));
    return board.copyWith(period: period, scope: scope);
  }

  @override
  Future<GamePlayer> updateMe({bool? inLeaderboard, int? dailyGoal}) async {
    settings.add((inLeaderboard: inLeaderboard, dailyGoal: dailyGoal));
    final player = (gamePath?.player ?? const GamePlayer()).copyWith(
      inLeaderboard: inLeaderboard ?? gamePath?.player.inLeaderboard,
      dailyGoal: dailyGoal ?? gamePath?.player.dailyGoal ?? 50,
    );
    gamePath = gamePath?.copyWith(player: player);
    return player;
  }

  @override
  Future<GameDaily> daily() async =>
      dailyChallenge ??
      (throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'challenge of the day not found',
      ));

  @override
  Future<GameDailyResult> submitDaily({
    required String clientId,
    required List<GameAnswer> answers,
  }) async {
    attempts.add(clientId);
    if (offline) {
      throw const NetworkException();
    }
    if (refused) {
      throw const ApiException(
        status: 409,
        code: 'LESSON_LOCKED',
        message: 'this lesson is not open',
      );
    }
    dailySubmitted.add((clientId: clientId, answers: answers));
    final right = answers.where((answer) => answer.attempt == 1).length;
    return GameDailyResult(
      points: 15,
      firstTry: right,
      total: right,
      player: result.player,
    );
  }

  @override
  Future<GamePath> path({String? course}) async {
    pathCalls++;
    coursesAsked.add(course);
    if (readsOffline) {
      throw const NetworkException();
    }
    final path = gamePath;
    if (path == null) {
      throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'course not found',
      );
    }
    return course == null ? path : path.copyWith(course: course);
  }

  @override
  Future<GameLesson> lesson(int id) async => readsOffline
      ? throw const NetworkException()
      : lessonList.firstWhere(
          (lesson) => lesson.id == id,
          orElse: () => throw const ApiException(
            status: 404,
            code: 'NOT_FOUND',
            message: 'lesson not found',
          ),
        );

  @override
  Future<GameResult> submitLesson(
    int id, {
    required String clientId,
    required List<GameAnswer> answers,
  }) async {
    attempts.add(clientId);
    if (offline) {
      throw const NetworkException();
    }
    if (refused) {
      throw const ApiException(
        status: 409,
        code: 'LESSON_LOCKED',
        message: 'this lesson is not open',
      );
    }
    submitted.add((lessonId: id, clientId: clientId, answers: answers));
    return result;
  }
}

/// The games kept on the phone, in memory.
class FakeGameStorage implements GameStorage {
  final Map<String, GamePath> paths = {};
  final Map<String, List<GameLesson>> courses = {};
  String? last;

  @override
  Future<GamePath?> path(String course) async => paths[course];

  @override
  Future<void> savePath(GamePath path) async =>
      paths[path.course] = path.copyWith(offline: false);

  @override
  Future<String?> lastCourse() async => last;

  @override
  Future<void> saveLastCourse(String course) async => last = course;

  @override
  Future<List<GameLesson>?> lessons(String course) async => courses[course];

  @override
  Future<void> saveLessons(String course, List<GameLesson> lessons) async =>
      courses[course] = lessons;

  @override
  Future<void> removeLessons(String course) async => courses.remove(course);

  @override
  Future<Set<String>> downloaded() async => courses.keys.toSet();

  @override
  Future<GameLesson?> lesson(int id) async {
    for (final lessons in courses.values) {
      for (final lesson in lessons) {
        if (lesson.id == id) {
          return lesson;
        }
      }
    }
    return null;
  }

  @override
  Future<void> clear() async {
    paths.clear();
    courses.clear();
    last = null;
  }
}

/// The sounds of the games, heard by nobody: what was played.
class FakeGameSounds implements GameSounds {
  final List<String> played = [];

  @override
  Future<void> lessonDone({bool level = false}) async =>
      played.add(level ? 'level' : 'lesson');
}

/// The sounds of « La traversée »: what was heard, in order.
class FakeCrossingSounds implements CrossingSounds {
  bool opened = false;
  double seaVolume = 0;
  int steps = 0;
  final List<CrossingSound> played = [];
  final List<int> words = [];

  @override
  Future<void> open() async => opened = true;

  @override
  Future<void> close() async {
    opened = false;
    seaVolume = 0;
  }

  @override
  void sea(double volume, {bool now = false}) => seaVolume = volume;

  @override
  void step() => steps++;

  @override
  void play(CrossingSound sound) => played.add(sound);

  @override
  void word(int n) => words.add(n);

  @override
  void restart() => words.clear();
}

/// The sounds of a battle: what was heard, in order.
class _FakeBattleSounds<S extends BattleSound> implements BattleSounds<S> {
  bool opened = false;
  double bedVolume = 0;
  final List<S> played = [];

  /// Those that last, let go.
  final List<S> stopped = [];

  @override
  Future<void> open() async => opened = true;

  @override
  Future<void> close() async {
    opened = false;
    bedVolume = 0;
  }

  @override
  void bed(double volume, {bool now = false}) => bedVolume = volume;

  @override
  void play(S sound) => played.add(sound);

  @override
  void stop(S sound) => stopped.add(sound);

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class FakeGoliathSounds extends _FakeBattleSounds<GoliathSound>
    implements GoliathSounds {}

class FakeAmalekSounds extends _FakeBattleSounds<AmalekSound>
    implements AmalekSounds {}

class FakeJerichoSounds extends _FakeBattleSounds<JerichoSound>
    implements JerichoSounds {}

/// The background music of the Bible: what it was asked.
class FakeAmbientPlayer implements AmbientPlayer {
  /// The assets played, in order.
  final played = <String>[];
  double volume = 1;
  bool paused = true;
  bool stopped = false;
  int resumed = 0;

  /// The next `play` throws (a missing sound).
  bool failNextPlay = false;

  /// While set, `play` waits for it (a sound loading).
  Completer<void>? playGate;

  @override
  Future<void> play(String asset) async {
    played.add(asset);
    await playGate?.future;
    if (failNextPlay) {
      failNextPlay = false;
      throw StateError('no such sound');
    }
    paused = false;
    stopped = false;
  }

  @override
  Future<void> pause() async => paused = true;

  @override
  Future<void> resume() async {
    resumed++;
    paused = false;
  }

  @override
  Future<void> setVolume(double volume) async => this.volume = volume;

  @override
  Future<void> stop() async {
    stopped = true;
    paused = true;
  }

  @override
  Future<void> dispose() async {}
}

/// The copy of Mes finances kept on the phone, by account.
class FakeFinancesStorage implements FinancesStorage {
  final saved = <int, String>{};

  @override
  Future<String?> read(int accountId) async => saved[accountId];

  @override
  Future<void> write(int accountId, String json) async =>
      saved[accountId] = json;

  @override
  Future<void> clear() async => saved.clear();
}

/// Mes finances in memory, with a report computed the way the server does
/// (tithe carried over, budget kept, debts going down), simplified.
class FakeFinancesApi implements FinancesApi {
  FinanceProfile? savedProfile;
  final entries = <FinanceEntry>[];
  final envelopeList = <FinanceEnvelope>[];
  final archived = <int>{};

  /// What is planned, by "2026-12" and envelope id. An envelope planned by
  /// hand keeps it the months after; one with a share only that month.
  final planned = <(String, int), int>{};
  final debtList = <Debt>[];
  var offline = false;

  /// The network is there but nothing answers (see [silentNetwork]).
  var silent = false;

  /// "saveProfile", "addEntry"…: each call that reached the server.
  final calls = <String>[];
  var starterEnvelopes = <StarterEnvelope>[];
  var _lastId = 0;

  /// An id no envelope, entry, debt or payment has yet: a test gives its
  /// own to what it puts here.
  int _newId() {
    var id = _lastId;
    for (final used in [
      for (final envelope in envelopeList) envelope.id,
      for (final entry in entries) entry.id ?? 0,
      for (final debt in debtList) ...[
        debt.id ?? 0,
        for (final payment in debt.payments) payment.id ?? 0,
      ],
    ]) {
      if (used > id) {
        id = used;
      }
    }
    return _lastId = id + 1;
  }

  /// The server's day: a share that changes leaves the months before it.
  DateTime today = DateTime.now();

  /// 'updateEnvelope': 2 makes the second call of that name fail, as a
  /// server that breaks down midway.
  final failAt = <String, int>{};

  /// 'updateEnvelope': 2 makes that call fail from the second one on, until
  /// it is taken out: a server down for a while.
  final failFrom = <String, int>{};

  Future<void> _check(String call) async {
    if (silent) {
      await silentNetwork();
    }
    if (offline) {
      throw const NetworkException();
    }
    calls.add(call);
    final count = calls.where((c) => c == call).length;
    if (failAt[call] == count || count >= (failFrom[call] ?? count + 1)) {
      throw const ApiException(
        status: 500,
        code: 'INTERNAL',
        message: 'internal error',
      );
    }
    if (refuseAt[call] == count) {
      throw const ApiException(
        status: 400,
        code: 'BAD_REQUEST',
        message: 'refused',
      );
    }
  }

  /// 'addEntry': 1 makes the first call of that name refused for good
  /// (400), as a change the server does not accept.
  final refuseAt = <String, int>{};

  static int _tenth(int amount) => (amount + 5) ~/ 10;

  static double? _percent(int part, int whole) =>
      whole == 0 ? null : (part * 1000 / whole).round() / 10;

  @override
  Future<FinanceProfile?> profile() async {
    await _check('profile');
    return savedProfile;
  }

  @override
  Future<FinanceProfile> saveProfile(
    FinanceProfile profile, {
    List<StarterEnvelope> starterEnvelopes = const [],
  }) async {
    await _check('saveProfile');
    final before = savedProfile;
    if (before != null &&
        before.currency != profile.currency &&
        (entries.isNotEmpty || debtList.isNotEmpty)) {
      throw const ApiException(
        status: 409,
        code: 'CURRENCY_LOCKED',
        message: 'currency cannot change',
      );
    }
    this.starterEnvelopes = [...starterEnvelopes];
    if (envelopeList.isEmpty) {
      for (final starter in starterEnvelopes) {
        envelopeList.add(
          FinanceEnvelope(
            id: _newId(),
            name: starter.name,
            category: starter.category,
            position: envelopeList.length + 1,
          ),
        );
      }
    }
    final now = DateTime.utc(2026, 12, 7);
    return savedProfile = profile.copyWith(
      committedAt: before?.committedAt ?? now,
      updatedAt: now,
    );
  }

  int _incomeOf(String month) => entries
      .where(
        (e) => e.kind == EntryKind.income && financeMonthKey(e.day) == month,
      )
      .fold(0, (total, e) => total + e.amount);

  /// What [envelope] plans in [month]: the amount of the month, else its
  /// share; by hand, the last amount given up to that month.
  int _plannedIn(String month, FinanceEnvelope envelope) {
    final own = planned[(month, envelope.id)];
    if (envelope.hasShare) {
      return own ??
          envelope.shareAmount ??
          (_incomeOf(month) * envelope.sharePercent! + 50) ~/ 100;
    }
    final earlier =
        planned.keys
            .where((k) => k.$2 == envelope.id && k.$1.compareTo(month) <= 0)
            .map((k) => k.$1)
            .toList()
          ..sort();
    return earlier.isEmpty ? 0 : planned[(earlier.last, envelope.id)]!;
  }

  /// The months with something in them, up to [last] included.
  List<String> _monthsUpTo(DateTime last) {
    final end = financeMonthKey(last);
    final known = {
      for (final entry in entries) financeMonthKey(entry.day),
      for (final key in planned.keys) key.$1,
    }.where((key) => key.compareTo(end) <= 0);
    if (known.isEmpty) {
      return const [];
    }
    final first = (known.toList()..sort()).first;
    final months = <String>[];
    for (
      var month = DateTime(
        int.parse(first.substring(0, 4)),
        int.parse(first.substring(5)),
      );
      financeMonthKey(month).compareTo(end) <= 0;
      month = DateTime(month.year, month.month + 1)
    ) {
      months.add(financeMonthKey(month));
    }
    return months;
  }

  /// The months asked, as "2026-12".
  final monthsAsked = <String>[];

  /// The months ("2026-11") the server fails to give.
  final unreadable = <String>{};

  @override
  Future<FinanceMonth> month(DateTime month) async {
    await _check('month');
    monthsAsked.add(financeMonthKey(month));
    if (unreadable.contains(financeMonthKey(month))) {
      throw const ApiException(
        status: 500,
        code: 'INTERNAL',
        message: 'internal error',
      );
    }
    final profile = savedProfile;
    if (profile == null) {
      throw const ApiException(
        status: 409,
        code: 'NO_FINANCE_PROFILE',
        message: 'no finance profile',
      );
    }
    final key = financeMonthKey(month);
    final start = DateTime(month.year, month.month);
    final next = DateTime(month.year, month.month + 1);
    bool inMonth(FinanceEntry e) =>
        !e.day.isBefore(start) && e.day.isBefore(next);
    int sum(EntryKind kind, bool Function(FinanceEntry) where) => entries
        .where((e) => e.kind == kind && where(e))
        .fold(0, (total, e) => total + e.amount);
    bool toEnd(FinanceEntry e) => e.day.isBefore(next);
    bool before(FinanceEntry e) => e.day.isBefore(start);

    final income = sum(EntryKind.income, inMonth);
    final tithe = sum(EntryKind.tithe, inMonth);
    final offering = sum(EntryKind.offering, inMonth);
    final saved =
        sum(EntryKind.saving, inMonth) - sum(EntryKind.withdrawal, inMonth);
    final incomeToEnd = sum(EntryKind.income, toEnd);
    final titheToEnd = sum(EntryKind.tithe, toEnd);
    final savingsBalance =
        profile.savingsStart +
        sum(EntryKind.saving, toEnd) -
        sum(EntryKind.withdrawal, toEnd);

    final envelopes = <EnvelopeMonth>[
      for (final envelope in envelopeList)
        if (!archived.contains(envelope.id) ||
            entries.any((e) => e.envelopeId == envelope.id && inMonth(e)))
          EnvelopeMonth(
            id: envelope.id,
            name: envelope.name,
            position: envelope.position,
            archived: archived.contains(envelope.id),
            category: envelope.category,
            sharePercent: envelope.sharePercent,
            shareAmount: envelope.shareAmount,
            adjusted:
                envelope.hasShare && planned.containsKey((key, envelope.id)),
            planned: _plannedIn(key, envelope),
            spent: entries
                .where((e) => e.envelopeId == envelope.id && inMonth(e))
                .fold(0, (total, e) => total + e.amount),
          ),
    ];
    final withBudget = envelopes.where((e) => e.planned > 0);
    final open = debtList.where((d) => !d.closed).length;
    final repaid = debtList
        .expand((d) => d.payments)
        .where((p) => !p.paidOn.isBefore(start) && p.paidOn.isBefore(next))
        .fold(0, (total, p) => total + p.amount);

    return FinanceMonth(
      month: key,
      currency: profile.currency,
      report: FinanceReport(
        income: income,
        tithe: tithe,
        offering: offering,
        expenses: sum(EntryKind.expense, inMonth),
        saved: saved,
        givenPercent: _percent(tithe + offering, income),
        titheDue: _tenth(incomeToEnd) - titheToEnd,
        titheFaithful: incomeToEnd == 0
            ? null
            : titheToEnd >= _tenth(sum(EntryKind.income, before)),
        savedPercent: _percent(saved, income),
        savingsTargetPercent: profile.savingsPercent,
        savingsBalance: savingsBalance,
        hasSavings: savingsBalance > 0 || profile.hasSavings,
        budgetKept: withBudget.isEmpty
            ? null
            : withBudget.every((e) => e.spent <= e.planned),
        debtsLeft: debtList.fold(0, (total, d) => total + d.left),
        debtsRepaid: repaid,
        debtsGoingDown: repaid > 0,
        debtsClosed: debtList.where((d) => d.closed).length,
        inDebt: open > 0 || (debtList.isEmpty && profile.inDebt),
      ),
      entries: [
        for (final entry in entries)
          if (inMonth(entry)) entry,
      ]..sort((a, b) => b.day.compareTo(a.day)),
      envelopes: envelopes,
    );
  }

  @override
  Future<FinanceEntry> addEntry(FinanceEntry entry, {String? clientId}) async {
    await _check('addEntry');
    final made = _made(clientId);
    if (made != null) {
      return entries.firstWhere((e) => e.id == made);
    }
    final saved = entry.copyWith(id: _newId(), note: entry.note.trim());
    entries.add(saved);
    _madeFor(clientId, saved.id!);
    _loseAnswer('addEntry');
    return saved;
  }

  /// The calls ('addEntry', 'addEnvelope', 'saveDebt', 'addPayment') whose
  /// next answer is lost on the way back: the server did it, the phone
  /// hears nothing.
  final answerLost = <String>{};

  void _loseAnswer(String call) {
    if (answerLost.remove(call)) {
      throw const NetworkException();
    }
  }

  /// The client ids received with creations, in order.
  final clientIds = <String>[];

  /// A server from before client ids: it makes a creation sent again twice.
  bool ignoresClientIds = false;

  final _byClientId = <String, int>{};

  /// The id of what [clientId] already made.
  int? _made(String? clientId) {
    if (clientId == null) {
      return null;
    }
    clientIds.add(clientId);
    return ignoresClientIds ? null : _byClientId[clientId];
  }

  void _madeFor(String? clientId, int id) {
    if (clientId != null) {
      _byClientId[clientId] = id;
    }
  }

  @override
  Future<FinanceEntry> updateEntry(FinanceEntry entry) async {
    await _check('updateEntry');
    final index = entries.indexWhere((e) => e.id == entry.id);
    entries[index] = entry;
    return entry;
  }

  @override
  Future<void> deleteEntry(int id) async {
    await _check('deleteEntry');
    entries.removeWhere((e) => e.id == id);
  }

  @override
  Future<List<FinanceEnvelope>> envelopes() async {
    await _check('envelopes');
    return [
      for (final envelope in envelopeList)
        if (!archived.contains(envelope.id)) envelope,
    ];
  }

  void _checkShare(FinanceEnvelope envelope) {
    final percent = envelope.sharePercent;
    final amount = envelope.shareAmount;
    if ((percent != null && amount != null) ||
        (percent != null && (percent < 1 || percent > 100)) ||
        (amount != null && amount <= 0)) {
      throw const ApiException(
        status: 400,
        code: 'BAD_REQUEST',
        message: 'share_percent or share_amount, not both',
      );
    }
  }

  @override
  Future<FinanceEnvelope> addEnvelope(
    FinanceEnvelope envelope, {
    String? clientId,
  }) async {
    await _check('addEnvelope');
    final made = _made(clientId);
    if (made != null) {
      return envelopeList.firstWhere((e) => e.id == made);
    }
    _checkShare(envelope);
    final saved = envelope.copyWith(
      id: _newId(),
      position: envelopeList.length + 1,
    );
    envelopeList.add(saved);
    if (saved.hasShare) {
      // nothing planned in the months before it existed
      for (final month in _monthsUpTo(DateTime(today.year, today.month - 1))) {
        planned[(month, saved.id)] = 0;
      }
    }
    _madeFor(clientId, saved.id);
    _loseAnswer('addEnvelope');
    return saved;
  }

  @override
  Future<FinanceEnvelope> updateEnvelope(FinanceEnvelope envelope) async {
    await _check('updateEnvelope');
    _checkShare(envelope);
    final index = envelopeList.indexWhere((e) => e.id == envelope.id);
    final before = envelopeList[index];
    if (before.sharePercent != envelope.sharePercent ||
        before.shareAmount != envelope.shareAmount) {
      // the months before keep what they showed; without a share any more,
      // this month too
      final last = envelope.hasShare
          ? DateTime(today.year, today.month - 1)
          : DateTime(today.year, today.month);
      for (final month in _monthsUpTo(last)) {
        planned[(month, before.id)] = _plannedIn(month, before);
      }
      if (envelope.hasShare) {
        final current = financeMonthKey(today);
        planned.removeWhere(
          (key, _) => key.$2 == before.id && key.$1.compareTo(current) >= 0,
        );
      }
    }
    envelopeList[index] = envelope;
    return envelope;
  }

  @override
  Future<void> deleteEnvelope(int id) async {
    await _check('deleteEnvelope');
    if (entries.any((e) => e.envelopeId == id)) {
      archived.add(id);
    } else {
      envelopeList.removeWhere((e) => e.id == id);
    }
  }

  @override
  Future<void> setPlanned(DateTime month, int envelopeId, int? planned) async {
    await _check('setPlanned');
    final key = (financeMonthKey(month), envelopeId);
    if (planned != null) {
      this.planned[key] = planned;
      return;
    }
    if (!envelopeList.firstWhere((e) => e.id == envelopeId).hasShare) {
      throw const ApiException(
        status: 400,
        code: 'BAD_REQUEST',
        message: 'planned is required for an envelope without a share',
      );
    }
    this.planned.remove(key);
  }

  @override
  Future<List<Debt>> debts() async {
    await _check('debts');
    return [...debtList]..sort((a, b) {
      if (a.closed != b.closed) {
        return a.closed ? 1 : -1;
      }
      return a.left.compareTo(b.left);
    });
  }

  Debt _settled(Debt debt) {
    final paid = debt.payments.fold(0, (total, p) => total + p.amount);
    return debt.copyWith(
      paid: paid,
      left: debt.amount - paid,
      closed: paid >= debt.amount,
    );
  }

  @override
  Future<Debt> saveDebt(Debt debt, {String? clientId}) async {
    await _check('saveDebt');
    if (debt.id == null) {
      final made = _made(clientId);
      if (made != null) {
        return debtList.firstWhere((d) => d.id == made);
      }
      final saved = _settled(debt.copyWith(id: _newId(), payments: []));
      debtList.add(saved);
      _madeFor(clientId, saved.id!);
      _loseAnswer('saveDebt');
      return saved;
    }
    final index = debtList.indexWhere((d) => d.id == debt.id);
    return debtList[index] = _settled(
      debt.copyWith(payments: debtList[index].payments),
    );
  }

  @override
  Future<void> deleteDebt(int id) async {
    await _check('deleteDebt');
    debtList.removeWhere((d) => d.id == id);
  }

  @override
  Future<Debt> addPayment(
    int debtId,
    int amount,
    DateTime paidOn, {
    String? clientId,
  }) async {
    await _check('addPayment');
    final index = debtList.indexWhere((d) => d.id == debtId);
    final debt = debtList[index];
    if (_made(clientId) != null) {
      // already counted: not checked against what is left
      return debt;
    }
    if (amount > debt.left) {
      throw const ApiException(
        status: 400,
        code: 'PAYMENT_TOO_LARGE',
        message: 'payment larger than what is left',
      );
    }
    final payment = DebtPayment(id: _newId(), amount: amount, paidOn: paidOn);
    final saved = debtList[index] = _settled(
      debt.copyWith(payments: [...debt.payments, payment]),
    );
    _madeFor(clientId, payment.id!);
    _loseAnswer('addPayment');
    return saved;
  }

  @override
  Future<void> deletePayment(int debtId, int paymentId) async {
    await _check('deletePayment');
    final index = debtList.indexWhere((d) => d.id == debtId);
    final debt = debtList[index];
    debtList[index] = _settled(
      debt.copyWith(
        payments: [
          for (final payment in debt.payments)
            if (payment.id != paymentId) payment,
        ],
      ),
    );
  }
}

/// The ZTF Books catalogue, a few books of it (the texts are ours).
class FakeBooksApi implements BooksApi {
  FakeBooksApi({List<CatalogBook>? books, this.offline = false})
    : books = books ?? sampleBooks;

  List<CatalogBook> books;
  bool offline;

  /// The next page fails, once.
  bool failsNextPage = false;

  /// The same book in other languages, by its id.
  final editions = <String, List<BookEdition>>{};
  DailyWord? dailyWord = sampleWord;
  final authorsAsked = <String>[];

  static const sampleWord = DailyWord(
    text: 'Nous sommes appelés à aimer par la foi.',
    attribution:
        'Parole du jour tirée de « Un foyer modèle » de Zacharias Tanee '
        'Fomum, sur ZTF Books.',
    url: 'https://web.ztfbooks.com/word/fr/2026-12-30?utm_source=cmfi',
    bookId: 'un-foyer-modele',
  );
  final homesAsked = <String>[];
  final queriesAsked = <BooksQuery>[];
  final pagesAsked = <int>[];

  static const _family = BookGroup(id: 'famille', name: 'Famille');
  static const _prayer = BookGroup(id: 'priere', name: 'Prière');

  static const sampleBooks = [
    CatalogBook(
      id: 'un-foyer-modele',
      title: 'Un foyer modèle',
      author: 'Zacharias Tanee Fomum',
      authorId: 'z-t-fomum',
      language: 'fr',
      languageName: 'Français',
      series: 'La vie de famille',
      seriesId: 'vie-de-famille',
      pages: 128,
      free: true,
      url: 'https://web.ztfbooks.com/books/un-foyer-modele',
      description:
          'Un livre pour les foyers qui veulent mettre Dieu à la première '
          'place, dans les petites choses comme dans les grandes.',
      topics: [_family],
    ),
    CatalogBook(
      id: 'les-enfants',
      title: 'Les enfants, un héritage',
      author: 'Zacharias Tanee Fomum',
      authorId: 'z-t-fomum',
      language: 'fr',
      languageName: 'Français',
      series: 'La vie de famille',
      seriesId: 'vie-de-famille',
      pages: 96,
      free: true,
      url: 'https://web.ztfbooks.com/books/les-enfants',
      topics: [_family],
    ),
    CatalogBook(
      id: 'l-ecole-de-la-priere',
      title: "L'école de la prière",
      author: 'Zacharias Tanee Fomum',
      authorId: 'z-t-fomum',
      language: 'fr',
      languageName: 'Français',
      pages: 210,
      url: 'https://web.ztfbooks.com/books/l-ecole-de-la-priere',
      topics: [_prayer],
    ),
    CatalogBook(
      id: 'the-way-of-life',
      title: 'The way of life',
      author: 'Zacharias Tanee Fomum',
      authorId: 'z-t-fomum',
      language: 'en',
      languageName: 'English',
      free: true,
      url: 'https://web.ztfbooks.com/books/the-way-of-life',
    ),
  ];

  List<CatalogBook> _in(String language) => [
    for (final book in books)
      if (language.isEmpty || book.language == language) book,
  ];

  void _check() {
    if (offline) {
      throw const NetworkException();
    }
  }

  @override
  Future<BooksHome> home({String language = ''}) async {
    homesAsked.add(language);
    _check();
    // no book in it: English, as the server answers
    if (language.isNotEmpty && _in(language).isEmpty) {
      language = 'en';
    }
    final shown = _in(language);
    final names = {for (final book in books) book.language: book.languageName};
    return BooksHome(
      language: language,
      languages: [
        for (final MapEntry(key: code, value: name) in names.entries)
          BookLanguage(code: code, name: name, count: _in(code).length),
      ],
      featured: shown.firstOrNull,
      dailyWord: dailyWord,
      authors: _authors(shown),
      free: [
        for (final book in shown)
          if (book.free) book,
      ],
      newest: shown,
      series: [
        if (shown.any((book) => book.seriesId.isNotEmpty))
          BookGroup(
            id: 'vie-de-famille',
            name: 'La vie de famille',
            count: 2,
            description: 'Mettre Dieu au centre de la maison.',
            covers: [
              for (final book in shown)
                if (book.seriesId.isNotEmpty) book.coverUrl,
            ],
          ),
      ],
      topics: [
        if (shown.isNotEmpty) ...const [_family, _prayer],
      ],
    );
  }

  List<BookAuthor> _authors(List<CatalogBook> shown) => [
    if (shown.any((book) => book.authorId.isNotEmpty))
      BookAuthor(
        id: 'z-t-fomum',
        name: 'Zacharias Tanee Fomum',
        count: shown.where((book) => book.authorId.isNotEmpty).length,
      ),
  ];

  @override
  Future<BookAuthor> author(String id, {String language = ''}) async {
    authorsAsked.add('$id $language');
    _check();
    return _authors(_in(language)).single.copyWith(
      bio: 'Un scientifique et un homme de prière.',
      url: 'https://web.ztfbooks.com/author/z-t-fomum',
    );
  }

  @override
  Future<List<BookGroup>> series({String language = ''}) async {
    _check();
    return (await home(language: language)).series;
  }

  @override
  Future<List<TopicCategory>> topics({String language = ''}) async {
    _check();
    return const [
      TopicCategory(name: 'Prière et jeûne', topics: [_prayer]),
      TopicCategory(topics: [_family]),
    ];
  }

  @override
  Future<BooksPage> list({
    BooksQuery query = const BooksQuery(),
    int page = 1,
    int size = 24,
  }) async {
    queriesAsked.add(query);
    pagesAsked.add(page);
    _check();
    if (page > 1 && failsNextPage) {
      failsNextPage = false;
      throw const NetworkException();
    }
    final words = query.search.trim().toLowerCase();
    final kept = [
      for (final book in _in(query.language))
        if ((words.isEmpty ||
                '${book.title} ${book.author}'.toLowerCase().contains(words)) &&
            (query.series.isEmpty || book.seriesId == query.series) &&
            (query.author.isEmpty || book.authorId == query.author) &&
            (query.topic.isEmpty ||
                book.topics.any((topic) => topic.id == query.topic)) &&
            (!query.freeOnly || book.free))
          book,
    ];
    return (
      items: kept.skip((page - 1) * size).take(size).toList(),
      total: kept.length,
    );
  }

  @override
  Future<BookDetails> book(String id) async {
    _check();
    final book = books.firstWhere(
      (book) => book.id == id,
      orElse: () =>
          throw const ApiException(status: 404, code: 'NOT_FOUND', message: ''),
    );
    return BookDetails(
      book: book,
      sameSeries: [
        for (final other in books)
          if (book.seriesId.isNotEmpty && other.seriesId == book.seriesId)
            other,
      ],
      editions: editions[id] ?? const [],
    );
  }
}
