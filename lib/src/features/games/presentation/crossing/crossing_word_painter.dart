import 'dart:math' as math;
import 'dart:typed_data';
import 'dart:ui' as ui;

import 'package:flutter/painting.dart';

import '../../../../core/utils/text_direction.dart';
import '../../domain/crossing.dart';

/// Letters with marks above and below them (Arabic, Hindi) need more room
/// between two lines than the Latin ones.
final _tallScript = RegExp('[\u0590-\u08FF\u0900-\u097F]');

/// The room left around the letters for the dark mist that sets them off
/// (`word.fmat`), in the pixels of the picture.
const crossingWordMist = Size(72, 72);

/// Draws a word of the verse for the 3D scene: its clean letters in red, their
/// glow in green, a wide mist around them in blue, from the bottom line to the
/// top one (a panel starts at its foot).
Future<({Uint8List pixels, int width, int height})> paintCrossingWord(
  String text,
) async {
  TextPainter painter(ui.MaskFilter? blur) => TextPainter(
    text: TextSpan(
      text: crossingLines(text).join('\n'),
      style: TextStyle(
        fontFamily: 'Lora',
        fontWeight: FontWeight.w600,
        fontSize: 62,
        height: _tallScript.hasMatch(text) ? 1.5 : 1.14,
        foreground: Paint()
          ..color = const Color(0xFFFFFFFF)
          ..maskFilter = blur,
      ),
    ),
    textAlign: TextAlign.center,
    textDirection: contentDirection(text),
  )..layout();

  final letters = painter(null);
  final glow = painter(const ui.MaskFilter.blur(ui.BlurStyle.normal, 7));
  final mist = painter(const ui.MaskFilter.blur(ui.BlurStyle.normal, 19));
  const margin = 24.0;
  final width = (letters.width + margin * 2 + crossingWordMist.width).ceil();
  final height = (letters.height + margin + crossingWordMist.height).ceil();

  Future<Uint8List> draw(TextPainter painter) async {
    final recorder = ui.PictureRecorder();
    final canvas = Canvas(recorder)
      ..drawRect(
        Rect.fromLTWH(0, 0, width.toDouble(), height.toDouble()),
        Paint()..color = const Color(0xFF000000),
      );
    painter.paint(
      canvas,
      Offset(
        margin + crossingWordMist.width / 2,
        margin / 2 + crossingWordMist.height / 2,
      ),
    );
    final picture = recorder.endRecording();
    final image = await picture.toImage(width, height);
    picture.dispose();
    final data = await image.toByteData();
    image.dispose();
    painter.dispose();
    return data!.buffer.asUint8List();
  }

  final a = await draw(letters);
  final b = await draw(glow);
  final c = await draw(mist);
  final pixels = Uint8List(width * height * 4);
  for (var y = 0; y < height; y++) {
    for (var x = 0; x < width; x++) {
      final from = ((height - 1 - y) * width + x) * 4;
      final to = (y * width + x) * 4;
      pixels[to] = a[from];
      pixels[to + 1] = math.min(255, b[from] * 2);
      pixels[to + 2] = math.min(255, c[from] * 3);
      pixels[to + 3] = 255;
    }
  }
  return (pixels: pixels, width: width, height: height);
}
