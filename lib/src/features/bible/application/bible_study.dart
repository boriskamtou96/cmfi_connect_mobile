import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/storage/preferences.dart';
import '../domain/bible_dictionary.dart';
import '../domain/original_text.dart';
import '../infrastructure/bible_api.dart';
import '../infrastructure/bible_storage.dart';

part 'bible_study.g.dart';

/// The languages with their own dictionary in assets/bible
/// (dictionary_<code>.json: the English made by tool/bible_dictionary.mjs,
/// the French translated from it by machine, 10/12/2026); another one reads
/// the English, saying so.
const dictionaryLanguages = {'en', 'fr'};

/// Where the original text and the lexicon are kept on the phone, as a
/// version of the Bible ([BibleStorage]): read once, then without network.
const originalStore = 'original';
const lexiconStore = 'lexicon';

/// The dictionary to read in [language]: its own, or the English.
String dictionaryLanguage(String language) =>
    dictionaryLanguages.contains(language) ? language : 'en';

/// The Bible dictionary of [code] (one of [dictionaryLanguages]; Easton's
/// in English), read once from the assets, off the main thread (about 3 MB).
@Riverpod(keepAlive: true)
Future<BibleDictionary> bibleDictionary(Ref ref, String code) async {
  final file = await rootBundle.loadString(
    'assets/bible/dictionary_$code.json',
    cache: false,
  );
  return compute(_parseDictionary, (file, code));
}

BibleDictionary _parseDictionary((String, String) input) {
  final (file, language) = input;
  return BibleDictionary.fromJson(
    jsonDecode(file) as Map<String, dynamic>,
    language: language,
  );
}

/// The dictionary of the app's language (read again when it changes), as
/// it loads.
@riverpod
AsyncValue<BibleDictionary> appDictionary(Ref ref) {
  ref.watch(savedLanguageProvider);
  final language = LocaleSettings.currentLocale.languageCode;
  return ref.watch(bibleDictionaryProvider(dictionaryLanguage(language)));
}

/// A chapter in Hebrew or Greek, word by word: the copy kept on the phone,
/// or the API (then kept).
@riverpod
Future<OriginalChapter> originalChapter(
  Ref ref,
  String book,
  int number,
) async {
  final storage = ref.watch(bibleStorageProvider);
  final name = '$book.$number.json';
  final kept = await storage.read(originalStore, name);
  if (kept != null) {
    try {
      return OriginalChapter.fromJson(jsonDecode(kept) as Map<String, dynamic>);
    } on Object {
      await storage.remove(originalStore, name); // broken: fetched again
    }
  }
  final json = await ref.watch(bibleApiProvider).originalChapter(book, number);
  await storage.write(originalStore, name, utf8.encode(jsonEncode(json)));
  return OriginalChapter.fromJson(json);
}

/// A Strong number in the lexicon: the copy kept on the phone, or the API
/// (then kept); null when the lexicon doesn't have it.
@riverpod
Future<LexiconEntry?> lexiconEntry(Ref ref, String strong) async {
  final storage = ref.watch(bibleStorageProvider);
  final name = '$strong.json';
  final kept = await storage.read(lexiconStore, name);
  if (kept != null) {
    try {
      return LexiconEntry.fromJson(jsonDecode(kept) as Map<String, dynamic>);
    } on Object {
      await storage.remove(lexiconStore, name);
    }
  }
  try {
    final json = await ref.watch(bibleApiProvider).lexiconEntry(strong);
    await storage.write(lexiconStore, name, utf8.encode(jsonEncode(json)));
    return LexiconEntry.fromJson(json);
  } on ApiException catch (error) {
    if (error.status == 404) {
      return null;
    }
    rethrow;
  }
}
