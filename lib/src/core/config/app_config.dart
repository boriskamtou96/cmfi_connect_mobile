import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'flavor.dart';

part 'app_config.g.dart';

class AppConfig {
  const AppConfig({required this.apiBaseUrl, this.revenueCatKey = ''});

  /// flutter run --flavor dev --dart-define=API_BASE_URL=http://192.168.100.2:8080/v1
  static const _apiBaseUrlOverride = String.fromEnvironment('API_BASE_URL');

  // The public RevenueCat keys, from .env (Premium bought in the App Store or
  // Google Play, beside the site):

  // flutter run --flavor dev --dart-define-from-file=.env
  static const _revenueCatTestKey = String.fromEnvironment(
    'REVENUE_CAT_TEST_API_KEY',
  );
  static const _revenueCatAppleKey = String.fromEnvironment(
    'REVENUE_CAT_APPLE_API_KEY',
  );
  static const _revenueCatGoogleKey = String.fromEnvironment(
    'REVENUE_CAT_GOOGLE_API_KEY',
  );

  static const siteUrl = 'https://cmfi-connect.com';

  /// The app in Google Play and the App Store, written under everything
  /// shared with others (09/12/2026).
  static const playStoreUrl =
      'https://play.google.com/store/apps/details?id=com.cmficonnect.app';
  static const appStoreUrl = 'https://apps.apple.com/app/id6826900337';

  /// « Faire un don » (since 30/11/2026): the Buy Me a Coffee page, opened in
  /// the browser on Android and iPhone. Apple wants donations collected
  /// outside the app for an organisation it has not approved (3.2.2).
  static const donationUrl = 'https://buymeacoffee.com/cmficonnect';

  // La Bible du Semeur in the app, through the YouVersion Platform (Biblica's
  // channel), once Biblica's licence covers the app: the app key of the
  // platform in .env (YOUVERSION_APP_KEY), then the switch `bible_semeur` of
  // Firebase Remote Config (14/11/2026, see SemeurInApp). Without the key it
  // stays read on Bibleserver. BIBLE_SEMEUR=on in .env only says what the
  // app does while Remote Config has no value.
  static const youversionAppKey = String.fromEnvironment('YOUVERSION_APP_KEY');
  static const semeurByDefault = String.fromEnvironment('BIBLE_SEMEUR') == 'on';

  // Biblica's other Bibles (NIV…) through the same platform and licence,
  // switched by `bible_biblica` (see BiblicaInApp); BIBLE_BIBLICA=on in .env
  // only says what the app does while Remote Config has no value.
  static const biblicaByDefault =
      String.fromEnvironment('BIBLE_BIBLICA') == 'on';

  // The new Bible reader (bible_reader_v2): BIBLE_READER_V2=on in .env only
  // says what the app does while Remote Config has no value.
  static const readerV2ByDefault =
      String.fromEnvironment('BIBLE_READER_V2') == 'on';

  // The ZTF Books catalogue (`ztf_books`, see BooksInApp): ZTF_BOOKS=on in
  // .env only says what the app does while Remote Config has no value.
  static const booksByDefault = String.fromEnvironment('ZTF_BOOKS') == 'on';

  /// The app of ZTF Books in the stores: their books are read there.
  static const ztfBooksAppStoreUrl = 'https://apps.apple.com/app/id6746077871';
  static const ztfBooksPlayStoreUrl =
      'https://play.google.com/store/apps/details?id=com.ztfbooks.ztfbooks';

  factory AppConfig.forFlavor(Flavor flavor) {
    final revenueCatKey = _revenueCatKeyFor(flavor);
    if (_apiBaseUrlOverride.isNotEmpty) {
      return AppConfig(
        apiBaseUrl: _apiBaseUrlOverride,
        revenueCatKey: revenueCatKey,
      );
    }

    return switch (flavor) {
      Flavor.dev => AppConfig(
        apiBaseUrl: !kIsWeb && defaultTargetPlatform == TargetPlatform.android
            ? 'http://10.0.2.2:8080/v1'
            : 'http://localhost:8080/v1',
        revenueCatKey: revenueCatKey,
      ),
      // the server on Render, behind our domain (the onrender.com address
      // stays for the versions already installed)
      Flavor.prod => AppConfig(
        apiBaseUrl: 'https://api.cmfi-connect.com/v1',
        revenueCatKey: revenueCatKey,
      ),
    };
  }

  static String _revenueCatKeyFor(Flavor flavor) {
    if (kIsWeb) {
      return '';
    }
    return revenueCatKeyOf(
      flavor,
      platform: defaultTargetPlatform,
      release: kReleaseMode,
      test: _revenueCatTestKey,
      apple: _revenueCatAppleKey,
      google: _revenueCatGoogleKey,
    );
  }

  /// dev: the RevenueCat Test Store (no real payment) when its key is
  /// given; prod: the App Store or Google Play. '' : nothing sold in the app.
  /// A release build of the dev app (« CMFI Connect Test » on TestFlight,
  /// 20/11/2026) sells nothing: RevenueCat stops on purpose any release build
  /// configured with the Test Store key, and the dev app has no products of
  /// its own in the stores.
  @visibleForTesting
  static String revenueCatKeyOf(
    Flavor flavor, {
    required TargetPlatform platform,
    required bool release,
    required String test,
    required String apple,
    required String google,
  }) {
    if (flavor == Flavor.dev && test.isNotEmpty) {
      return release ? '' : test;
    }
    return switch (platform) {
      TargetPlatform.iOS => apple,
      TargetPlatform.android => google,
      _ => '',
    };
  }

  final String apiBaseUrl;

  /// The public RevenueCat key of this flavor and platform; '' without one.
  final String revenueCatKey;
}

@Riverpod(keepAlive: true)
AppConfig appConfig(Ref ref) => AppConfig.forFlavor(ref.watch(flavorProvider));
