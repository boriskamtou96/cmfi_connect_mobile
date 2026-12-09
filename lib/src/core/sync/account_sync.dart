import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../network/app_exception.dart';
import '../services/app_log.dart';
import '../services/network_status.dart';
import '../storage/account_storage.dart';
import '../storage/local_store.dart';
import '../storage/preferences.dart';
import 'sync_api.dart';
import 'synced_collection.dart';

part 'account_sync.g.dart';

/// The collections kept on the account. Given by the app (bootstrap.dart,
/// `appSyncedCollections`), which knows the features; none by default.
@Riverpod(keepAlive: true)
List<SyncedCollection> syncedCollections(Ref ref) => const [];

/// The clock that dates the changes (replaced in tests).
@Riverpod(keepAlive: true)
DateTime Function() syncClock(Ref ref) => DateTime.now;

/// Keeps the member's data on their account (docs/superpowers/specs/
/// 2026-12-08-sync-compte-design.md): each feature writes on the phone
/// first, then says that a collection changed ([changed]); the items that
/// differ from what the sync last saw (`sync_seen:<collection>` in the
/// `LocalStore`: the date and a digest of each item on the phone) wait in the
/// account's queue (`sync_outbox:<account>`, with their values) and go up in batches, then
/// the changes made on the other phones come down from where this one stopped
/// (`sync_cursor_<account>`). The latest change of each item wins.
///
/// The first time an account syncs on a phone, what the phone already kept
/// becomes this account's (`sync_owner`) and goes up. At sign-out the data
/// leave the phone (they are on the account); a queue that couldn't go stays
/// for its account, sent at its next sign-in here. Without network, or on a
/// server without /v1/sync (404, 503), everything stays on the phone.
///
/// The state: how many changes wait to go up.
@Riverpod(keepAlive: true)
class AccountSync extends _$AccountSync {
  static const ownerKey = 'sync_owner';

  /// The keys of shared_preferences that held what the sync saw and the
  /// queues before the local store (moved at the first read).
  static const seenKey = 'sync_seen';
  static String outboxKey(int account) => 'sync_outbox_$account';
  static String cursorKey(int account) => 'sync_cursor_$account';
  static String knownKey(int account) => 'sync_known_$account';

  /// A change waits this long for others before going up.
  static const delay = Duration(seconds: 3);

  /// False in widget tests: no timer left pending; changes go on [sync].
  static var sendsLater = true;

  /// The date of an item kept before the sync, which doesn't say its own:
  /// older than anything already on the account.
  static final unknownDate = DateTime.utc(2000);

  /// Bytes of a batch sent at once, at most (the server takes 4 Mo).
  static const _batchBytes = 1 << 20;

  /// The signed-in account being synced; null signed out (or not started).
  int? _account;
  Map<String, SyncItem> _outbox = {};
  Map<String, Map<String, _Seen>>? _seenCache;

  /// Changed before [start] knew the account: queued once it does.
  final _early = <String>{};
  Future<void>? _running;
  var _again = false;
  var _unavailable = false;
  Timer? _timer;
  StreamSubscription<bool>? _network;

  @override
  int build() {
    ref.onDispose(() {
      unawaited(_network?.cancel());
      _timer?.cancel();
    });
    return 0;
  }

  SharedPreferences get _prefs => ref.read(sharedPreferencesProvider);

  LocalStore get _store => ref.read(localStoreProvider);

  /// In the local store: what the sync saw of each collection
  /// (`sync_seen:<collection>`, key → [date, digest]) and the queue of each
  /// account (`sync_outbox:<account>`, id → item), one row per item.
  static const _seenPrefix = 'sync_seen:';
  static String outboxName(int account) => 'sync_outbox:$account';

  Map<String, SyncedCollection> get _collections => {
    for (final collection in ref.read(syncedCollectionsProvider))
      collection.name: collection,
  };

  static String _id(String collection, String key) => '$collection\n$key';

  // ---- the member signs in, changes, signs out ----

  /// The member is signed in (at sign-in, at launch): the phone's data become
  /// this account's the first time, then the queue goes up and the account's
  /// changes come down.
  Future<void> start() async {
    final account = (await ref.read(accountStorageProvider).read())?.id ?? 0;
    if (!ref.mounted) {
      return;
    }
    // the network coming back sends what waits
    _network ??= ref.read(networkStatusProvider).changes.listen((online) {
      if (online) {
        unawaited(sync());
      }
    });
    if (_account != account) {
      _account = account;
      _unavailable = false;
      _outbox = _readOutbox(account);
      final owner = _prefs.getInt(ownerKey);
      if (owner != account) {
        final onPhone = _itemsOnPhone();
        if (owner == null) {
          // kept before the sync (or after a sign-out on a server without
          // it): this account's now
          _queue(onPhone);
        } else {
          // left by another account whose sign-out didn't finish: kept for
          // it, gone from here
          final theirs = _readOutbox(owner);
          for (final item in onPhone) {
            final id = _id(item.collection, item.key);
            if (!(theirs[id]?.updatedAt.isAfter(item.updatedAt) ?? false)) {
              theirs[id] = item;
            }
          }
          await _writeOutbox(owner, theirs);
          await _clearPhone();
        }
        await _prefs.setInt(ownerKey, account);
      }
      // this account's changes that couldn't go up before its last sign-out
      await _restoreQueue();
      // and those made while this was starting
      final early = {..._early};
      _early.clear();
      early.forEach(_record);
      await _writeOutbox(account, _outbox);
      await _writeSeen();
      _publish();
    }
    await sync();
  }

  /// [collection] changed on this phone (written there already): its items
  /// that differ from what the sync last saw are dated now, queued, and sent
  /// a moment later.
  Future<void> changed(String collection) async {
    if (_account == null) {
      _early.add(collection);
      return;
    }
    _record(collection);
    await _writeOutbox(_account!, _outbox);
    await _writeSeen();
    _publish();
    _timer?.cancel();
    if (sendsLater) {
      _timer = Timer(delay, () => unawaited(sync()));
    }
  }

  void _record(String collection) {
    final source = _collections[collection];
    if (source == null) {
      assert(false, 'unknown synced collection $collection');
      return;
    }
    final items = source.read();
    final seen = _seen[collection] ??= {};
    final now = ref.read(syncClockProvider)().toUtc();
    void queue(String key, Object? data, String? digest) {
      final before = seen[key]?.at;
      // after the last change of this item, even with a clock set back
      final at = before != null && !now.isAfter(before)
          ? before.add(const Duration(milliseconds: 1))
          : now;
      seen[key] = _Seen(at, digest);
      _outbox[_id(collection, key)] = SyncItem(
        collection: collection,
        key: key,
        updatedAt: at,
        data: data,
      );
    }

    for (final MapEntry(:key, :value) in items.entries) {
      final digest = _digest(value);
      if (seen[key]?.digest != digest) {
        queue(key, value, digest);
      }
    }
    for (final key in [...seen.keys]) {
      if (seen[key]?.digest != null && !items.containsKey(key)) {
        queue(key, null, null);
      }
    }
  }

  /// Sends what waits, as far as it can: before a sign-out. Gives how many
  /// changes are still waiting (kept for this account on the phone).
  Future<int> flush() async {
    _timer?.cancel();
    await sync();
    for (var running = _running; running != null; running = _running) {
      await running;
    }
    return state;
  }

  /// Signed out: the data leave the phone (they are on the account, and come
  /// back at the next sign-in). The queue stays for its account, unless the
  /// account was deleted.
  Future<void> signedOut({bool accountDeleted = false}) async {
    _timer?.cancel();
    unawaited(_network?.cancel());
    _network = null;
    final account = _account ?? _prefs.getInt(ownerKey);
    _account = null;
    _early.clear();
    _outbox = {};
    if (account != null) {
      // the phone holds nothing of it any more: read everything next time
      await _prefs.remove(cursorKey(account));
      await _prefs.remove(knownKey(account));
      if (accountDeleted) {
        await _store.clear(outboxName(account));
        await _prefs.remove(outboxKey(account));
      }
    }
    await _clearPhone();
    await _prefs.remove(ownerKey);
    if (ref.mounted) {
      state = 0;
    }
  }

  Future<void> _clearPhone() async {
    for (final collection in _collections.values) {
      await collection.clear();
    }
    _seenCache = {};
    for (final name in _store.collectionsStartingWith(_seenPrefix)) {
      await _store.clear(name);
    }
    await _prefs.remove(seenKey);
  }

  // ---- with the server ----

  /// Sends the queue, then takes the account's changes. Offline, refused or
  /// on a server without it: tried again later (the queue stays).
  Future<void> sync() async {
    if (_running case final running?) {
      _again = true;
      await running;
      return;
    }
    final run = _running = _run();
    try {
      await run;
    } finally {
      _running = null;
    }
    if (_again && ref.mounted) {
      _again = false;
      await sync();
    }
  }

  Future<void> _run() async {
    final account = _account;
    if (account == null || _unavailable) {
      return;
    }
    final api = ref.read(syncApiProvider);
    bool same() => ref.mounted && _account == account;
    try {
      // up
      while (_outbox.isNotEmpty && same()) {
        final batch = _nextBatch();
        try {
          await api.push(batch);
          _sent(batch);
        } on ApiException catch (error) {
          if (error.status != 400) {
            rethrow;
          }
          // one item the server can't keep: alone, so the others go
          await _pushOneByOne(api, batch);
        }
        if (!same()) {
          return;
        }
        await _writeOutbox(account, _outbox);
        _publish();
      }
      // down
      final names = _collections.keys.toSet();
      final known = {...?_prefs.getStringList(knownKey(account))};
      // a collection new to this version: everything is read again
      var cursor = known.containsAll(names)
          ? _prefs.getInt(cursorKey(account)) ?? 0
          : 0;
      while (same()) {
        final page = await api.changes(after: cursor);
        if (!same()) {
          return;
        }
        await _take(page.items);
        cursor = page.next;
        await _prefs.setInt(cursorKey(account), cursor);
        await _prefs.setStringList(knownKey(account), [...names]);
        if (!page.more) {
          break;
        }
      }
    } on NetworkException {
      // offline: the network coming back tries again
    } on UnauthorizedException {
      // the session ends: App signs out
    } on ApiException catch (error) {
      if (error.status == 404 || error.code == 'SYNC_UNAVAILABLE') {
        // a server without it: until the next launch
        _unavailable = true;
      }
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'account sync');
    }
  }

  List<SyncItem> _nextBatch() {
    final batch = <SyncItem>[];
    var bytes = 0;
    for (final item in _outbox.values) {
      final size = utf8.encode(jsonEncode(item.toJson())).length;
      if (batch.isNotEmpty &&
          (batch.length >= SyncApi.pushSize || bytes + size > _batchBytes)) {
        break;
      }
      batch.add(item);
      bytes += size;
    }
    return batch;
  }

  /// Out of the queue, unless changed again meanwhile.
  void _sent(List<SyncItem> batch) {
    for (final item in batch) {
      final id = _id(item.collection, item.key);
      if (identical(_outbox[id], item)) {
        _outbox.remove(id);
      }
    }
  }

  Future<void> _pushOneByOne(SyncApi api, List<SyncItem> batch) async {
    for (final item in batch) {
      try {
        await api.push([item]);
      } on ApiException catch (error, stack) {
        if (error.status != 400) {
          rethrow;
        }
        // never keepable (too long): dropped, it stays on the phone
        AppLog.error(error, stack, reason: 'sync item refused');
      }
      _sent([item]);
    }
  }

  /// The account's changes: each one newer than the phone's copy replaces
  /// it (a change waiting here newer than it stays, and goes up).
  Future<void> _take(List<SyncItem> items) async {
    final collections = _collections;
    final changes = <String, Map<String, Object?>>{};
    for (final item in items) {
      if (!collections.containsKey(item.collection)) {
        continue;
      }
      final id = _id(item.collection, item.key);
      if (_outbox[id] case final waiting?) {
        if (!item.updatedAt.isAfter(waiting.updatedAt)) {
          continue;
        }
        _outbox.remove(id);
      }
      final seen = _seen[item.collection] ??= {};
      if (seen[item.key] case final mine?
          when !item.updatedAt.isAfter(mine.at)) {
        continue;
      }
      seen[item.key] = _Seen(item.updatedAt, _digestOrNull(item.data));
      (changes[item.collection] ??= {})[item.key] = item.data;
    }
    if (changes.isEmpty) {
      return;
    }
    for (final MapEntry(:key, :value) in changes.entries) {
      await collections[key]!.apply(value);
    }
    await _writeSeen();
    await _writeOutbox(_account!, _outbox);
    _publish();
  }

  // ---- on the phone ----

  /// Everything the phone keeps, dated: by the sync, else by itself, else
  /// [unknownDate].
  List<SyncItem> _itemsOnPhone() => [
    for (final collection in _collections.values)
      for (final MapEntry(:key, :value) in collection.read().entries)
        SyncItem(
          collection: collection.name,
          key: key,
          updatedAt:
              _seen[collection.name]?[key]?.at ??
              collection.changedAt?.call(value)?.toUtc() ??
              unknownDate,
          data: value,
        ),
  ];

  void _queue(List<SyncItem> items) {
    for (final item in items) {
      (_seen[item.collection] ??= {})[item.key] = _Seen(
        item.updatedAt,
        _digestOrNull(item.data),
      );
      _outbox[_id(item.collection, item.key)] = item;
    }
  }

  /// The queue kept at a sign-out comes back on the phone (newer than what
  /// the phone has: it held nothing of the account after the sign-out).
  Future<void> _restoreQueue() async {
    final collections = _collections;
    final changes = <String, Map<String, Object?>>{};
    for (final item in _outbox.values) {
      final seen = _seen[item.collection] ??= {};
      final mine = seen[item.key]?.at;
      if (!collections.containsKey(item.collection) ||
          (mine != null && !item.updatedAt.isAfter(mine))) {
        continue;
      }
      seen[item.key] = _Seen(item.updatedAt, _digestOrNull(item.data));
      (changes[item.collection] ??= {})[item.key] = item.data;
    }
    for (final MapEntry(:key, :value) in changes.entries) {
      await collections[key]!.apply(value);
    }
  }

  Map<String, Map<String, _Seen>> get _seen => _seenCache ??= _readSeen();

  Map<String, Map<String, _Seen>> _readSeen() {
    _adoptSeen();
    final seen = <String, Map<String, _Seen>>{};
    for (final name in _store.collectionsStartingWith(_seenPrefix)) {
      final items = seen[name.substring(_seenPrefix.length)] = {};
      for (final MapEntry(:key, :value) in _store.read(name).entries) {
        try {
          items[key] = _Seen.fromJson(value! as List<dynamic>);
        } on Object {
          // unreadable: compared again, as never seen
        }
      }
    }
    return seen;
  }

  /// Before the local store, everything seen was one JSON in
  /// shared_preferences (`sync_seen`): moved once.
  void _adoptSeen() {
    final raw = _prefs.getString(seenKey);
    if (raw == null) {
      return;
    }
    if (_store.collectionsStartingWith(_seenPrefix).isEmpty) {
      try {
        for (final MapEntry(:key, :value)
            in (jsonDecode(raw) as Map<String, dynamic>).entries) {
          unawaited(
            _store.save('$_seenPrefix$key', {
              ...(value as Map<String, dynamic>).map(
                (item, seen) => MapEntry(item, seen as Object),
              ),
            }),
          );
        }
      } on Object {
        // unreadable: everything is compared again
      }
    }
    unawaited(_prefs.remove(seenKey));
  }

  /// Only the items whose date or digest changed are written.
  Future<void> _writeSeen() async {
    final names = {for (final name in _seen.keys) '$_seenPrefix$name'};
    for (final MapEntry(:key, :value) in _seen.entries) {
      await _store.save('$_seenPrefix$key', {
        for (final item in value.entries) item.key: item.value.toJson(),
      });
    }
    for (final name in _store.collectionsStartingWith(_seenPrefix)) {
      if (!names.contains(name)) {
        await _store.clear(name);
      }
    }
  }

  Map<String, SyncItem> _readOutbox(int account) {
    final items = _store.adopt(
      outboxName(account),
      preferences: _prefs,
      legacyKey: outboxKey(account),
      // a JSON list, before the local store
      convert: (legacy) => {
        for (final json in jsonDecode(legacy as String) as List<dynamic>)
          if (SyncItem.fromJson(json as Map<String, dynamic>) case final item)
            _id(item.collection, item.key): json,
      },
    );
    final outbox = <String, SyncItem>{};
    for (final MapEntry(:key, :value) in items.entries) {
      try {
        outbox[key] = SyncItem.fromJson(value! as Map<String, dynamic>);
      } on Object {
        // unreadable: dropped
      }
    }
    return outbox;
  }

  /// Only the items added, changed or sent are written.
  Future<void> _writeOutbox(int account, Map<String, SyncItem> outbox) =>
      _store.save(outboxName(account), {
        for (final MapEntry(:key, :value) in outbox.entries)
          key: value.toJson(),
      });

  void _publish() {
    if (ref.mounted) {
      state = _outbox.length;
    }
  }
}

/// What the sync last saw of an item on the phone: when it changed, and a
/// digest of its JSON (null: deleted).
class _Seen {
  const _Seen(this.at, this.digest);

  factory _Seen.fromJson(List<dynamic> json) =>
      _Seen(DateTime.parse(json[0] as String), json[1] as String?);

  final DateTime at;
  final String? digest;

  List<Object?> toJson() => [at.toUtc().toIso8601String(), digest];
}

String? _digestOrNull(Object? data) => data == null ? null : _digest(data);

/// FNV-1a (64 bits) of the item's JSON: the same on every launch, unlike
/// `hashCode`.
String _digest(Object data) {
  var hash = 0xcbf29ce484222325;
  for (final byte in utf8.encode(jsonEncode(data))) {
    hash = (hash ^ byte) * 0x100000001b3;
  }
  return hash.toUnsigned(64).toRadixString(36);
}
