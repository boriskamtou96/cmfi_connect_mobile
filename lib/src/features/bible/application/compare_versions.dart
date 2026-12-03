import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/storage/preferences.dart';
import '../domain/bible.dart';
import '../domain/bible_version.dart';
import 'bible_library.dart';
import 'bible_settings.dart';

part 'compare_versions.g.dart';

/// The versions shown beside the one read, in the order chosen, kept on the
/// phone. La Bible du Semeur never is among them.
@Riverpod(keepAlive: true)
class CompareVersions extends _$CompareVersions {
  static const _key = 'bible_compare_versions';

  @override
  List<String> build() {
    final read = ref.watch(bibleVersionProvider);
    final json = ref.read(sharedPreferencesProvider).getString(_key);
    if (json != null) {
      try {
        return _known([
          for (final id in jsonDecode(json) as List<dynamic>) id as String,
        ]);
      } on Object {
        // unreadable: back to the default
      }
    }
    return [
      for (final version in bibleVersions)
        if (version.language == read.language && version.id != read.id)
          version.id,
    ];
  }

  /// Keeps [ids] (unknown ones and the Semeur dropped) in this order.
  Future<void> set(List<String> ids) async {
    final kept = _known(ids);
    state = kept;
    await ref.read(sharedPreferencesProvider).setString(_key, jsonEncode(kept));
  }

  static List<String> _known(List<String> ids) {
    final offered = {for (final version in bibleVersions) version.id};
    return [
      for (final id in ids.toSet())
        if (id != semeurVersion.id && offered.contains(id)) id,
    ];
  }
}

/// A passage in another version.
sealed class ComparedPassage {
  const ComparedPassage();
}

/// The words of the passage ([attribution] when its licence asks for it).
final class ComparedText extends ComparedPassage {
  const ComparedText(this.text, this.attribution);

  final String text;
  final String? attribution;
}

/// Not downloaded, not kept, and no network.
final class ComparedOffline extends ComparedPassage {
  const ComparedOffline();
}

/// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
/// space (numbered when there are several, like the text copied).
// a failure is shown at once (the sheet offers to try again), not retried
Duration? _noRetry(int retryCount, Object error) => null;

@Riverpod(retry: _noRetry)
Future<ComparedPassage> comparedPassage(
  Ref ref,
  String versionId,
  String book,
  int chapter,
  int first,
  int last,
) async {
  final attribution = bibleVersionOf(versionId)?.attribution;
  try {
    final read = await _chapter(ref, versionId, book, chapter);
    final verses = [
      for (final verse in read.verses)
        if (verse.number >= first && verse.number <= last) verse,
    ];
    final text = verses.length == 1
        ? verses.single.text
        : verses.map((verse) => '${verse.number} ${verse.text}').join(' ');
    return ComparedText(text, attribution);
  } on NetworkException {
    return const ComparedOffline();
  }
}

/// The chapter, answering at its first failure: the providers retry a
/// failed read a few times, and offline the sheet must not wait for them.
Future<BibleChapter> _chapter(
  Ref ref,
  String versionId,
  String book,
  int chapter,
) {
  final done = Completer<BibleChapter>();
  ref.listen(bibleChapterProvider(versionId, book, chapter), (_, next) {
    if (done.isCompleted) {
      return;
    }
    if (next.hasError) {
      done.completeError(next.error!, next.stackTrace);
    } else if (next.hasValue) {
      done.complete(next.requireValue);
    }
  }, fireImmediately: true);
  return done.future;
}
