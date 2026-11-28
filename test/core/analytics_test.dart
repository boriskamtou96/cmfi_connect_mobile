import 'package:cmfi_connect/src/core/services/analytics.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fakes.dart';

void main() {
  Future<SharedPreferences> preferencesWith(Map<String, Object> saved) async {
    SharedPreferences.setMockInitialValues(saved);
    return SharedPreferences.getInstance();
  }

  ProviderContainer containerWith(
    SharedPreferences preferences, {
    Analytics? analytics,
  }) {
    final container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        if (analytics != null) analyticsProvider.overrideWithValue(analytics),
      ],
    );
    addTearDown(container.dispose);
    return container;
  }

  test('measurement is on by default', () async {
    final container = containerWith(
      await preferencesWith({}),
      analytics: FakeAnalytics(),
    );

    expect(container.read(analyticsEnabledProvider), isTrue);
  });

  test(
    'turned off, it stays off at the next start and the service is told',
    () async {
      final preferences = await preferencesWith({});
      final fake = FakeAnalytics();
      final container = containerWith(preferences, analytics: fake);

      await container.read(analyticsEnabledProvider.notifier).set(false);

      expect(preferences.getBool('analytics_enabled'), isFalse);
      expect(fake.enabled, isFalse);
      final next = containerWith(preferences, analytics: FakeAnalytics());
      expect(next.read(analyticsEnabledProvider), isFalse);
    },
  );

  test('without Firebase the app gets NoAnalytics', () async {
    final container = containerWith(await preferencesWith({}));

    final analytics = container.read(analyticsProvider);

    expect(analytics, isA<NoAnalytics>());
    analytics
      ..log('x')
      ..screen('y');
    await analytics.identify('1');
    await analytics.setEnabled(false);
  });

  test('a name in the parameters is caught by the fake', () {
    final fake = FakeAnalytics()
      ..log('report_saved', {'first': 1})
      ..log('share', {'kind': 'Paul Biya'});

    expect(fake.violations, ['share: {kind: Paul Biya}']);
  });

  test('only keywords go in the parameters', () {
    expect(isAnalyticsKeyword('morning'), isTrue);
    expect(isAnalyticsKeyword('week_story'), isTrue);
    expect(isAnalyticsKeyword(3), isTrue);
    // Firebase takes only texts and numbers: a boolean is sent as 1 or 0
    expect(isAnalyticsKeyword(true), isFalse);
    expect(isAnalyticsKeyword('Paul Biya'), isFalse);
    expect(isAnalyticsKeyword('+237690'), isFalse);
    expect(isAnalyticsKeyword(''), isFalse);
  });
}
