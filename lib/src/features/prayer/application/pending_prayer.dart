import 'dart:async';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/network_status.dart';
import '../infrastructure/prayer_local_store.dart';
import 'importunities.dart';
import 'prayer_people.dart';
import 'retreats.dart';

part 'pending_prayer.g.dart';

/// What was done in Prière and waits on the phone (retreats, changes of the
/// lists, proclamations): sent when the network comes back, when the app
/// comes to the front, before signing out.
@Riverpod(keepAlive: true)
class PendingPrayer extends _$PendingPrayer {
  @override
  void build() {
    final changes = ref.watch(networkStatusProvider).changes.listen((online) {
      if (online) {
        unawaited(send());
      }
    });
    ref.onDispose(changes.cancel);
  }

  bool hasAny() => ref.read(prayerLocalStoreProvider).hasPending;

  Future<void> send() async {
    if (!hasAny()) {
      return;
    }
    await [
      ref.read(retreatLogProvider.notifier).sendPending(),
      ref.read(prayerPeopleProvider.notifier).send(),
      ref.read(importunitiesProvider.notifier).sendCounts(),
    ].wait;
  }
}
