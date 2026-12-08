import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/sync/sync_api.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The account on the server (/v1/sync), shared by the phones of a test:
/// the same rules as the Go API (the latest change of an item wins, the
/// server's at the same time; a deletion is an item without data).
class FakeSyncServer {
  /// "collection\nkey" → the item, with its seq.
  final items = <String, ({SyncItem item, int seq})>{};
  var _seq = 0;

  /// A server without /v1/sync: 404, like one not updated yet.
  var missing = false;

  /// Pushes received (their items).
  final pushes = <List<SyncItem>>[];

  /// The data of an item kept on the account (null: none or deleted).
  Object? data(String collection, String key) =>
      items['$collection\n$key']?.item.data;

  void keep(SyncItem item) {
    final id = '${item.collection}\n${item.key}';
    final kept = items[id];
    if (kept == null || item.updatedAt.isAfter(kept.item.updatedAt)) {
      items[id] = (item: item, seq: ++_seq);
    }
  }
}

/// One phone's access to [server]; [offline] cuts its network.
class FakeSyncApi implements SyncApi {
  FakeSyncApi([FakeSyncServer? server]) : server = server ?? FakeSyncServer();

  final FakeSyncServer server;
  var offline = false;

  void _check() {
    if (offline) {
      throw const NetworkException();
    }
    if (server.missing) {
      throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'route not found',
      );
    }
  }

  @override
  Future<void> push(List<SyncItem> items) async {
    _check();
    server.pushes.add(items);
    // through JSON, like the network
    items.map((item) => SyncItem.fromJson(item.toJson())).forEach(server.keep);
  }

  @override
  Future<SyncPage> changes({required int after}) async {
    _check();
    final page = server.items.values.where((kept) => kept.seq > after).toList()
      ..sort((a, b) => a.seq.compareTo(b.seq));
    final items = page.take(500).toList();
    return (
      items: [for (final kept in items) SyncItem.fromJson(kept.item.toJson())],
      next: items.isEmpty ? after : items.last.seq,
      more: page.length > 500,
    );
  }
}

/// shared_preferences in memory, one per phone (the real one is a single
/// instance for the whole test).
class MemoryPreferences implements SharedPreferences {
  MemoryPreferences([Map<String, Object>? values]) : values = {...?values};

  final Map<String, Object> values;

  @override
  Set<String> getKeys() => values.keys.toSet();

  @override
  Object? get(String key) => values[key];

  @override
  bool? getBool(String key) => values[key] as bool?;

  @override
  int? getInt(String key) => values[key] as int?;

  @override
  double? getDouble(String key) => values[key] as double?;

  @override
  String? getString(String key) => values[key] as String?;

  @override
  List<String>? getStringList(String key) =>
      (values[key] as List<String>?)?.toList();

  @override
  bool containsKey(String key) => values.containsKey(key);

  Future<bool> _set(String key, Object value) async {
    values[key] = value;
    return true;
  }

  @override
  Future<bool> setBool(String key, bool value) => _set(key, value);

  @override
  Future<bool> setInt(String key, int value) => _set(key, value);

  @override
  Future<bool> setDouble(String key, double value) => _set(key, value);

  @override
  Future<bool> setString(String key, String value) => _set(key, value);

  @override
  Future<bool> setStringList(String key, List<String> value) =>
      _set(key, [...value]);

  @override
  Future<bool> remove(String key) async {
    values.remove(key);
    return true;
  }

  @override
  Future<bool> clear() async {
    values.clear();
    return true;
  }

  @override
  Future<bool> commit() async => true;

  @override
  Future<void> reload() async {}
}
