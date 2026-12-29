import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/pdf_kit.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_pdf.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_export.dart';
import 'package:cmfi_connect/src/features/reports/application/report_files.dart';
import 'package:cmfi_connect/src/features/reports/domain/daily_report.dart';
import 'package:cmfi_connect/src/features/reports/domain/report_export.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:intl/intl.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;

import '../../helpers/fakes.dart';

/// The characters [path] draws.
Set<int> charactersOf(String path) => TtfParser(
  ByteData.sublistView(File(path).readAsBytesSync()),
).charToGlyphIndexMap.keys.toSet();

/// Every text of [language] that a PDF of the app writes: its labels, the
/// names of the standard items and of their units, the kinds of a finance
/// entry, and the dates.
String wordsOfPdf(String language) {
  final json =
      jsonDecode(
            File('lib/src/core/i18n/$language.i18n.json').readAsStringSync(),
          )
          as Map<String, dynamic>;
  final reports = json['reports'] as Map<String, dynamic>;
  final finances = json['finances'] as Map<String, dynamic>;
  final parts = <Object?>[
    (json['export'] as Map<String, dynamic>)['doc'],
    (finances['export'] as Map<String, dynamic>)['doc'],
    finances['kinds'],
    reports['standardItems'],
    reports['units'],
  ];
  final words = StringBuffer();
  void add(Object? value) {
    switch (value) {
      case final String text:
        // without the {placeholders}
        words.write(text.replaceAll(RegExp(r'\{[^}]*\}'), ''));
      case final Map<String, dynamic> map:
        map.values.forEach(add);
      case final List<dynamic> list:
        list.forEach(add);
    }
  }

  parts.forEach(add);
  for (var month = 1; month <= 12; month++) {
    words.write(
      DateFormat('EEEE d MMMM y', language).format(DateTime(2026, month, 5)),
    );
  }
  return words.toString();
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  setUpAll(() async {
    await initializeDateFormatting();
    setUpLanguages();
  });

  final onest = {
    ...charactersOf('assets/fonts/Onest-Regular.ttf'),
    ...charactersOf('assets/fonts/Onest-ExtraBold.ttf'),
  };

  /// The letters of [language] that neither Onest nor its Noto font draws.
  List<String> missingIn(String language) {
    final script = pdfScriptFont(language);
    final drawn = {...onest, if (script != null) ...charactersOf(script)};
    return {
      for (final rune in wordsOfPdf(language).runes)
        // spaces and the marks that only steer the text (bidi, joiners)
        if (rune > 0x20 &&
            rune != 0xA0 &&
            rune != 0x202F &&
            !(rune >= 0x200B && rune <= 0x200F) &&
            !(rune >= 0x2066 && rune <= 0x2069) &&
            !drawn.contains(rune))
          String.fromCharCode(rune),
    }.toList();
  }

  final export = ReportExport.build(
    from: DateTime(2026, 10),
    to: DateTime(2026, 10, 3),
    history: [
      DailyReport(
        date: DateTime(2026, 10),
        submitted: true,
        entries: const [
          ReportEntry(
            activityTypeId: 1,
            code: 'LB',
            label: 'Lecture biblique',
            tracksQuantity: true,
            quantityUnit: 'chapitres',
            quantity: 3,
          ),
          ReportEntry(
            activityTypeId: 2,
            code: 'PS',
            label: 'Prière seule',
            tracksDuration: true,
            durationMinutes: 45,
          ),
        ],
      ),
    ],
    activities: sampleActivities,
  );

  final month = FinanceMonth(
    month: financeMonthKey(DateTime(2026, 12)),
    report: const FinanceReport(
      income: 300000,
      tithe: 30000,
      expenses: 90000,
      givenPercent: 10,
      titheFaithful: true,
    ),
    entries: [
      FinanceEntry(
        id: 1,
        kind: EntryKind.income,
        amount: 300000,
        day: DateTime(2026, 12, 1),
      ),
      FinanceEntry(
        id: 2,
        kind: EntryKind.tithe,
        amount: 30000,
        day: DateTime(2026, 12, 2),
      ),
    ],
  );

  /// The names of the fonts written in [bytes].
  Set<String> fontsIn(List<int> bytes) => {
    for (final match in RegExp(
      r'/BaseFont\s*/([A-Za-z0-9+\-]+)',
    ).allMatches(latin1.decode(bytes)))
      match[1]!.replaceFirst(RegExp(r'^[A-Z]{6}\+'), ''),
  };

  const scripts = {
    'ar': 'NotoSansArabic',
    'hi': 'NotoSansDevanagari',
    'zh': 'NotoSansSC',
  };

  for (final MapEntry(key: language, value: font) in scripts.entries) {
    group('a PDF in $language', () {
      // with the plural rules of the app (setUpLanguages)
      Translations translations() {
        LocaleSettings.setLocaleSync(
          AppLocale.values.firstWhere(
            (locale) => locale.languageCode == language,
          ),
        );
        return LocaleSettings.instance.currentTranslations;
      }

      test('has a font for every letter of its words', () {
        expect(missingIn(language), isEmpty);
      });

      test('loads its Noto font, and only that one', () async {
        final t = translations();
        final kit = await PdfKit.load(locale: language);
        expect(kit.script, isNotNull);
        expect(
          kit.textDirection,
          language == 'ar' ? pw.TextDirection.rtl : pw.TextDirection.ltr,
        );

        final report = await reportAsPdf(
          export,
          t: t,
          locale: language,
          owner: (name: 'Boris Kamtou', church: null),
        );
        expect(ascii.decode(report.sublist(0, 5)), '%PDF-');
        final reportFonts = fontsIn(report);
        expect(reportFonts.any((name) => name.startsWith(font)), isTrue);
        expect(
          reportFonts.where(
            (name) => name.startsWith('Noto') && !name.startsWith(font),
          ),
          isEmpty,
        );

        final finance = await financeAsPdf(
          FinanceExport.month(month),
          t: t,
          locale: language,
          owner: 'Boris Kamtou',
        );
        expect(fontsIn(finance).any((name) => name.startsWith(font)), isTrue);
      });
    });
  }

  test('Arabic words keep one font: their letters join', () async {
    final kit = await PdfKit.load(locale: 'ar');
    for (final font in [kit.regular, kit.semiBold, kit.bold]) {
      expect(font, same(kit.script));
    }
    // the joined forms, and what is written among them
    final drawn = charactersOf(pdfScriptFont('ar')!);
    expect(drawn, containsAll([0xFEDF, 0xFEE0, 0xFE91, 0xFEFB]));
    expect(
      drawn,
      containsAll('Pr Théodore 0123456789 « » · / %'.runes.toSet()),
    );
  });

  for (final language in ['fr', 'en', 'de', 'es']) {
    test('a PDF in $language needs Onest alone', () async {
      expect(pdfScriptFont(language), isNull);
      expect(missingIn(language), isEmpty);
      final t = AppLocale.values
          .firstWhere((locale) => locale.languageCode == language)
          .buildSync();
      final report = await reportAsPdf(
        export,
        t: t,
        locale: language,
        owner: (name: 'Boris Kamtou', church: null),
      );
      expect(fontsIn(report).where((name) => name.startsWith('Noto')), isEmpty);
    });
  }

  test('the short i of Devanagari is drawn before its consonant', () {
    // दिन, रिपोर्ट: the matra goes before the consonant it follows
    expect(devanagariForPdf('\u0926\u093F\u0928'), '\u093F\u0926\u0928');
    expect(
      devanagariForPdf('\u0930\u093F\u092A\u094B\u0930\u094D\u091F'),
      '\u093F\u0930\u092A\u094B\u0930\u094D\u091F',
    );
    // with a nukta (ड़ि): before the consonant and its dot
    expect(devanagariForPdf('\u0921\u093C\u093F'), '\u093F\u0921\u093C');
    // the other languages are left as they are
    expect(devanagariForPdf('Lecture biblique'), 'Lecture biblique');
    expect(devanagariForPdf('\u0628\u0650'), '\u0628\u0650');
  });

  test('the language is read from a full locale', () async {
    expect((await PdfKit.load(locale: 'zh-CN')).script, isNotNull);
    expect((await PdfKit.load(locale: 'hi_IN')).script, isNotNull);
    expect((await PdfKit.load(locale: 'fr-FR')).script, isNull);
  });
}
