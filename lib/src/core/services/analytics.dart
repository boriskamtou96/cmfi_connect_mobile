import 'dart:async';

import 'package:firebase_analytics/firebase_analytics.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../storage/preferences.dart';

part 'analytics.g.dart';

/// The measurement of the app (Firebase Analytics): which screens are seen
/// and a few key steps (signing up, a report saved, a retreat done…), to see
/// where members stop. Behind a provider so tests replace it; nothing is sent
/// in debug or without Firebase.
///
/// Never a name, a number, a password, a token, a text typed, or the id of a
/// content in a parameter: only keywords and numbers ([isAnalyticsKeyword]).
abstract interface class Analytics {
  /// A step of the member ("report_saved"), with keyword [parameters].
  void log(String event, [Map<String, Object> parameters = const {}]);

  /// A screen seen, by its route name ("HomeRoute").
  void screen(String name);

  /// The account the steps belong to: its number only, never a name. null
  /// once signed out.
  Future<void> identify(String? userId);

  /// Turned off in the settings: nothing is sent any more.
  Future<void> setEnabled(bool enabled);
}

/// What a parameter may hold: a number or a keyword ("morning",
/// "week_story"). Firebase takes only texts and numbers: a yes or no is sent
/// as 1 or 0.
bool isAnalyticsKeyword(Object value) => switch (value) {
  num() => true,
  final String text => _keyword.hasMatch(text),
  _ => false,
};

final _keyword = RegExp(r'^[a-z0-9_]+$');

class NoAnalytics implements Analytics {
  const NoAnalytics();

  @override
  void log(String event, [Map<String, Object> parameters = const {}]) {}

  @override
  void screen(String name) {}

  @override
  Future<void> identify(String? userId) async {}

  @override
  Future<void> setEnabled(bool enabled) async {}
}

class FirebaseAppAnalytics implements Analytics {
  const FirebaseAppAnalytics();

  @override
  void log(String event, [Map<String, Object> parameters = const {}]) {
    assert(
      parameters.values.every(isAnalyticsKeyword),
      'analytics: only keywords in the parameters of $event',
    );
    try {
      unawaited(
        FirebaseAnalytics.instance
            .logEvent(name: event, parameters: parameters)
            .catchError((Object _) {}),
      );
    } on Object {
      // measuring must never break the app
    }
  }

  @override
  void screen(String name) {
    try {
      unawaited(
        FirebaseAnalytics.instance
            .logScreenView(screenName: name)
            .catchError((Object _) {}),
      );
    } on Object {
      // same
    }
  }

  @override
  Future<void> identify(String? userId) async {
    try {
      await FirebaseAnalytics.instance.setUserId(id: userId);
    } on Object {
      // same
    }
  }

  @override
  Future<void> setEnabled(bool enabled) async {
    try {
      await FirebaseAnalytics.instance.setAnalyticsCollectionEnabled(enabled);
    } on Object {
      // same
    }
  }
}

@Riverpod(keepAlive: true)
Analytics analytics(Ref ref) {
  final analytics = kDebugMode || Firebase.apps.isEmpty
      ? const NoAnalytics() as Analytics
      : const FirebaseAppAnalytics();
  // the choice of the settings, kept by the phone
  unawaited(analytics.setEnabled(ref.read(analyticsEnabledProvider)));
  return analytics;
}

/// « Aider à améliorer l'app » in the settings: on by default, kept on the
/// phone (it stays at a sign-out).
@Riverpod(keepAlive: true)
class AnalyticsEnabled extends _$AnalyticsEnabled {
  static const key = 'analytics_enabled';

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(key) ?? true;

  Future<void> set(bool on) async {
    state = on;
    await ref.read(sharedPreferencesProvider).setBool(key, on);
    await ref.read(analyticsProvider).setEnabled(on);
  }
}
