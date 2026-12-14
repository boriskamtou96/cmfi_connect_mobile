import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/bible_audio.dart';

part 'bible_recordings.g.dart';

/// The manifests of the [ownRecordings] (Trésorsonore, the BSB), read from
/// the app bundle as one; a streamed recording has none. `rootBundle.load` + `utf8.decode`:
/// `loadString` goes through an isolate above 50 KB.
@Riverpod(keepAlive: true)
Future<BibleRecordings> bibleRecordings(Ref ref) async {
  final all = <BibleRecordings>[];
  for (final asset in BibleRecording.values.map((one) => one.asset).nonNulls) {
    final data = await rootBundle.load(asset);
    final text = utf8.decode(
      data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes),
    );
    all.add(BibleRecordings.parse(jsonDecode(text) as Map<String, dynamic>));
  }
  return BibleRecordings.merge(all);
}

/// Whether the main recording carries music already (tests override it).
@Riverpod(keepAlive: true)
bool mainHasMusic(Ref ref) => tresorsonoreMainHasMusic;
