import 'package:dio/dio.dart';
import 'package:flutter/widgets.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/intl.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/app_log.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/bible_audio_downloads.dart';
import '../../application/bible_recordings.dart';
import '../../domain/bible_audio.dart';

/// « 7,5 Mo », « 181 Mo »: one decimal under 10 Mo, in the app language.
String audioSize(BuildContext context, int bytes) {
  const mb = 1024 * 1024;
  final value = bytes / mb;
  final language = TranslationProvider.of(context).locale.languageCode;
  final n = NumberFormat(value < 10 ? '0.#' : '0', language).format(value);
  return context.t.bible.listen.sizeMb(n: n);
}

/// « 42 % », in the app language.
String audioPercent(BuildContext context, double progress) {
  final language = TranslationProvider.of(context).locale.languageCode;
  return NumberFormat.percentPattern(language).format(progress);
}

/// Downloads [book] ([name] shown) to listen without network, always free.
/// [ask]: first « Télécharger Genèse (181 Mo) ? », the size from the
/// manifest. A toast says when it is done, or that it stopped (the finished
/// chapters stay, to resume).
Future<void> downloadAudioBook(
  BuildContext context,
  WidgetRef ref, {
  required String book,
  required String name,
  required AudioVariant variant,
  bool ask = true,
}) async {
  final t = context.t;
  final toast = ref.read(toasterProvider).of(context);
  if (ask) {
    final manifest = await ref.read(bibleRecordingsProvider.future);
    if (!context.mounted) {
      return;
    }
    final size = audioSize(context, manifest.bookBytes(book, variant));
    final yes = await showConfirmDialog(
      context,
      title: t.bible.listen.downloadAsk(book: name, size: size),
      text: t.bible.listen.downloadText,
      confirmLabel: t.bible.listen.download,
    );
    if (!yes) {
      return;
    }
  }
  final downloads = ref.read(bibleAudioDownloadsProvider.notifier);
  try {
    if (await downloads.downloadBook(book, variant)) {
      toast.success(t.bible.listen.downloaded(book: name));
    }
  } on DioException {
    // the network: a step only, logged by the downloads
    toast.error(t.bible.listen.downloadStopped);
  } on Object catch (error, stack) {
    AppLog.error(error, stack, reason: 'bible audio: book download stopped');
    toast.error(t.bible.listen.downloadStopped);
  }
}
