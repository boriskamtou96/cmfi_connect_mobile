import 'dart:async';

import 'package:cmfi_connect/src/core/services/remote_flags.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

class _Flags implements RemoteFlags {
  _Flags(this.value);

  String value;
  final _changes = StreamController<Set<String>>.broadcast();

  void emit(Set<String> keys) => _changes.add(keys);

  @override
  Future<String> read(String key) async => key == readerV2Flag ? value : '';

  @override
  Future<void> refresh() async {}

  @override
  Stream<Set<String>> get changes => _changes.stream;
}

void main() {
  test('off without a value in the console', () async {
    final c = ProviderContainer(
      overrides: [remoteFlagsProvider.overrideWithValue(_Flags(''))],
    );
    addTearDown(c.dispose);
    expect(c.read(bibleReaderV2Provider), isFalse);
    await pumpEventQueue();
    expect(c.read(bibleReaderV2Provider), isFalse);
  });

  test('on from the console, off again in real time', () async {
    final flags = _Flags('on');
    final c = ProviderContainer(
      overrides: [remoteFlagsProvider.overrideWithValue(flags)],
    );
    addTearDown(c.dispose);
    c.read(bibleReaderV2Provider);
    await pumpEventQueue();
    expect(c.read(bibleReaderV2Provider), isTrue);
    flags.value = 'off';
    flags.emit({readerV2Flag});
    await pumpEventQueue();
    expect(c.read(bibleReaderV2Provider), isFalse);
  });
}
