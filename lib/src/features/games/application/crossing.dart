import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/crossing.dart';

part 'crossing.g.dart';

/// The verse of « La traversée » in [language], one of the ten whose Bible
/// is in the file; another one crosses with the English verse.
@Riverpod(keepAlive: true)
Future<CrossingVerse> crossingVerse(Ref ref, String language) async {
  final data = await rootBundle.load('assets/games/crossing.json');
  final json =
      jsonDecode(utf8.decode(data.buffer.asUint8List()))
          as Map<String, dynamic>;
  return CrossingVerse.fromJson(
    (json[language] ?? json['en']) as Map<String, dynamic>,
  );
}
