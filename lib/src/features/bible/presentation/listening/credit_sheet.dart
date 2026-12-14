import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/link_launcher.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/bible_app_notice.dart';
import '../../application/bible_audio.dart';
import '../../application/bible_position.dart';
import '../../application/heard_verse.dart';
import '../../domain/bible_audio.dart';

/// The whole credit of a streamed [recording]: its notice, word for word,
/// its licence, the link to Biblica when it publishes it, and that the
/// YouVersion Bible App is free (the terms of the platform).
Future<void> showAudioCredit(BuildContext context, BibleRecording recording) =>
    showModalBottomSheet<void>(
      context: context,
      showDragHandle: true,
      isScrollControlled: true,
      useSafeArea: true,
      builder: (sheet) => ConstrainedBox(
        constraints: BoxConstraints(
          maxHeight: MediaQuery.sizeOf(sheet).height * 0.75,
        ),
        child: _AudioCredit(recording: recording),
      ),
    );

class _AudioCredit extends ConsumerWidget {
  const _AudioCredit({required this.recording});

  final BibleRecording recording;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.listen;
    final theme = Theme.of(context);
    final streamed = recording.streamed!;
    final book =
        ref.watch(bibleAudioProvider)?.chapter.book ??
        ref.watch(biblePositionProvider).book;
    // the short one while it comes, or without network
    final notice =
        ref.watch(audioNoticeProvider(recording, book)).value ??
        streamed.notice;
    final links = ref.read(linkLauncherProvider);

    return SingleChildScrollView(
      padding: EdgeInsetsDirectional.fromSTEB(
        AppSpacing.xl,
        0,
        AppSpacing.xl,
        AppSpacing.lg + MediaQuery.paddingOf(context).bottom,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Semantics(
            header: true,
            child: Text(
              recording.album,
              textDirection: contentDirection(recording.album),
              style: theme.textTheme.titleLarge,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(t.streamedOnly, style: theme.textTheme.bodyMedium),
          const SizedBox(height: AppSpacing.lg),
          Text(
            notice,
            textDirection: contentDirection(notice),
            style: theme.textTheme.bodySmall?.copyWith(height: 1.5),
          ),
          const SizedBox(height: AppSpacing.sm),
          Wrap(
            spacing: AppSpacing.lg,
            children: [
              if (streamed.licence == AudioLicence.ccBySa)
                TextButton(
                  onPressed: () => links.openInApp(AudioLicence.ccBySaUrl),
                  style: _link,
                  child: const Text('CC BY-SA 4.0'),
                ),
              if (streamed.biblica)
                TextButton(
                  onPressed: () =>
                      links.openInApp(Uri.https('www.biblica.com')),
                  style: _link,
                  child: const Text('Biblica.com'),
                ),
            ],
          ),
          const Divider(height: AppSpacing.xl),
          const BibleAppNotice(),
        ],
      ),
    );
  }

  static final _link = TextButton.styleFrom(
    padding: EdgeInsets.zero,
    minimumSize: const Size(48, 48),
  );
}
