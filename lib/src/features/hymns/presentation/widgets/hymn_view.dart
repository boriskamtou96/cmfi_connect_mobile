import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/link_launcher.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/widgets/reader/joined_selection.dart';
import '../../../../core/widgets/reader/reader_palette.dart';
import '../../application/hymn_reader_settings.dart';
import '../../domain/hymn.dart';
import '../../domain/hymn_text.dart';

/// Size of the lyrics at scale 1.
const hymnBaseFontSize = 19.0;

String hymnFontFamily(HymnReaderSettings settings) =>
    settings.usesSerif ? 'Lora' : AppTheme.fontFamily;

/// A whole hymn as read: number, title, author, then verses and choruses. Under a
/// [SelectionArea], the words copy as they are sung: a line break between the lines,
/// a blank line between the parts, without the numbers and labels.
///
/// With [onLineTap], a tap on a line gives its place among the lines sung
/// ([sungLines]); the places in [chosen] stand out, the others fade while
/// some are chosen.
class HymnView extends StatelessWidget {
  const HymnView({
    required this.hymn,
    required this.settings,
    required this.palette,
    this.bookTitle,
    this.chosen = const {},
    this.onLineTap,
    this.strong = false,
    this.padding = const EdgeInsets.fromLTRB(
      AppSpacing.xl,
      AppSpacing.sm,
      AppSpacing.xl,
      96,
    ),
    super.key,
  });

  final Hymn hymn;
  final String? bookTitle;
  final HymnReaderSettings settings;
  final ReaderPalette palette;
  final Set<int> chosen;
  final ValueChanged<int>? onLineTap;

  /// The words in bold, on the color of the book.
  final bool strong;
  final EdgeInsets padding;

  @override
  Widget build(BuildContext context) {
    final size = hymnBaseFontSize * settings.textScale;
    final parts = sungParts(hymn, repeatChorus: settings.repeatChorus);
    // the place of the first line of each part among the lines sung
    final firsts = <int>[];
    var count = 0;
    for (final sung in parts) {
      firsts.add(count);
      count += sung.part.lines.length;
    }
    final family = hymnFontFamily(settings);
    final serif = settings.usesSerif;

    // the hymn books are in French and English: read left to right, even
    // when the app is in Arabic
    return Directionality(
      textDirection: TextDirection.ltr,
      child: ListView(
        padding: padding,
        children: [
          if (bookTitle != null)
            Padding(
              padding: const EdgeInsets.only(bottom: 6),
              child: SelectionContainer.disabled(
                child: Text(
                  bookTitle!,
                  style: TextStyle(
                    fontFamily: AppTheme.fontFamily,
                    fontSize: 13,
                    color: palette.muted,
                  ),
                ),
              ),
            ),
          // a blank line between the title and each part, once copied
          JoinedSelection(
            separator: '\n\n',
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Semantics(
                  header: true,
                  child: Text(
                    hymn.title,
                    style: TextStyle(
                      fontFamily: family,
                      fontSize: size * 1.3,
                      fontWeight: serif ? FontWeight.w600 : FontWeight.w800,
                      height: 1.2,
                      letterSpacing: serif ? 0 : -0.3,
                      color: palette.text,
                    ),
                  ),
                ),
                if (hymn.author case final author?) ...[
                  const SizedBox(height: 6),
                  Text(
                    author,
                    style: TextStyle(
                      fontFamily: AppTheme.fontFamily,
                      fontSize: 13,
                      color: palette.muted,
                    ),
                  ),
                ],
                if (hymn.audio?.credit case final credit?
                    when credit.isNotEmpty) ...[
                  const SizedBox(height: 2),
                  // not copied with the words
                  SelectionContainer.disabled(
                    child: _AudioCredit(
                      credit: credit,
                      url: hymn.audio!.creditUrl,
                      palette: palette,
                    ),
                  ),
                ],
                SizedBox(height: size * 1.2),
                for (final (index, sung) in parts.indexed)
                  Padding(
                    padding: EdgeInsets.only(bottom: size * 1.1),
                    child: _PartView(
                      sung: sung,
                      size: size,
                      family: family,
                      serif: serif,
                      palette: palette,
                      first: firsts[index],
                      chosen: chosen,
                      onLineTap: onLineTap,
                      strong: strong && !serif,
                    ),
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// The credit a recording's licence asks for (CC BY), under the author: as
/// it is, underlined and opening [url] on a tap when there is one.
class _AudioCredit extends ConsumerWidget {
  const _AudioCredit({
    required this.credit,
    required this.url,
    required this.palette,
  });

  final String credit;
  final String? url;
  final ReaderPalette palette;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final link = url == null ? null : Uri.tryParse(url!);
    final style = TextStyle(
      fontFamily: AppTheme.fontFamily,
      fontSize: 12,
      color: palette.muted,
      decoration: link == null ? null : TextDecoration.underline,
      decorationColor: palette.muted.withValues(alpha: 0.6),
    );
    if (link == null) {
      return Text(credit, style: style);
    }
    void open() => ref.read(linkLauncherProvider).openInApp(link);
    return Semantics(
      link: true,
      label: credit,
      excludeSemantics: true,
      onTap: open,
      child: InkWell(
        onTap: open,
        borderRadius: BorderRadius.circular(AppRadius.sm),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Align(
            alignment: AlignmentDirectional.centerStart,
            widthFactor: 1,
            child: Text(credit, style: style),
          ),
        ),
      ),
    );
  }
}

class _PartView extends StatelessWidget {
  const _PartView({
    required this.sung,
    required this.size,
    required this.family,
    required this.serif,
    required this.palette,
    required this.first,
    required this.chosen,
    required this.onLineTap,
    required this.strong,
  });

  final SungPart sung;
  final double size;
  final String family;
  final bool serif;
  final ReaderPalette palette;
  final int first;
  final Set<int> chosen;
  final ValueChanged<int>? onLineTap;
  final bool strong;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final part = sung.part;
    final isChorus = part.kind == HymnPartKind.chorus;
    final color = sung.repeated ? palette.muted : palette.text;
    final style = TextStyle(
      fontFamily: family,
      fontSize: size,
      height: 1.3,
      fontWeight: strong ? FontWeight.w700 : null,
      fontStyle: isChorus && serif ? FontStyle.italic : FontStyle.normal,
      color: color,
    );
    // one paragraph per line, a little apart: a long line that wraps stays tight,
    // so it can't be taken for the next line of the song
    final lines = JoinedSelection(
      separator: '\n',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          for (var i = 0; i < part.lines.length; i++)
            Padding(
              padding: EdgeInsets.only(top: i == 0 ? 0 : size * 0.32),
              child: _Line(
                text: part.lines[i],
                style: style,
                palette: palette,
                chosen: chosen.contains(first + i),
                faded: chosen.isNotEmpty && !chosen.contains(first + i),
                onTap: onLineTap == null ? null : () => onLineTap!(first + i),
              ),
            ),
        ],
      ),
    );

    if (!isChorus) {
      final gutter = (size * 1.3).clamp(26.0, 40.0);
      return Semantics(
        label: part.label == null ? null : t.hymns.verse(label: part.label!),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              width: gutter,
              child: part.label == null
                  ? null
                  // the number in a small pill
                  : Align(
                      alignment: AlignmentDirectional.topStart,
                      child: Container(
                        margin: EdgeInsets.only(top: size * 0.18),
                        padding: const EdgeInsets.symmetric(
                          horizontal: 7,
                          vertical: 2,
                        ),
                        decoration: BoxDecoration(
                          color: palette.text.withValues(alpha: 0.12),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: SelectionContainer.disabled(
                          child: Text(
                            part.label!,
                            style: TextStyle(
                              fontFamily: AppTheme.fontFamily,
                              fontSize: (size * 0.62).clamp(11.0, 18.0),
                              fontWeight: FontWeight.w800,
                              color: palette.accent,
                            ),
                          ),
                        ),
                      ),
                    ),
            ),
            Expanded(child: lines),
          ],
        ),
      );
    }

    final label = [
      if (part.label != null)
        t.hymns.chorusNumber(label: part.label!)
      else
        t.hymns.chorus,
      if (part.repeat > 1) t.hymns.times(n: part.repeat),
    ].join(' ');
    // the chorus in its own card, found at a glance while singing
    return Container(
      padding: EdgeInsets.fromLTRB(
        size * 0.8,
        size * 0.7,
        size * 0.8,
        size * 0.8,
      ),
      decoration: BoxDecoration(
        color: palette.text.withValues(alpha: sung.repeated ? 0.05 : 0.08),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SelectionContainer.disabled(
            child: Text(
              label.toUpperCase(),
              style: TextStyle(
                fontFamily: AppTheme.fontFamily,
                fontSize: 11.5,
                fontWeight: FontWeight.w700,
                letterSpacing: 1.1,
                color: sung.repeated ? palette.muted : palette.accent,
              ),
            ),
          ),
          const SizedBox(height: 4),
          lines,
        ],
      ),
    );
  }
}

/// A line of the words: tapped to be chosen, marked when it is.
class _Line extends StatelessWidget {
  const _Line({
    required this.text,
    required this.style,
    required this.palette,
    required this.chosen,
    required this.faded,
    required this.onTap,
  });

  final String text;
  final TextStyle style;
  final ReaderPalette palette;
  final bool chosen;
  final bool faded;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final line = AnimatedOpacity(
      duration: const Duration(milliseconds: 150),
      opacity: faded ? 0.55 : 1,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 150),
        padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 1),
        decoration: BoxDecoration(
          color: chosen
              ? palette.accent.withValues(alpha: 0.18)
              : Colors.transparent,
          borderRadius: BorderRadius.circular(8),
        ),
        child: Text(text, style: style),
      ),
    );
    if (onTap == null) {
      return line;
    }
    return Semantics(
      selected: chosen,
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: onTap,
        child: line,
      ),
    );
  }
}
