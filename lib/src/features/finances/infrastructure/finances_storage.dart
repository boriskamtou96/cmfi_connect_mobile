import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'finances_storage.g.dart';

/// The last copy of Mes finances (the months read, the debts), to show them
/// without network: amounts, so in the Keychain (iPhone) / the encrypted
/// Keystore (Android), one entry per account. Emptied at sign-out.
abstract class FinancesStorage {
  Future<String?> read(int accountId);
  Future<void> write(int accountId, String json);

  /// Every account's copy.
  Future<void> clear();
}

class SecureFinancesStorage implements FinancesStorage {
  const SecureFinancesStorage(this._storage);

  final FlutterSecureStorage _storage;

  static const _prefix = 'finances_';

  static String _key(int accountId) => '$_prefix$accountId';

  @override
  Future<String?> read(int accountId) => _storage.read(key: _key(accountId));

  @override
  Future<void> write(int accountId, String json) =>
      _storage.write(key: _key(accountId), value: json);

  @override
  Future<void> clear() async {
    for (final key in (await _storage.readAll()).keys) {
      if (key.startsWith(_prefix)) {
        await _storage.delete(key: key);
      }
    }
  }
}

@Riverpod(keepAlive: true)
FinancesStorage financesStorage(Ref ref) =>
    const SecureFinancesStorage(FlutterSecureStorage());
