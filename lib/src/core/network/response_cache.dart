import 'dart:async';

/// Answers kept in memory for as long as their server allows
/// (`Cache-Control: max-age`), never on the disk: for the APIs whose terms
/// ask to respect it (the YouVersion Platform). Two askers at once share one
/// request; an error is not kept.
class ResponseCache {
  ResponseCache({this.max = 60, DateTime Function()? now})
    : _now = now ?? DateTime.now;

  /// The answers kept at most: the oldest goes first.
  final int max;
  final DateTime Function() _now;
  final _kept = <String, ({Object? value, DateTime until})>{};
  final _asked = <String, Future<Object?>>{};

  /// The answer kept under [key], else the one of [ask], kept as long as its
  /// `Cache-Control` header ([control]) says.
  Future<T> get<T>(
    String key,
    Future<({T value, String? control})> Function() ask,
  ) async {
    if (_kept[key] case final kept?) {
      if (_now().isBefore(kept.until)) {
        return kept.value as T;
      }
      _kept.remove(key);
    }
    return await (_asked[key] ??= _ask(key, ask)) as T;
  }

  Future<T> _ask<T>(
    String key,
    Future<({T value, String? control})> Function() ask,
  ) async {
    try {
      final (:value, :control) = await ask();
      final age = maxAgeOf(control);
      if (age > Duration.zero) {
        _kept[key] = (value: value, until: _now().add(age));
        if (_kept.length > max) {
          _kept.remove(_kept.keys.first);
        }
      }
      return value;
    } finally {
      unawaited(_asked.remove(key));
    }
  }

  void forget(String key) => _kept.remove(key);

  /// How long a `Cache-Control` header lets an answer be kept: zero without
  /// `max-age`, or with `no-store` or `no-cache`.
  static Duration maxAgeOf(String? control) {
    final rules = (control ?? '').toLowerCase();
    if (rules.contains('no-store') || rules.contains('no-cache')) {
      return Duration.zero;
    }
    final seconds = RegExp(r'(?:^|[\s,])max-age=(\d+)').firstMatch(rules)?[1];
    return Duration(seconds: int.tryParse(seconds ?? '') ?? 0);
  }
}
