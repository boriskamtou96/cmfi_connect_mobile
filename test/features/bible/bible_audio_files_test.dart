import 'dart:io';
import 'dart:typed_data';

import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http_mock_adapter/http_mock_adapter.dart';

void main() {
  late Directory root;
  late Dio dio;
  late DioAdapter adapter;
  late DeviceBibleAudioFiles files;

  const audio = ChapterAudio(
    book: 'GEN',
    chapter: 15,
    variant: AudioVariant.main,
    duration: Duration(minutes: 5),
    bytes: 6,
    reader: AudioReader.moreau,
  );
  final url = Uri.parse(
    'https://media.example.com/bible/audio/lsg1910/main/GEN/015.mp3',
  );

  setUp(() async {
    root = await Directory.systemTemp.createTemp('bible_audio_files');
    dio = Dio();
    adapter = DioAdapter(dio: dio);
    files = DeviceBibleAudioFiles(dio, () async => root);
  });

  tearDown(() => root.delete(recursive: true));

  test('a downloaded chapter is found under its name', () async {
    final body = Uint8List.fromList([1, 2, 3, 4, 5, 6]);
    adapter.onGet(url.toString(), (server) => server.reply(200, body));
    final progress = <double>[];

    await files.download(audio, url, onProgress: progress.add);

    final file = await files.fileOf(audio);
    expect(file, isNotNull);
    expect(file!.path, '${root.path}/bible_audio/main/GEN/015.mp3');
    expect(await file.readAsBytes(), body);
    expect(File('${file.path}.part').existsSync(), isFalse);
  });

  test('a failed download leaves no file', () async {
    adapter.onGet(
      url.toString(),
      (server) => server.throws(
        500,
        DioException(
          requestOptions: RequestOptions(path: url.toString()),
          type: DioExceptionType.connectionError,
        ),
      ),
    );

    await expectLater(files.download(audio, url), throwsA(isA<DioException>()));

    expect(await files.fileOf(audio), isNull);
    final folder = Directory('${root.path}/bible_audio/main/GEN');
    if (folder.existsSync()) {
      expect(folder.listSync(), isEmpty);
    }
  });

  test('keptBooks counts finished files only', () async {
    final folder = Directory('${root.path}/bible_audio/main/GEN')
      ..createSync(recursive: true);
    File('${folder.path}/001.mp3').writeAsBytesSync([1, 2, 3]);
    File('${folder.path}/002.mp3.part').writeAsBytesSync([1, 2, 3, 4, 5]);

    expect(await files.keptBooks(AudioVariant.main), {'GEN': 3});
    expect(await files.keptBooks(AudioVariant.voice), isEmpty);
  });

  test('deleteBook removes the folder', () async {
    final folder = Directory('${root.path}/bible_audio/main/GEN')
      ..createSync(recursive: true);
    File('${folder.path}/001.mp3').writeAsBytesSync([1]);

    await files.deleteBook('GEN', AudioVariant.main);

    expect(folder.existsSync(), isFalse);
    expect(await files.keptBooks(AudioVariant.main), isEmpty);
  });
}
