import 'dart:async';

import 'package:cmfi_connect/src/core/network/response_cache.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  var now = DateTime(2026, 12, 14, 8);
  late int asked;
  late ResponseCache cache;

  setUp(() {
    now = DateTime(2026, 12, 14, 8);
    asked = 0;
    cache = ResponseCache(now: () => now);
  });

  Future<int> get(String key, String? control) =>
      cache.get(key, () async => (value: ++asked, control: control));

  test('max-age, unless the answer must not be kept', () {
    expect(
      ResponseCache.maxAgeOf('private, max-age=3600'),
      const Duration(hours: 1),
    );
    expect(ResponseCache.maxAgeOf('public, s-maxage=60'), Duration.zero);
    expect(ResponseCache.maxAgeOf('no-store, max-age=60'), Duration.zero);
    expect(ResponseCache.maxAgeOf(null), Duration.zero);
  });

  test('an answer is kept as long as its header says, no more', () async {
    expect(await get('a', 'private, max-age=3600'), 1);
    now = now.add(const Duration(minutes: 59));
    expect(await get('a', 'private, max-age=3600'), 1);
    now = now.add(const Duration(minutes: 1));
    expect(await get('a', 'private, max-age=3600'), 2);
  });

  test('without Cache-Control, nothing is kept', () async {
    await get('a', null);
    expect(await get('a', null), 2);
  });

  test('two askers share one request, an error is not kept', () async {
    final gate = Completer<({int value, String? control})>();
    var requests = 0;
    Future<({int value, String? control})> ask() {
      requests++;
      return gate.future;
    }

    final both = Future.wait([cache.get('a', ask), cache.get('a', ask)]);
    gate.complete((value: 7, control: null));
    expect(await both, [7, 7]);
    expect(requests, 1);

    await expectLater(
      cache.get<int>('b', () async => throw StateError('no network')),
      throwsStateError,
    );
    expect(await get('b', null), 1);
  });

  test('the oldest goes first, and one can be forgotten', () async {
    final small = ResponseCache(max: 1, now: () => now);
    Future<int> ask(String key) =>
        small.get(key, () async => (value: ++asked, control: 'max-age=60'));
    await ask('a');
    await ask('b');
    expect(await ask('a'), 3);
    small.forget('a');
    expect(await ask('a'), 4);
  });
}
