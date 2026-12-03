import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/bible_audio.dart';

part 'tresorsonore.g.dart';

const _asset = 'assets/bible/tresorsonore.json';

/// The manifest of the Trésorsonore recordings, read from the app bundle.
/// `rootBundle.load` + `utf8.decode`: `loadString` goes through an isolate
/// above 50 KB.
@Riverpod(keepAlive: true)
Future<TresorsonoreManifest> tresorsonore(Ref ref) async {
  final data = await rootBundle.load(_asset);
  final text = utf8.decode(
    data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes),
  );
  return TresorsonoreManifest.parse(jsonDecode(text) as Map<String, dynamic>);
}

/// Whether the main recording carries music already (tests override it).
@Riverpod(keepAlive: true)
bool mainHasMusic(Ref ref) => tresorsonoreMainHasMusic;
