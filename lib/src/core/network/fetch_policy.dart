import 'dart:async';

import 'app_exception.dart';

/// Where a screen takes its data from: the copy kept on the phone, the
/// server, or both.
enum FetchPolicy {
  /// The copy on the phone at once, then the server's answer when it comes
  /// (kept on the phone for next time). Without a copy: the server. The
  /// screens open instantly, even offline.
  cacheAndNetwork,

  /// The server; its last answer kept on the phone when there is no network.
  networkPreferably,

  /// The copy on the phone; the server only when there is none.
  cachePreferably,

  /// The server only (pulled down to refresh), its answer kept on the phone.
  networkOnly,
}

/// Loads a value by [policy]: [cached] reads the copy on the phone (null
/// when there is none), [network] asks the server, [save] keeps its answer.
///
/// Returns the value to show first. With [FetchPolicy.cacheAndNetwork] and a
/// copy, the server is asked after, and [onFresh] gets its answer; when it
/// fails (no network…), the copy stays, and [onFailed] is told (a screen
/// that can't use the copy offline shows its own way instead).
Future<T> fetchWithPolicy<T>({
  required FetchPolicy policy,
  required T? Function() cached,
  required Future<T> Function() network,
  required Future<void> Function(T value) save,
  void Function(T fresh)? onFresh,
  void Function(Object error, StackTrace stack)? onFailed,
}) async {
  Future<T> fromNetwork() async {
    final value = await network();
    await save(value);
    return value;
  }

  switch (policy) {
    case FetchPolicy.networkOnly:
      return fromNetwork();
    case FetchPolicy.cachePreferably:
      return cached() ?? await fromNetwork();
    case FetchPolicy.networkPreferably:
      try {
        return await fromNetwork();
      } on NetworkException {
        final copy = cached();
        if (copy == null) {
          rethrow;
        }
        return copy;
      }
    case FetchPolicy.cacheAndNetwork:
      final copy = cached();
      if (copy == null) {
        return fromNetwork();
      }
      // the server after the copy is shown: an answer that came before
      // would be covered by the copy
      unawaited(
        Future(fromNetwork).then(
          (fresh) => onFresh?.call(fresh),
          // the copy is shown: a failed refresh only tells [onFailed]
          onError: (Object error, StackTrace stack) =>
              onFailed?.call(error, stack),
        ),
      );
      return copy;
  }
}

/// How long a screen waits for the server when the phone has something to
/// show: a network that does not answer takes 15 seconds to fail.
const networkPatience = Duration(seconds: 2);

/// The answer of [network]; or [cached], the copy on the phone, when there
/// is no network or when nothing came after [patience]. The answer that
/// comes after the copy goes to [onLate] (check that it is still wanted: the
/// screen may be gone); a failure that comes after it is dropped. Without a
/// copy (null), the answer is waited for, and its failure thrown.
///
/// For a screen where a copy replaced a moment later would be in the way (a
/// day being filled in, a list touched); otherwise see
/// [FetchPolicy.cacheAndNetwork].
Future<T> serverOrCopy<T extends Object>({
  required Future<T> Function() network,
  required FutureOr<T?> Function() cached,
  void Function(T late)? onLate,
  Duration patience = networkPatience,
}) {
  final shown = Completer<T>();

  Future<void> showCopy({required void Function() orElse}) async {
    final copy = await cached();
    if (shown.isCompleted) {
      return;
    }
    if (copy == null) {
      orElse();
    } else {
      shown.complete(copy);
    }
  }

  final timer = Timer(patience, () => unawaited(showCopy(orElse: () {})));
  unawaited(
    network().then(
      (fresh) {
        timer.cancel();
        if (shown.isCompleted) {
          onLate?.call(fresh);
        } else {
          shown.complete(fresh);
        }
      },
      onError: (Object error, StackTrace stack) async {
        timer.cancel();
        if (shown.isCompleted) {
          return;
        }
        if (error is NetworkException) {
          await showCopy(orElse: () => shown.completeError(error, stack));
        } else {
          shown.completeError(error, stack);
        }
      },
    ),
  );
  return shown.future;
}
