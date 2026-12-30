import 'dart:io';

import 'package:flutter/services.dart';

Future<void> _load(String family, List<String> files) async {
  final loader = FontLoader(family);
  for (final file in files) {
    loader.addFont(
      Future.value(ByteData.sublistView(File(file).readAsBytesSync())),
    );
  }
  await loader.load();
}

/// The fonts of the app, so the text is as wide as on a phone (the font of
/// the tests draws every letter as a square, wider than Onest).
Future<void> loadAppFonts() async {
  await _load('Onest', [
    for (final weight in ['Regular', 'Medium', 'SemiBold', 'Bold', 'ExtraBold'])
      'assets/fonts/Onest-$weight.ttf',
  ]);
  await _load('Lora', [
    'assets/fonts/Lora-Regular.ttf',
    'assets/fonts/Lora-Italic.ttf',
    'assets/fonts/Lora-SemiBold.ttf',
  ]);
}
