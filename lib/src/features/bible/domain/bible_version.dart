/// A Bible the app offers, from the Free Use Bible API (bible.helloao.org):
/// public domain texts, or under a free licence that only asks for
/// [attribution]. Or a Bible under licence from the YouVersion Platform
/// ([youversionId]).
class BibleVersion {
  const BibleVersion({
    required this.id,
    required this.abbreviation,
    required this.name,
    required this.language,
    required this.megabytes,
    this.rtl = false,
    this.attribution,
    this.youversionId,
  });

  /// The API's id ("fra_lsg").
  final String id;
  final String abbreviation;
  final String name;

  /// The language code of the app it fits ("fr").
  final String language;

  /// The room it takes once downloaded, rounded.
  final int megabytes;

  /// Read right to left (Arabic).
  final bool rtl;

  /// To show with the text when the licence asks for it.
  final String? attribution;

  /// Its id on the YouVersion Platform: a Bible under licence, read with the
  /// network or downloaded whole (its licence allows it in a mobile app, in
  /// the app's own storage), the chapters read never kept one by one; its
  /// notes and a link to its publisher shown with it.
  final int? youversionId;

  bool get online => youversionId != null;
}

/// La Bible du Semeur (© Biblica), through the YouVersion Platform (21):
/// among the versions while it is switched on ([availableBibleVersions],
/// `SemeurInApp`); its notice as the platform gives it.
const semeurVersion = BibleVersion(
  id: 'fra_bds',
  abbreviation: 'BDS',
  name: 'La Bible du Semeur',
  language: 'fr',
  megabytes: 9,
  youversionId: 21,
  attribution:
      'La Bible du Semeur® Texte copyright © 1992, 1999, 2015 Biblica, Inc.® '
      'Utilisé avec la permission de Biblica, Inc.® Tous droits réservés.',
);

/// The versions, the default of each language first: the same Bible as the
/// verse of the day, so a verse opens on the words the user just read.
const bibleVersions = [
  BibleVersion(
    id: 'fra_lsg',
    abbreviation: 'LSG',
    name: 'Louis Segond 1910',
    language: 'fr',
    megabytes: 7,
  ),
  BibleVersion(
    id: 'fra_jnd',
    abbreviation: 'JND',
    name: 'Darby',
    language: 'fr',
    megabytes: 7,
  ),
  BibleVersion(
    id: 'fra_ost',
    abbreviation: 'OST',
    name: 'Ostervald',
    language: 'fr',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'ENGWEBP',
    abbreviation: 'WEB',
    name: 'World English Bible',
    language: 'en',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'BSB',
    abbreviation: 'BSB',
    name: 'Berean Standard Bible',
    language: 'en',
    megabytes: 8,
  ),
  BibleVersion(
    id: 'eng_kjv',
    abbreviation: 'KJV',
    name: 'King James Version',
    language: 'en',
    megabytes: 7,
  ),
  BibleVersion(
    id: 'deu_l12',
    abbreviation: 'L12',
    name: 'Lutherbibel 1912',
    language: 'de',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'deu_elo',
    abbreviation: 'ELO',
    name: 'Elberfelder 1905',
    language: 'de',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'spa_r09',
    abbreviation: 'RV1909',
    name: 'Reina-Valera 1909',
    language: 'es',
    megabytes: 5,
  ),
  BibleVersion(
    id: 'arb_vdv',
    abbreviation: 'SVD',
    name: 'ترجمة فاندايك',
    language: 'ar',
    megabytes: 9,
    rtl: true,
  ),
  // the words of the Arabic recording (its open edition, not the one of
  // `biblicaVersions`)
  BibleVersion(
    id: 'ARBNAV',
    abbreviation: 'NAV',
    name: 'كتاب الحياة (نسخة مفتوحة)',
    language: 'ar',
    megabytes: 10,
    rtl: true,
    attribution:
        'Biblica® Open New Arabic Version 2012, © 1988, 1997, 2012 '
        'Biblica, Inc., CC BY-SA 4.0',
  ),
  BibleVersion(
    id: 'cmn_cu1',
    abbreviation: '和合本',
    name: '新标点和合本',
    language: 'zh',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'cmn_cuv',
    abbreviation: '和合本（繁）',
    name: '新標點和合本',
    language: 'zh',
    megabytes: 6,
  ),
  BibleVersion(
    id: 'HINIRV',
    abbreviation: 'IRV',
    name: 'इंडियन रिवाइज्ड वर्जन',
    language: 'hi',
    megabytes: 13,
    attribution:
        'Indian Revised Version, © 2017–2019 Bridge Connectivity Solutions, '
        'CC BY-SA 4.0',
  ),
  // Portuguese: Almeida's wording, read in Angola and Mozambique
  BibleVersion(
    id: 'por_blj',
    abbreviation: 'BL',
    name: 'Bíblia Livre',
    language: 'pt',
    megabytes: 6,
    attribution:
        'Bíblia Livre, © 2018 Diego Santos, Mario Sérgio e Marco Teles, '
        'CC BY 3.0',
  ),
  BibleVersion(
    id: 'por_bsl',
    abbreviation: 'BPM',
    name: 'Bíblia Portuguesa Mundial',
    language: 'pt',
    megabytes: 8,
  ),
  BibleVersion(
    id: 'swh_onmm',
    abbreviation: 'NENO',
    name: 'Neno: Maandiko Matakatifu',
    language: 'sw',
    megabytes: 7,
    attribution:
        'Neno: Maandiko Matakatifu, © 2018, 2024 Biblica, Inc., CC BY-SA 4.0',
  ),
  // the words of the Swahili recording
  BibleVersion(
    id: 'swh_bib',
    abbreviation: 'NEN',
    name: 'Toleo Wazi Neno: Bibilia Takatifu',
    language: 'sw',
    megabytes: 7,
    attribution:
        'Biblica® Toleo Wazi Neno: Bibilia Takatifu™, © 1984, 1989, 2009, '
        '2015 Biblica, Inc., CC BY-SA 4.0',
  ),
  BibleVersion(
    id: 'swh_ulb',
    abbreviation: 'ULB',
    name: 'Biblia Takatifu (ULB)',
    language: 'sw',
    megabytes: 6,
    attribution:
        'Swahili Unlocked Literal Bible, © 2019 Door43 World Missions '
        'Community, CC BY-SA 4.0',
  ),
  // the Septuagint's numbering of the Psalms (our Psalm 23 is its 22)
  BibleVersion(
    id: 'rus_syn',
    abbreviation: 'СП',
    name: 'Синодальный перевод',
    language: 'ru',
    megabytes: 8,
  ),
];

/// The Bibles of Biblica's licence on the YouVersion Platform (the same
/// "Fast-track" licence as La Bible du Semeur, accepted for the app): one in
/// each language of the app but French, among the versions while
/// `bible_biblica` is switched on ([availableBibleVersions], `BiblicaInApp`);
/// their notice as the platform gives it.
const biblicaVersions = [
  BibleVersion(
    id: 'eng_niv',
    abbreviation: 'NIV',
    name: 'New International Version',
    language: 'en',
    megabytes: 8,
    youversionId: 111,
    attribution:
        'The Holy Bible, New International Version® NIV® Copyright © 1973, '
        '1978, 1984, 2011 by Biblica, Inc.® Used by Permission of Biblica, '
        'Inc.® All rights reserved worldwide.',
  ),
  BibleVersion(
    id: 'deu_hfa',
    abbreviation: 'HFA',
    name: 'Hoffnung für alle',
    language: 'de',
    megabytes: 8,
    youversionId: 73,
    attribution:
        'Hoffnung für alle® (Hope for all) Copyright © 1983, 1996, 2002, 2015 '
        'by Biblica, Inc.® Used by Permission of Biblica, Inc.® All rights '
        'reserved worldwide.',
  ),
  BibleVersion(
    id: 'spa_nvi',
    abbreviation: 'NVI',
    name: 'Nueva Versión Internacional',
    language: 'es',
    megabytes: 8,
    youversionId: 128,
    attribution:
        'Santa Biblia, Nueva Versión Internacional® NVI® © 1999, 2015, 2022 '
        'por Biblica, Inc. Usado con permiso. Reservados todos los derechos '
        'en todo el mundo.',
  ),
  BibleVersion(
    id: 'arb_keh',
    abbreviation: 'KEH',
    name: 'كتاب الحياة',
    language: 'ar',
    megabytes: 10,
    rtl: true,
    youversionId: 101,
    attribution:
        'الكتاب المقدس، كتاب الحياة. حقوق الطبع © 1988، 1997، 2012 '
        'Biblica, Inc.® جميع الحقوق محفوظة في جميع أنحاء العالم، مستخدم '
        'بإذن من الناشر.',
  ),
  BibleVersion(
    id: 'cmn_ccb',
    abbreviation: 'CCB',
    name: '当代译本',
    language: 'zh',
    megabytes: 7,
    youversionId: 36,
    attribution:
        '圣经 当代译本™ 版权所有©1979, 2005, 2007, 2011, 2022 Biblica, Inc. '
        '版权所有。切勿翻印。',
  ),
  BibleVersion(
    id: 'hin_hcv',
    abbreviation: 'HCV',
    name: 'सरल हिन्दी बाइबल',
    language: 'hi',
    megabytes: 14,
    youversionId: 1628,
    attribution:
        'Holy Bible, Hindi Contemporary Version™ Copyright © 2016, 2019, '
        '2026 by Biblica, Inc. Used with permission. All rights reserved '
        'worldwide.',
  ),
];

/// Every Bible under licence the app knows, switched on or not.
const licensedBibleVersions = [semeurVersion, ...biblicaVersions];

/// The versions offered: [bibleVersions], with La Bible du Semeur when
/// [semeur] and Biblica's other Bibles when [biblica] (switched on), each
/// after the other versions of its language.
List<BibleVersion> availableBibleVersions({
  required bool semeur,
  bool biblica = false,
}) {
  final licensed = [if (semeur) semeurVersion, if (biblica) ...biblicaVersions];
  if (licensed.isEmpty) {
    return bibleVersions;
  }
  final offered = [...bibleVersions];
  for (final version in licensed) {
    final after =
        offered.lastIndexWhere((other) => other.language == version.language) +
        1;
    offered.insert(after == 0 ? offered.length : after, version);
  }
  return offered;
}

/// The version of [id] among those offered, or null.
BibleVersion? bibleVersionOf(
  String? id, {
  bool semeur = false,
  bool biblica = false,
}) => availableBibleVersions(
  semeur: semeur,
  biblica: biblica,
).where((version) => version.id == id).firstOrNull;

/// The first version of [language], English otherwise.
BibleVersion defaultBibleVersion(String language) =>
    bibleVersions
        .where((version) => version.language == language)
        .firstOrNull ??
    bibleVersions.firstWhere((version) => version.language == 'en');

/// A Bible under copyright the app may not keep nor show itself: read on a
/// site its publisher allows (for personal reading), at the chapter the
/// member is on. La Bible du Semeur (© Biblica) on Bibleserver.
class ExternalBible {
  const ExternalBible({
    required this.abbreviation,
    required this.name,
    required this.language,
    required this.site,
  });

  /// Bibleserver's code of the version ("BDS").
  final String abbreviation;
  final String name;
  final String language;

  /// Where it is read ("Bibleserver").
  final String site;

  /// The chapter [book] (USFM) [chapter] on Bibleserver:
  /// https://www.bibleserver.com/BDS/1Cor13.
  Uri chapterUrl(String book, int chapter) => Uri.https(
    'www.bibleserver.com',
    '/$abbreviation/${_bibleserverBooks[book] ?? 'Gen'}$chapter',
  );
}

const externalBibles = [
  ExternalBible(
    abbreviation: 'BDS',
    name: 'La Bible du Semeur',
    language: 'fr',
    site: 'Bibleserver',
  ),
];

/// [externalBibles], without La Bible du Semeur when it is read in the app
/// ([semeur]).
List<ExternalBible> externalBiblesWith({required bool semeur}) => [
  for (final bible in externalBibles)
    if (!semeur || bible.abbreviation != 'BDS') bible,
];

/// The books as Bibleserver reads them, by their USFM code.
const _bibleserverBooks = {
  'GEN': 'Gen',
  'EXO': 'Exod',
  'LEV': 'Lev',
  'NUM': 'Num',
  'DEU': 'Deut',
  'JOS': 'Josh',
  'JDG': 'Judg',
  'RUT': 'Ruth',
  '1SA': '1Sam',
  '2SA': '2Sam',
  '1KI': '1Kgs',
  '2KI': '2Kgs',
  '1CH': '1Chr',
  '2CH': '2Chr',
  'EZR': 'Ezra',
  'NEH': 'Neh',
  'EST': 'Esth',
  'JOB': 'Job',
  'PSA': 'Ps',
  'PRO': 'Prov',
  'ECC': 'Eccl',
  'SNG': 'Song',
  'ISA': 'Isa',
  'JER': 'Jer',
  'LAM': 'Lam',
  'EZK': 'Ezek',
  'DAN': 'Dan',
  'HOS': 'Hos',
  'JOL': 'Joel',
  'AMO': 'Amos',
  'OBA': 'Obad',
  'JON': 'Jonah',
  'MIC': 'Mic',
  'NAM': 'Nah',
  'HAB': 'Hab',
  'ZEP': 'Zeph',
  'HAG': 'Hag',
  'ZEC': 'Zech',
  'MAL': 'Mal',
  'MAT': 'Matt',
  'MRK': 'Mark',
  'LUK': 'Luke',
  'JHN': 'John',
  'ACT': 'Acts',
  'ROM': 'Rom',
  '1CO': '1Cor',
  '2CO': '2Cor',
  'GAL': 'Gal',
  'EPH': 'Eph',
  'PHP': 'Phil',
  'COL': 'Col',
  '1TH': '1Thess',
  '2TH': '2Thess',
  '1TI': '1Tim',
  '2TI': '2Tim',
  'TIT': 'Titus',
  'PHM': 'Phlm',
  'HEB': 'Heb',
  'JAS': 'Jas',
  '1PE': '1Pet',
  '2PE': '2Pet',
  '1JN': '1John',
  '2JN': '2John',
  '3JN': '3John',
  'JUD': 'Jude',
  'REV': 'Rev',
};
