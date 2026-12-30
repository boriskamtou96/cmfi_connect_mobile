import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/sync/one_at_a_time.dart';

part 'prayer_sending.g.dart';

/// What is on its way to the server in Prière. Kept apart from the lists:
/// their notifiers are made again each time they are read again (pulled
/// down…), and the same proclamations must not leave twice.
class PrayerSending {
  final retreats = OneAtATime();
  final people = OneAtATime();
  final counts = OneAtATime();

  /// The ids of the phone and those the server gave them: a page opened
  /// before still has the first ones.
  final peopleIds = <int, int>{};

  /// The server errors (5xx) each change of the lists met, by its key.
  final peopleErrors = <int, int>{};

  var _lastPersonId = 0;
  var _lastKey = 0;

  /// An id for someone added on the phone, below those [used] already.
  int newPersonId(Iterable<int> used) {
    for (final id in used) {
      if (id < _lastPersonId) {
        _lastPersonId = id;
      }
    }
    return --_lastPersonId;
  }

  /// The number of a change, never given twice, even after a relaunch.
  int newKey() {
    final now = DateTime.now().microsecondsSinceEpoch;
    return _lastKey = now > _lastKey ? now : _lastKey + 1;
  }
}

@Riverpod(keepAlive: true)
PrayerSending prayerSending(Ref ref) => PrayerSending();
