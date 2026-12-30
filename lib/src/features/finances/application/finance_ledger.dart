import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/services/app_log.dart';
import '../../../core/services/network_status.dart';
import '../../../core/session/session.dart';
import '../../../core/storage/account_storage.dart';
import '../../../core/storage/offline_store.dart';
import '../domain/finance.dart';
import '../domain/finance_book.dart';
import '../infrastructure/finances_api.dart';
import '../infrastructure/finances_storage.dart';

part 'finance_ledger.g.dart';

typedef _Waiting = ({int row, FinanceChange change, int attempts});

/// Mes finances on the phone, first: the last copies of the server and the
/// changes that wait for it, in SQLite (OfflineStore, area `finances`, one
/// account at a time). Every screen reads [state], the copies with the
/// changes laid on top ([FinanceBook]); a change is written there first,
/// then sent ([send]): at once, when the network comes back, when the app
/// comes back to the front. The server stays the reference: each of its
/// answers replaces the copy.
@Riverpod(keepAlive: true)
class FinanceLedger extends _$FinanceLedger {
  static const area = 'finances';

  /// Server errors (5xx) a change gets before it is given up.
  static const maxServerErrors = 5;

  var _account = 0;
  var _base = const FinanceBook();
  var _waiting = <_Waiting>[];

  /// The ids of the phone (below 0) and those the server gave them.
  var _ids = <int, int>{};
  var _lastPhoneId = 0;

  /// Goes up each time a change is taken by the server: an answer read
  /// before it is older than the copy.
  var _epoch = 0;
  Future<void>? _sending;

  /// The last try stopped on the network (or none was made since the app
  /// opened with changes that wait): nothing to retry before it comes
  /// back.
  var _stopped = false;
  final _serverErrors = <int, int>{};

  /// The changes whose maker waits for the answer ([change]): their
  /// refusal is told by it, not by [FinanceRefusals].
  final _awaited = <int>{};
  final _refused = <int, AppException>{};

  /// The month put back to zero that can still be brought back
  /// ([clearMonth]), and the rows of its changes: always the last ones of
  /// the line, shown as done, kept from the server until [settleCleared].
  ({String month, Set<int> rows})? _cleared;

  OfflineStore get _store => ref.read(offlineStoreProvider);
  FinancesApi get _api => ref.read(financesApiProvider);

  @override
  Future<FinanceBook> build() async {
    final status = await ref.watch(sessionProvider.future);
    _base = const FinanceBook();
    _waiting = [];
    _ids = {};
    _lastPhoneId = 0;
    _serverErrors.clear();
    _refused.clear();
    _awaited.clear();
    _cleared = null;
    if (status != SessionStatus.authenticated) {
      return _base;
    }
    final changes = ref.watch(networkStatusProvider).changes.listen((online) {
      if (online) {
        _stopped = false;
        unawaited(send());
      }
    });
    ref.onDispose(changes.cancel);

    _account = (await ref.read(accountStorageProvider).read())?.id ?? 0;
    var copies = await _store.copies(area, _account);
    if (copies.isEmpty) {
      copies = await _adopt();
    }
    _base = _bookOf(copies);
    _ids = {
      for (final MapEntry(:key, :value)
          in (_decode(copies[_idsKey]) as Map<String, dynamic>? ?? {}).entries)
        int.parse(key): value as int,
    };
    for (final waiting in await _store.waiting(area, _account)) {
      final change = FinanceChange.fromJson(
        _decode(waiting.data) as Map<String, dynamic>? ?? const {'type': ''},
      );
      if (change == null) {
        // written by a later version, or damaged
        await _store.remove(waiting.id);
        continue;
      }
      _waiting.add((
        row: waiting.id,
        change: change,
        attempts: waiting.attempts,
      ));
    }
    _lastPhoneId = [
      0,
      ..._ids.keys,
      for (final waiting in _waiting) ...waiting.change.makes,
    ].reduce((a, b) => a < b ? a : b);
    // left by the last launch: they wait until a try says otherwise
    _stopped = _waiting.isNotEmpty;
    if (_waiting.isNotEmpty) {
      // after this build: send() changes the state
      Timer.run(() {
        if (ref.mounted) {
          unawaited(send());
        }
      });
    }
    return _view;
  }

  /// The copies of the server alone, without the changes that wait.
  FinanceBook kept() => _base;

  /// The changes not yet taken by the server.
  int waitingCount() => _waiting.length;

  /// Those the network keeps from the server: none while they are being
  /// sent, nor the ones of a month that can still be brought back.
  int waitingForNetwork() =>
      _stopped ? _waiting.where((w) => !_canBringBack(w)).length : 0;

  /// The month ("2026-12") put back to zero that [bringBackCleared] can
  /// still bring back.
  String? clearedMonth() => _cleared?.month;

  bool _canBringBack(_Waiting waiting) =>
      _cleared?.rows.contains(waiting.row) ?? false;

  FinanceBook get _view =>
      _waiting.fold(_base, (book, waiting) => book.apply(waiting.change));

  /// An id for something made on the phone (an entry, an envelope, a debt,
  /// a payment), until the server gives its own.
  int newId() => --_lastPhoneId;

  /// The id the server gave to [id] (an id of the phone), else [id].
  int serverId(int id) => _ids[id] ?? id;

  // ——— the copies of the server ———

  /// The month, the profile and the debts as the server gives them, kept
  /// unless a change was taken meanwhile (then the copy is newer than the
  /// answer, and another read follows).
  Future<void> readMonth(DateTime month) => _read(
    () => _api.month(month),
    (book, value) =>
        book.copyWith(months: {...book.months, value.month: value}),
  );

  Future<void> readProfile() => _read(
    _api.profile,
    (book, value) => book.copyWith(profileKnown: true, profile: () => value),
  );

  Future<void> readDebts() =>
      _read(_api.debts, (book, value) => book.copyWith(debts: () => value));

  Future<void> _read<T>(
    Future<T> Function() read,
    FinanceBook Function(FinanceBook book, T value) keep,
  ) async {
    final epoch = _epoch;
    final value = await read();
    if (!ref.mounted || epoch != _epoch) {
      return;
    }
    final before = _base;
    _base = keep(_base, value);
    await _persist(before, _base);
    _show();
  }

  /// The months of this year since the commitment (and the last six), so
  /// that the year exports without network: read one after the other,
  /// those never kept only.
  Future<void> keepTheYear() async {
    final profile = _base.profile;
    if (profile == null) {
      return;
    }
    final now = DateTime.now();
    final committed = profile.committedAt;
    var month = DateTime(now.year, now.month - 5);
    if (DateTime(now.year).isBefore(month)) {
      month = DateTime(now.year);
    }
    if (committed != null) {
      final first = DateTime(committed.year, committed.month);
      if (first.isAfter(month)) {
        month = first;
      }
    }
    final thisMonth = DateTime(now.year, now.month);
    for (
      ;
      !month.isAfter(thisMonth);
      month = DateTime(month.year, month.month + 1)
    ) {
      if (!ref.mounted || _base.months.containsKey(financeMonthKey(month))) {
        continue;
      }
      try {
        await readMonth(month);
      } on AppException {
        return;
      }
    }
  }

  // ——— the changes ———

  /// [change] made on the phone (kept, shown at once), then sent with
  /// those that wait. Throws when the server refuses it for good (it is
  /// then undone); without network it waits, and this returns.
  ///
  /// Made after a month was put back to zero, it makes that final: the
  /// removals go first, one by one, and this does not wait for them (a
  /// refusal is then told by [FinanceRefusals]).
  Future<void> change(FinanceChange change) async {
    await future;
    final mapped = change.withIds(_ids);
    _check(mapped);
    final behind = _cleared != null;
    _cleared = null;
    final row = await _store.add(area, _account, jsonEncode(mapped.toJson()));
    _waiting = [..._waiting, (row: row, change: mapped, attempts: 0)];
    if (behind) {
      _show();
      unawaited(send());
      return;
    }
    _awaited.add(row);
    _show();
    try {
      await send();
      if (_waiting.any((w) => w.row == row) && _sending == null && !_stopped) {
        await send();
      }
    } finally {
      _awaited.remove(row);
    }
    final refused = _refused.remove(row);
    if (refused != null) {
      throw refused;
    }
  }

  /// « Remettre à zéro »: takes every entry of [month] ("2026-12") away
  /// ([monthClearing]), shown at once. Nothing is deleted on the server
  /// yet, so that [bringBackCleared] gives back exactly what was there; the
  /// next change, or leaving the page ([settleCleared]), sends it. The app
  /// closed meanwhile, it goes at the next launch.
  Future<void> clearMonth(String month) async {
    await future;
    settleCleared();
    final copy = _view.month(month);
    final changes = copy == null
        ? const <FinanceChange>[]
        : monthClearing(copy, DateTime.now());
    if (changes.isEmpty) {
      return;
    }
    final rows = await _store.addAll(area, _account, [
      for (final change in changes) jsonEncode(change.toJson()),
    ]);
    _cleared = (month: month, rows: {...rows});
    _waiting = [
      ..._waiting,
      for (final (i, change) in changes.indexed)
        // an entry sent meanwhile has its id of the server
        (row: rows[i], change: change.withIds(_ids), attempts: 0),
    ];
    _show();
  }

  /// « Annuler »: the month put back to zero as it was.
  Future<void> bringBackCleared() async {
    final cleared = _cleared;
    if (cleared == null) {
      return;
    }
    _cleared = null;
    _waiting = [..._waiting.where((w) => !cleared.rows.contains(w.row))];
    _show();
    await _store.removeAll(cleared.rows);
  }

  /// The month put back to zero stays so: its removals are sent.
  void settleCleared() {
    if (_cleared == null) {
      return;
    }
    _cleared = null;
    // not at once: also called while the page is being taken down
    scheduleMicrotask(() {
      if (ref.mounted) {
        _show();
        unawaited(send());
      }
    });
  }

  /// What the server would refuse, refused here too (without network as
  /// with it).
  void _check(FinanceChange change) {
    final view = _view;
    switch (change) {
      case PayDebt(:final debtId, :final amount):
        for (final debt in view.debts ?? const <Debt>[]) {
          if (debt.id == debtId && amount > debt.left) {
            throw const ApiException(
              status: 400,
              code: 'PAYMENT_TOO_LARGE',
              message: 'the payment exceeds what is left',
            );
          }
        }
      case SaveProfile(:final profile):
        final before = view.profile;
        if (before != null &&
            before.currency != profile.currency &&
            view.hasRecords) {
          throw const ApiException(
            status: 409,
            code: 'CURRENCY_LOCKED',
            message: 'the currency cannot change once money is noted',
          );
        }
      default:
        break;
    }
  }

  /// Sends the changes that wait, the oldest first. Stops at the first
  /// network error; a change refused for good (4xx) is undone and the next
  /// one goes.
  Future<void> send() {
    final running = _sending;
    if (running != null) {
      return running;
    }
    if (!_hasNext) {
      return Future.value();
    }
    final sending = _sendAll();
    _sending = sending;
    return sending.whenComplete(() => _sending = null);
  }

  /// Something to send: not the changes of a month that can still be
  /// brought back.
  bool get _hasNext => _waiting.isNotEmpty && !_canBringBack(_waiting.first);

  Future<void> _sendAll() async {
    var taken = false;
    _stopped = false;
    while (ref.mounted && _hasNext) {
      final outcome = await _sendFirst();
      if (outcome == null) {
        _stopped = true;
        _show();
        break;
      }
      taken = taken || outcome;
    }
    if (taken && ref.mounted) {
      // the balances worked out by the server, read again
      _epoch++;
      ref.read(financeSentProvider.notifier).sent();
    }
  }

  /// true: taken by the server; false: refused and undone; null: kept for
  /// later (no network).
  Future<bool?> _sendFirst() async {
    final waiting = _waiting.first;
    final change = waiting.change.withIds(_ids);
    final made = {for (final w in _waiting) ...w.change.makes};
    final orphan = change.names.any((id) => id < 0 && !made.contains(id));
    if (orphan) {
      // what it names was refused before it
      await _refuse(
        waiting,
        const ApiException(
          status: 404,
          code: 'NOT_FOUND',
          message: 'made on the phone, refused',
        ),
      );
      return false;
    }
    try {
      final taken = await _post(change, tried: waiting.attempts > 0);
      await _taken(waiting, taken);
      return true;
    } on ApiException catch (error, stack) {
      if (error.code == 'NOT_FOUND' && _isRemoval(change)) {
        // already gone on the server
        await _taken(waiting, change);
        return true;
      }
      if (error.status >= 500) {
        final errors = (_serverErrors[waiting.row] ?? 0) + 1;
        _serverErrors[waiting.row] = errors;
        if (errors < maxServerErrors) {
          await _tried(waiting);
          return null;
        }
      }
      AppLog.error(
        error,
        stack,
        reason: 'finance change ${change.type} refused (${error.code}): undone',
      );
      await _refuse(waiting, error);
      return false;
    } on UnknownException catch (error, stack) {
      AppLog.error(
        error,
        stack,
        reason: 'finance change ${change.type} not sent: kept',
      );
      await _tried(waiting);
      return null;
    } on AppException {
      // no network, or the session ended: kept
      await _tried(waiting);
      return null;
    }
  }

  static bool _isRemoval(FinanceChange change) =>
      change is RemoveEntry ||
      change is RemoveEnvelope ||
      change is RemoveDebt ||
      change is RemovePayment;

  /// Sends [change]; gives it as the server took it (its ids).
  Future<FinanceChange> _post(
    FinanceChange change, {
    required bool tried,
  }) async {
    final api = _api;
    switch (change) {
      case CommitProfile(:final profile, :final starters):
        final saved = await api.saveProfile(
          profile,
          starterEnvelopes: [
            for (final envelope in starters)
              (
                name: envelope.name,
                category: envelope.category ?? EnvelopeCategory.other,
              ),
          ],
        );
        var found = starters;
        if (starters.isNotEmpty) {
          final server = await api.envelopes();
          final used = <int>{};
          found = [
            for (final envelope in starters)
              _match(server, envelope, used) ?? envelope,
          ];
          for (final (i, envelope) in found.indexed) {
            if (envelope.id > 0) {
              _ids[starters[i].id] = envelope.id;
            }
          }
        }
        return CommitProfile(at: change.at, profile: saved, starters: found);
      case SaveProfile(:final profile):
        return SaveProfile(
          at: change.at,
          profile: await api.saveProfile(profile),
        );
      case AddEntry(:final entry):
        // with its client id, the server itself gives back an entry it
        // already noted; a change queued by an older version has none
        final already = tried && change.clientId == null
            ? await _alreadyNoted(entry)
            : null;
        final saved =
            already ?? await api.addEntry(entry, clientId: change.clientId);
        _ids[entry.id!] = saved.id!;
        return AddEntry(at: change.at, entry: saved, clientId: change.clientId);
      case EditEntry(:final entry):
        return EditEntry(at: change.at, entry: await api.updateEntry(entry));
      case RemoveEntry(:final id):
        await api.deleteEntry(id);
      case SetPlanned(:final month, :final envelopeId, :final planned):
        await api.setPlanned(financeMonthOf(month), envelopeId, planned);
      case AddEnvelope(:final envelope):
        final saved = await api.addEnvelope(
          envelope,
          clientId: change.clientId,
        );
        _ids[envelope.id] = saved.id;
        return AddEnvelope(
          at: change.at,
          envelope: saved,
          clientId: change.clientId,
        );
      case SaveEnvelope(:final envelope):
        return SaveEnvelope(
          at: change.at,
          envelope: await api.updateEnvelope(envelope),
        );
      case RemoveEnvelope(:final id):
        await api.deleteEnvelope(id);
      case SaveDebt(:final debt, :final added):
        final saved = await api.saveDebt(
          added ? debt.copyWith(id: null) : debt,
          clientId: added ? change.clientId : null,
        );
        if (added) {
          _ids[debt.id!] = saved.id!;
        }
        return SaveDebt(
          at: change.at,
          debt: saved,
          added: added,
          clientId: change.clientId,
        );
      case RemoveDebt(:final id):
        await api.deleteDebt(id);
      case PayDebt(
        :final debtId,
        :final paymentId,
        :final amount,
        :final paidOn,
      ):
        final before = {
          for (final debt in _base.debts ?? const <Debt>[])
            if (debt.id == debtId)
              for (final payment in debt.payments) payment.id,
        };
        final saved = await api.addPayment(
          debtId,
          amount,
          paidOn,
          clientId: change.clientId,
        );
        final payment = saved.payments.firstWhere(
          (p) => !before.contains(p.id),
          orElse: () => saved.payments.first,
        );
        _ids[paymentId] = payment.id!;
        return PayDebt(
          at: change.at,
          debtId: debtId,
          paymentId: payment.id!,
          amount: amount,
          paidOn: paidOn,
          clientId: change.clientId,
        );
      case RemovePayment(:final debtId, :final paymentId):
        await api.deletePayment(debtId, paymentId);
    }
    return change;
  }

  /// A try of [entry] failed without an answer: the server may have noted
  /// it all the same. An entry just like it that the copy did not know is
  /// taken for it, rather than noted twice.
  Future<FinanceEntry?> _alreadyNoted(FinanceEntry entry) async {
    final key = financeMonthKey(entry.day);
    final known = {
      for (final kept in _base.months[key]?.entries ?? const <FinanceEntry>[])
        kept.id,
      ..._ids.values,
    };
    final month = await _api.month(entry.day);
    for (final noted in month.entries) {
      if (!known.contains(noted.id) &&
          noted.kind == entry.kind &&
          noted.amount == entry.amount &&
          financeMonthKey(noted.day) == key &&
          noted.day.day == entry.day.day &&
          noted.envelopeId == entry.envelopeId &&
          noted.note == entry.note.trim()) {
        return noted;
      }
    }
    return null;
  }

  static FinanceEnvelope? _match(
    List<FinanceEnvelope> server,
    FinanceEnvelope starter,
    Set<int> used,
  ) {
    for (final envelope in server) {
      if (!used.contains(envelope.id) &&
          envelope.name == starter.name.trim() &&
          (starter.category == null || envelope.category == starter.category)) {
        used.add(envelope.id);
        return envelope;
      }
    }
    return null;
  }

  Future<void> _taken(_Waiting waiting, FinanceChange taken) async {
    final before = _base;
    _base = _base.apply(taken);
    _epoch++;
    _serverErrors.remove(waiting.row);
    _waiting = [..._waiting.where((w) => w.row != waiting.row)];
    await _store.remove(waiting.row);
    await _persist(before, _base);
    await _remap();
    _show();
  }

  Future<void> _refuse(_Waiting waiting, AppException error) async {
    _serverErrors.remove(waiting.row);
    _waiting = [..._waiting.where((w) => w.row != waiting.row)];
    await _store.remove(waiting.row);
    if (_awaited.contains(waiting.row)) {
      _refused[waiting.row] = error;
    } else if (ref.mounted) {
      ref.read(financeRefusalsProvider.notifier).refused();
    }
    _show();
  }

  Future<void> _tried(_Waiting waiting) async {
    final attempts = waiting.attempts + 1;
    _waiting = [
      for (final w in _waiting)
        w.row == waiting.row
            ? (row: w.row, change: w.change, attempts: attempts)
            : w,
    ];
    await _store.update(waiting.row, attempts: attempts);
  }

  /// The changes that wait name the ids the server just gave.
  Future<void> _remap() async {
    for (final waiting in _waiting) {
      final before = jsonEncode(waiting.change.toJson());
      final after = jsonEncode(waiting.change.withIds(_ids).toJson());
      if (before != after) {
        await _store.update(waiting.row, data: after);
      }
    }
    // the line as it is now: a change may have come, or been brought back,
    // while the others were written
    _waiting = [
      for (final waiting in _waiting)
        (
          row: waiting.row,
          change: waiting.change.withIds(_ids),
          attempts: waiting.attempts,
        ),
    ];
    await _store.keep(area, _account, {_idsKey: _encodeIds()});
  }

  void _show() {
    if (ref.mounted) {
      state = AsyncData(_view);
    }
  }

  // ——— on the disk ———

  static const _profileKey = 'profile';
  static const _debtsKey = 'debts';
  static const _idsKey = 'ids';
  static const _monthPrefix = 'month:';

  String _encodeIds() => jsonEncode({
    for (final MapEntry(:key, :value) in _ids.entries) '$key': value,
  });

  static Object? _decode(String? json) {
    if (json == null) {
      return null;
    }
    try {
      return jsonDecode(json);
    } on FormatException {
      return null;
    }
  }

  static FinanceBook _bookOf(Map<String, String> copies) {
    final profile = _decode(copies[_profileKey]) as Map<String, dynamic>?;
    final debts = _decode(copies[_debtsKey]) as List<dynamic>?;
    try {
      return FinanceBook(
        profileKnown: profile != null,
        profile: profile?['profile'] == null
            ? null
            : FinanceProfile.fromJson(
                profile!['profile'] as Map<String, dynamic>,
              ),
        months: {
          for (final MapEntry(:key, :value) in copies.entries)
            if (key.startsWith(_monthPrefix))
              key.substring(_monthPrefix.length): FinanceMonth.fromJson(
                _decode(value)! as Map<String, dynamic>,
              ),
        },
        debts: debts == null
            ? null
            : [
                for (final debt in debts)
                  Debt.fromJson(debt as Map<String, dynamic>),
              ],
      );
    } on Object catch (error, stack) {
      // an older shape: read again from the server
      AppLog.error(error, stack, reason: 'finance copies unreadable');
      return const FinanceBook();
    }
  }

  /// Writes what changed from [before] to [after].
  Future<void> _persist(FinanceBook before, FinanceBook after) {
    final copies = <String, String?>{
      if (before.profileKnown != after.profileKnown ||
          before.profile != after.profile)
        _profileKey: jsonEncode({'profile': after.profile?.toJson()}),
      if (!identical(before.debts, after.debts))
        _debtsKey: after.debts == null
            ? null
            : jsonEncode([for (final debt in after.debts!) debt.toJson()]),
      for (final MapEntry(:key, :value) in after.months.entries)
        if (before.months[key] != value)
          '$_monthPrefix$key': jsonEncode(value.toJson()),
    };
    if (copies.isEmpty) {
      return Future.value();
    }
    return _store.keep(area, _account, copies);
  }

  /// The copy an older version kept in the Keychain / Keystore
  /// (FinancesStorage), moved here once, then forgotten there.
  Future<Map<String, String>> _adopt() async {
    final storage = ref.read(financesStorageProvider);
    try {
      final raw = await storage.read(_account);
      await storage.clear();
      final old = _decode(raw) as Map<String, dynamic>?;
      if (old == null) {
        return const {};
      }
      final copies = <String, String>{
        if (old['profile'] != null)
          _profileKey: jsonEncode({'profile': old['profile']}),
        if (old['debts'] != null) _debtsKey: jsonEncode(old['debts']),
        for (final MapEntry(:key, :value)
            in ((old['months'] as Map<String, dynamic>?) ?? {}).entries)
          '$_monthPrefix$key': jsonEncode(value),
      };
      await _store.keep(area, _account, copies);
      return copies;
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'finance copy not moved');
      return const {};
    }
  }

  /// Signing out: no account's amounts stay on the phone, nor the changes
  /// that wait.
  Future<void> clear() async {
    await _store.clear(area);
    await ref.read(financesStorageProvider).clear();
    _base = const FinanceBook();
    _waiting = [];
    _cleared = null;
    _ids = {};
  }
}

/// Goes up after the server took changes: the screens read the balances
/// it works out again (the tithe owed, the shares of the income…).
@Riverpod(keepAlive: true)
class FinanceSent extends _$FinanceSent {
  @override
  int build() => 0;

  void sent() => state++;
}

/// Goes up each time a change made without network is refused by the
/// server and undone: Mes finances says so.
@Riverpod(keepAlive: true)
class FinanceRefusals extends _$FinanceRefusals {
  @override
  int build() => 0;

  void refused() => state++;
}

/// How many changes of Mes finances wait for the network.
@riverpod
int financeWaiting(Ref ref) {
  ref.watch(financeLedgerProvider);
  return ref.read(financeLedgerProvider.notifier).waitingForNetwork();
}

/// The month ("2026-12") just put back to zero, while it can be brought
/// back; null otherwise.
@riverpod
String? financeCleared(Ref ref) {
  ref.watch(financeLedgerProvider);
  return ref.read(financeLedgerProvider.notifier).clearedMonth();
}
