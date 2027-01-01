import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'src/core/services/bible_passages.dart';
import 'src/features/bible/application/bible_library.dart';
import 'src/features/bible/application/bible_position.dart';
import 'src/features/bible/application/bible_settings.dart';
import 'src/features/bible/application/memory_verses.dart';
import 'src/features/bible/domain/bible.dart';
import 'src/features/bible/presentation/widgets/bible_books_sheet.dart';
import 'src/features/bible/presentation/widgets/verse_range_sheet.dart';

/// The Bible as the meditation asks for it (`core/services/bible_passages`),
/// given to `biblePassagesProvider` in bootstrap.dart (and pumpApp): `verses`
/// doesn't know `bible`.
BiblePassages appBiblePassages(Ref ref) => _AppBiblePassages(ref);

/// "ROM.8.1" or "ROM.8.1-11".
final _passage = RegExp(r'^([1-3A-Z]{3})\.(\d+)\.(\d+)(?:-(\d+))?$');

class _AppBiblePassages implements BiblePassages {
  _AppBiblePassages(this._ref);

  final Ref _ref;

  /// [provider] read once, listened while it loads so it isn't disposed;
  /// null on the first failure (no network and no copy), without waiting for
  /// the retries.
  Future<T?> _read<T>(ProviderListenable<AsyncValue<T>> provider) async {
    final done = Completer<T?>();
    final subscription = _ref.listen(provider, (_, next) {
      if (done.isCompleted) {
        return;
      }
      if (next.hasError) {
        done.complete(null);
      } else if (next case AsyncData(:final value)) {
        done.complete(value);
      }
    }, fireImmediately: true);
    try {
      return await done.future;
    } finally {
      subscription.close();
    }
  }

  Future<BibleChapter?> _chapter(String book, int number) => _read(
    bibleChapterProvider(_ref.read(bibleVersionProvider).id, book, number),
  );

  Future<List<BibleBook>?> _books() {
    final books = bibleBooksProvider(_ref.read(bibleVersionProvider).id);
    // it stays alive: a failure of before is tried again
    if (_ref.read(books.exists) && _ref.read(books).hasError) {
      _ref.invalidate(books);
    }
    return _read(books);
  }

  @override
  Future<ChosenPassage?> load(String osis) async {
    final match = _passage.firstMatch(osis);
    if (match == null) {
      return null;
    }
    final book = match.group(1)!;
    final number = int.parse(match.group(2)!);
    final first = int.parse(match.group(3)!);
    final last = int.parse(match.group(4) ?? match.group(3)!);
    final version = _ref.read(bibleVersionProvider);
    final chapter = await _chapter(book, number);
    final books = await _books();
    if (chapter == null || books == null) {
      return null;
    }
    final verses = [
      for (final verse in chapter.verses)
        if (verse.number >= first && verse.number <= last)
          (verse.number, verse.text),
    ].take(maxPassageVerses).toList();
    if (verses.isEmpty) {
      return null;
    }
    final numbers = [for (final (number, _) in verses) number];
    return ChosenPassage(
      osis:
          '$book.$number.${numbers.first}'
          '${numbers.length > 1 ? '-${numbers.last}' : ''}',
      reference: bibleLabel(BibleRef(book, number), books, numbers),
      source: version.name,
      verses: verses,
    );
  }

  @override
  Future<ChosenPassage?> pick(BuildContext context, {String? action}) async {
    final books = await _books();
    if (books == null) {
      throw const PassageUnavailable();
    }
    if (!context.mounted) {
      return null;
    }
    final position = _ref.read(biblePositionProvider);
    final place = await showBibleBooks(
      context,
      books: books,
      current: position,
    );
    if (place == null) {
      return null;
    }
    final chapter = await _chapter(place.book, place.chapter);
    if (chapter == null || !context.mounted) {
      throw const PassageUnavailable();
    }
    final range = await showVerseRangeSheet(
      context,
      title: bibleLabel(place, books),
      verses: chapter.verses,
      action: action,
    );
    if (range == null) {
      return null;
    }
    return load(
      '${place.book}.${place.chapter}.${range.first}'
      '${range.last > range.first ? '-${range.last}' : ''}',
    );
  }

  @override
  Future<WrittenReference?> written(String text) async {
    if (!mayEndWithReference(text)) {
      return null;
    }
    final books = await _books();
    final found = books == null ? null : referenceAtEnd(text, books);
    if (found == null) {
      return null;
    }
    final (:start, :end, :place, :last) = found;
    final first = place.verse!;
    return (
      start: start,
      end: end,
      osis: '${place.key}${last > first ? '-$last' : ''}',
      reference: bibleLabel(BibleRef(place.book, place.chapter), books!, [
        for (var verse = first; verse <= last; verse++) verse,
      ]),
    );
  }

  @override
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  }) async {
    final match = _passage.firstMatch(osis);
    if (match == null) {
      return false;
    }
    final first = int.parse(match.group(3)!);
    return _ref
        .read(memoryVersesProvider.notifier)
        .add(
          book: match.group(1)!,
          chapter: int.parse(match.group(2)!),
          first: first,
          last: int.parse(match.group(4) ?? match.group(3)!),
          label: reference,
          text: text,
          version: _ref.read(bibleVersionProvider).abbreviation,
        );
  }
}
