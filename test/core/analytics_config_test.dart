import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// The native settings of the measurement: no advertising id, and only the
/// screens the app notes itself.
void main() {
  test('Android: no advertising id, no automatic screens', () {
    final manifest = File(
      'android/app/src/main/AndroidManifest.xml',
    ).readAsStringSync();

    expect(
      manifest,
      contains(
        '<uses-permission android:name="com.google.android.gms.permission.AD_ID" tools:node="remove"/>',
      ),
    );
    expect(
      manifest,
      contains(
        '<meta-data android:name="google_analytics_automatic_screen_reporting_enabled" android:value="false"/>',
      ),
    );
  });

  test('iOS: Firebase Analytics without AdSupport, no automatic screens', () {
    final podfile = File('ios/Podfile').readAsStringSync();
    final plist = File('ios/Runner/Info.plist').readAsStringSync();

    expect(podfile, contains(r'$FirebaseAnalyticsWithoutAdIdSupport = true'));
    expect(
      plist.replaceAll(RegExp(r'\s+'), ''),
      allOf(
        contains('<key>FirebaseAutomaticScreenReportingEnabled</key><false/>'),
        contains(
          '<key>GOOGLE_ANALYTICS_DEFAULT_ALLOW_AD_PERSONALIZATION_SIGNALS</key><false/>',
        ),
      ),
    );
  });
}
