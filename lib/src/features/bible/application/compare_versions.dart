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
/// phone. A Bible under licence (Semeur, Biblica) never is among them.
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
    return _known([
      for (final version in bibleVersions)
        if (version.language == read.language && version.id != read.id)
          version.id,
    ]);
  }

  /// Keeps [ids] (unknown ones and the Bibles under licence dropped) in this
  /// order.
  Future<void> set(List<String> ids) async {
    final kept = _known(ids);
    state = kept;
    await ref.read(sharedPreferencesProvider).setString(_key, jsonEncode(kept));
  }

  static List<String> _known(List<String> ids) {
    final offered = {for (final version in bibleVersions) version.id};
    return [
      for (final id in ids.toSet())
        if (offered.contains(id)) id,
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

// a failure is shown at once (the sheet offers to try again), not retried
Duration? _noRetry(int retryCount, Object error) => null;

/// Verses [first]..[last] of [book] [chapter] in [versionId], joined by a
/// space (numbered when there are several, like the text copied).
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

/// The chapter, answering at its first outcome. The chapter provider retries
/// a failed read in the background: a failure is answered at once and the
/// subscription closed, so nothing goes on asking behind a sheet that shows
/// "offline" (a later attempt is the member's « Réessayer », which rebuilds
/// this provider). A chapter still holding an earlier failure is invalidated
/// first, so rebuilding really asks again.
Future<BibleChapter> _chapter(
  Ref ref,
  String versionId,
  String book,
  int chapter,
) {
  final provider = bibleChapterProvider(versionId, book, chapter);
  // while retrying, the provider is loading and still holds its failure
  StackTrace? stale;
  if (ref.read(provider.exists) && ref.read(provider).hasError) {
    stale = ref.read(provider).stackTrace;
    ref.invalidate(provider);
  }
  final done = Completer<BibleChapter>();
  void Function()? close;
  var closeNow = false;
  void finish() {
    if (close != null) {
      close();
    } else {
      closeNow = true; // answered while subscribing
    }
  }

  final subscription = ref.listen(provider, (_, next) {
    if (done.isCompleted) {
      return;
    }
    // a failure (even while the provider retries it), but not the one held
    // before this attempt
    if (next.hasError && !identical(next.stackTrace, stale)) {
      done.completeError(next.error!, next.stackTrace);
      finish();
    } else if (!next.isLoading && next.hasValue) {
      done.complete(next.requireValue);
      finish();
    }
  }, fireImmediately: true);
  close = subscription.close;
  if (closeNow) {
    close();
  }
  return done.future;
}
