import 'dart:async';

import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/network/fetch_policy.dart';
import 'package:cmfi_connect/src/core/sync/one_at_a_time.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('serverOrCopy', () {
    testWidgets('the server answers in time: its answer only', (tester) async {
      final late = <String>[];
      final shown = await serverOrCopy(
        network: () async => 'server',
        cached: () => 'copy',
        onLate: late.add,
      );
      expect(shown, 'server');
      await tester.pump(const Duration(seconds: 3));
      expect(late, isEmpty);
    });

    testWidgets('too slow: the copy, then its answer', (tester) async {
      final late = <String>[];
      final answer = Completer<String>();
      String? shown;
      unawaited(
        serverOrCopy(
          network: () => answer.future,
          cached: () => 'copy',
          onLate: late.add,
        ).then((value) => shown = value),
      );
      await tester.pump(const Duration(seconds: 1));
      expect(shown, isNull);
      await tester.pump(const Duration(seconds: 1));
      expect(shown, 'copy');
      answer.complete('server');
      await tester.pump();
      expect(late, ['server']);
    });

    testWidgets('no network: the copy at once; a later failure is dropped', (
      tester,
    ) async {
      expect(
        await serverOrCopy<String>(
          network: () async => throw const NetworkException(),
          cached: () => 'copy',
        ),
        'copy',
      );
      final answer = Completer<String>();
      final shown = serverOrCopy(
        network: () => answer.future,
        cached: () => 'copy',
      );
      await tester.pump(networkPatience);
      expect(await shown, 'copy');
      answer.completeError(const NetworkException());
      await tester.pump();
    });

    testWidgets('without a copy, the server is waited for', (tester) async {
      final answer = Completer<String>();
      String? shown;
      unawaited(
        serverOrCopy<String>(
          network: () => answer.future,
          cached: () => null,
        ).then((value) => shown = value),
      );
      await tester.pump(const Duration(seconds: 10));
      expect(shown, isNull);
      answer.complete('server');
      await tester.pump();
      expect(shown, 'server');

      await expectLater(
        serverOrCopy<String>(
          network: () async => throw const NetworkException(),
          cached: () => null,
        ),
        throwsA(isA<NetworkException>()),
      );
    });

    testWidgets('a refusal of the server is thrown, copy or not', (
      tester,
    ) async {
      await expectLater(
        serverOrCopy<String>(
          network: () async => throw const UnauthorizedException(),
          cached: () => 'copy',
        ),
        throwsA(isA<UnauthorizedException>()),
      );
    });
  });

  test('one sending at a time, and once more when asked meanwhile', () async {
    final sending = OneAtATime();
    final gates = [Completer<void>(), Completer<void>()];
    var runs = 0;
    var under = 0;
    Future<void> task() async {
      expect(++under, 1);
      await gates[runs++].future;
      under--;
    }

    final first = sending.run(task);
    await pumpEventQueue();
    final second = sending.run(task);
    unawaited(sending.run(task));
    gates.first.complete();
    await pumpEventQueue();
    expect(runs, 2);
    gates.last.complete();
    await Future.wait([first, second]);
    expect(runs, 2);
    expect(sending.running, isNull);
  });
}
