import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/fetch_policy.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/prayer.dart';
import '../infrastructure/prayer_api.dart';
import '../infrastructure/prayer_local_store.dart';

part 'prayer_topics.g.dart';

/// The topics of the community for today: from the server, or the copy kept
/// on the phone.
@riverpod
class PrayerTopics extends _$PrayerTopics {
  @override
  Future<List<PrayerTopic>> build() {
    final store = ref.watch(prayerLocalStoreProvider);
    final api = ref.watch(prayerApiProvider);
    return serverOrCopy(
      network: () async {
        final topics = await api.topics(day: today());
        if (ref.mounted) {
          await store.saveTopics(topics);
        }
        return topics;
      },
      // kept on another day: those ended since are left out
      cached: () => store
          .topics()
          ?.where(
            (topic) => topic.endsOn == null || !topic.endsOn!.isBefore(today()),
          )
          .toList(),
      onLate: (topics) {
        if (ref.mounted) {
          state = AsyncData(topics);
        }
      },
    );
  }
}

/// The topics that ended, the latest first.
@riverpod
Future<List<PrayerTopic>> pastPrayerTopics(Ref ref) =>
    ref.watch(prayerApiProvider).topics(day: today(), archive: true);
