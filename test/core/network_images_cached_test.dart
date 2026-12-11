import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// Every network image goes through the disk cache (cached_network_image):
/// `MediaImages.of` for the server's, `VerseImages` for YouVersion's. These
/// download again each time the image is drawn after leaving the memory.
final _uncached = <RegExp>[
  RegExp(r'\bImage\.network\('),
  RegExp(r'\bNetworkImage\('),
  RegExp(r'\bFadeInImage\.(network|assetNetwork)\('),
];

void main() {
  test('no network image outside the disk cache in lib/', () {
    final found = <String>[];
    final files = Directory('lib')
        .listSync(recursive: true)
        .whereType<File>()
        .where((file) => file.path.endsWith('.dart'));
    for (final file in files) {
      final lines = file.readAsLinesSync();
      for (var i = 0; i < lines.length; i++) {
        if (_uncached.any((pattern) => pattern.hasMatch(lines[i]))) {
          found.add('${file.path}:${i + 1}: ${lines[i].trim()}');
        }
      }
    }

    expect(
      found,
      isEmpty,
      reason:
          'Use MediaPicture / MediaImages.of (cached_network_image), '
          'never Image.network or NetworkImage',
    );
  });
}
