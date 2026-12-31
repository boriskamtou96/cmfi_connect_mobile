import 'dart:async';
import 'dart:math';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/premium_store.dart';
import '../../../core/storage/local_store.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../domain/sermon.dart';

part 'sermons.g.dart';

/// How many sermons a member without Premium can keep at once. Those they
/// already have stay theirs (read, changed, preached) when Premium ends:
/// only starting another one asks for it.
const freeSermons = 1;

/// The sermons of the member, by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the editor closes ([leave]).
@Riverpod(keepAlive: true)
class Sermons extends _$Sermons {
  static const syncName = 'sermons';
  static const delay = Duration(seconds: 1);

  Timer? _timer;

  /// Opened by « Nouvelle prédication » and not touched yet: not written,
  /// forgotten when the editor closes.
  final _untouched = <String>{};

  @override
  Map<String, Sermon> build() {
    ref.onDispose(() => _timer?.cancel());
    final sermons = <String, Sermon>{};
    for (final value in ref.watch(localStoreProvider).read(syncName).values) {
      try {
        final sermon = Sermon.fromJson(value! as Map<String, dynamic>);
        sermons[sermon.id] = sermon;
      } on Object {
        // unreadable: left out
      }
    }
    return sermons;
  }

  static final _random = Random();

  /// A name no other sermon or block has, on this phone or another.
  static String newId() =>
      '${DateTime.now().microsecondsSinceEpoch.toRadixString(36)}'
      '${_random.nextInt(1 << 30).toRadixString(36)}';

  /// A new sermon: prepared step by step when it has a [kind], a blank page
  /// without one.
  Sermon create({SermonKind? kind}) {
    final now = DateTime.now();
    List<SermonBlock> text() => [
      SermonBlock(id: newId(), kind: SermonBlockKind.text),
    ];
    final sermon = Sermon(
      id: newId(),
      created: now,
      updated: now,
      plan: kind == null
          ? null
          : SermonPlan(
              kind: kind,
              // three to write in: those left empty are not counted
              points: [for (var i = 0; i < 3; i++) SermonPoint(id: newId())],
              introduction: text(),
              conclusion: text(),
            ),
      blocks: kind == null ? text() : const [],
    );
    _untouched.add(sermon.id);
    state = {...state, sermon.id: sermon};
    return sermon;
  }

  /// Changes a sermon. [last] is the one the screen shows, taken when it is
  /// no longer here (removed on another phone while it was being written).
  /// False, and nothing changed, when it would be too long to be kept.
  bool edit(Sermon last, Sermon Function(Sermon sermon) change) {
    final before = state[last.id] ?? last;
    final after = change(before).copyWith(updated: DateTime.now());
    if (!after.fits) {
      return false;
    }
    _untouched.remove(after.id);
    state = {...state, after.id: after};
    _timer?.cancel();
    _timer = Timer(delay, () => unawaited(flush()));
    return true;
  }

  /// The editor of [id] closes: what waits is written, a sermon never
  /// touched is forgotten.
  Future<void> leave(String id) async {
    if (ref.mounted && _untouched.remove(id)) {
      state = {...state}..remove(id);
    }
    await flush();
  }

  Future<void> remove(String id) async {
    _untouched.remove(id);
    state = {...state}..remove(id);
    _timer?.cancel();
    _timer = null;
    await _save();
  }

  /// Writes what was typed and still waits.
  Future<void> flush() async {
    if (!ref.mounted || _timer == null) {
      return;
    }
    _timer!.cancel();
    _timer = null;
    await _save();
  }

  /// The sermons as the account keeps them.
  Map<String, Object> synced() => {
    for (final sermon in state.values)
      if (!_untouched.contains(sermon.id)) sermon.id: sermon.toJson(),
  };

  /// Sermons changed on another phone (null: removed there).
  Future<void> applySynced(Map<String, Object?> changes) async {
    final next = {...state};
    for (final MapEntry(:key, :value) in changes.entries) {
      if (value is Map<String, dynamic>) {
        next[key] = Sermon.fromJson(value);
      } else {
        next.remove(key);
      }
    }
    state = next;
    await _write();
  }

  /// Signed out: they are on the account. What still waits goes with them,
  /// never to the next account.
  Future<void> clearSynced() async {
    _timer?.cancel();
    _timer = null;
    _untouched.clear();
    state = const {};
    await ref.read(localStoreProvider).clear(syncName);
  }

  Future<void> _save() async {
    await _write();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Future<void> _write() =>
      ref.read(localStoreProvider).save(syncName, synced());
}

/// Whether starting another sermon asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.
@riverpod
bool sermonsLocked(Ref ref) =>
    !(ref.watch(premiumProvider).value ?? true) &&
    ref.watch(sermonsProvider).length >= freeSermons;

/// The size of the letters while preaching, kept from one time to the next.
@riverpod
class PreachTextSize extends _$PreachTextSize {
  static const _key = 'sermon_text_size';
  static const min = 16.0;
  static const max = 40.0;
  static const _step = 2.0;

  @override
  double build() => (ref.watch(sharedPreferencesProvider).getDouble(_key) ?? 22)
      .clamp(min, max);

  /// One step larger, or smaller.
  Future<void> change({required bool larger}) async {
    state = (state + (larger ? _step : -_step)).clamp(min, max);
    await ref.read(sharedPreferencesProvider).setDouble(_key, state);
  }
}
