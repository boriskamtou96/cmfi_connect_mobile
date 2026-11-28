import 'dart:typed_data';
import 'dart:ui';

import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:share_plus/share_plus.dart';

import 'analytics.dart';

part 'share_service.g.dart';

/// The system share sheet (WhatsApp, mail, Files…). Behind a provider so tests
/// replace it.
class ShareService {
  const ShareService();

  /// [origin]: where the sheet points from on iPad (the button tapped).
  Future<void> shareText(String text, {String? subject, Rect? origin}) =>
      SharePlus.instance.share(
        ShareParams(text: text, subject: subject, sharePositionOrigin: origin),
      );

  /// [text]: a caption sent with the file (the link of the app under an
  /// image), where the receiving app takes one.
  Future<void> shareFile(
    Uint8List bytes, {
    required String name,
    required String mimeType,
    String? subject,
    String? text,
    Rect? origin,
  }) => SharePlus.instance.share(
    ShareParams(
      files: [XFile.fromData(bytes, name: name, mimeType: mimeType)],
      fileNameOverrides: [name],
      subject: subject,
      text: text,
      sharePositionOrigin: origin,
    ),
  );

  /// A file already on the phone (an audio teaching: too big to hold in
  /// memory), sent under [name].
  Future<void> sharePath(
    String path, {
    required String name,
    required String mimeType,
    String? subject,
    Rect? origin,
  }) => SharePlus.instance.share(
    ShareParams(
      files: [XFile(path, name: name, mimeType: mimeType)],
      fileNameOverrides: [name],
      subject: subject,
      sharePositionOrigin: origin,
    ),
  );
}

/// The share sheet that notes each share for the measurement: only what
/// kind of thing leaves (text, image, pdf, file), never what it says.
class AnalyticsShareService implements ShareService {
  const AnalyticsShareService(this._sheet, this._analytics);

  final ShareService _sheet;
  final Analytics _analytics;

  static String kindOf(String mimeType) => mimeType.startsWith('image/')
      ? 'image'
      : mimeType == 'application/pdf'
      ? 'pdf'
      : 'file';

  @override
  Future<void> shareText(String text, {String? subject, Rect? origin}) {
    _analytics.log('share', {'kind': 'text'});
    return _sheet.shareText(text, subject: subject, origin: origin);
  }

  @override
  Future<void> shareFile(
    Uint8List bytes, {
    required String name,
    required String mimeType,
    String? subject,
    String? text,
    Rect? origin,
  }) {
    _analytics.log('share', {'kind': kindOf(mimeType)});
    return _sheet.shareFile(
      bytes,
      name: name,
      mimeType: mimeType,
      subject: subject,
      text: text,
      origin: origin,
    );
  }

  @override
  Future<void> sharePath(
    String path, {
    required String name,
    required String mimeType,
    String? subject,
    Rect? origin,
  }) {
    _analytics.log('share', {'kind': kindOf(mimeType)});
    return _sheet.sharePath(
      path,
      name: name,
      mimeType: mimeType,
      subject: subject,
      origin: origin,
    );
  }
}

/// The system share sheet itself (tests replace this one).
@Riverpod(keepAlive: true)
ShareService systemShare(Ref ref) => const ShareService();

@Riverpod(keepAlive: true)
ShareService shareService(Ref ref) => AnalyticsShareService(
  ref.watch(systemShareProvider),
  ref.watch(analyticsProvider),
);
