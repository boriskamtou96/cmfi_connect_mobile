import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';

part 'meditation_depth.g.dart';

/// « Courte » (the three questions) or « Approfondie » (the six steps).
enum MeditationMode { short, deep }

/// The mode chosen, kept on the phone: deep until the member says otherwise.
@riverpod
class MeditationDepth extends _$MeditationDepth {
  static const key = 'meditation_depth';

  @override
  MeditationMode build() =>
      ref.watch(sharedPreferencesProvider).getString(key) ==
          MeditationMode.short.name
      ? MeditationMode.short
      : MeditationMode.deep;

  void choose(MeditationMode mode) {
    state = mode;
    ref.read(sharedPreferencesProvider).setString(key, mode.name).ignore();
  }
}
