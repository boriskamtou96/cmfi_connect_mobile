import 'package:auto_route/auto_route.dart';
import 'package:flutter/widgets.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../routing/app_router.dart';

/// A space of the member (30/12/2026): a module without a tab, opened from
/// « Mes espaces » on the home screen.
enum AppSpace {
  prayer,
  hymns,
  books,
  teachings,
  notes,
  sermons,
  finances,
  fasts,
  reading,
  souls,
  events,
  ministry,
  documents;

  IconData get icon => switch (this) {
    prayer => AppIcons.prayerTile,
    hymns => AppIcons.hymnsTile,
    books => AppIcons.booksTile,
    teachings => AppIcons.teachingsTile,
    notes => AppIcons.notebookTile,
    sermons => AppIcons.sermonsTile,
    finances => AppIcons.financesTile,
    fasts => AppIcons.fastsTile,
    reading => AppIcons.readingTile,
    souls => AppIcons.soulsTile,
    events => AppIcons.eventsTile,
    ministry => AppIcons.ministryTile,
    documents => AppIcons.documentsTile,
  };

  /// The color of the module; the others keep the neutral blue (DESIGN.md).
  AppModule get module => switch (this) {
    prayer || fasts || souls => AppModule.prayer,
    hymns => AppModule.hymns,
    finances => AppModule.finances,
    events => AppModule.events,
    _ => AppModule.reports,
  };

  PageRouteInfo<Object?> get route => switch (this) {
    prayer => const PrayerRoute(),
    hymns => const HymnsRoute(),
    books => const BooksRoute(),
    teachings => const TeachingsRoute(),
    notes => const NotebookRoute(),
    sermons => const SermonsRoute(),
    finances => const FinancesRoute(),
    fasts => const FastsRoute(),
    reading => const ReadingRoute(),
    souls => const SoulsRoute(),
    events => const EventsRoute(),
    ministry => const MinistryRoute(),
    documents => const DocumentsRoute(),
  };

  /// Its whole name, the title of its page.
  String title(Translations t) => switch (this) {
    prayer => t.nav.prayer,
    hymns => t.nav.hymns,
    books => t.books.title,
    teachings => t.teachings.title,
    notes => t.notebook.title,
    sermons => t.sermons.title,
    finances => t.finances.title,
    fasts => t.fasts.title,
    reading => t.reading.title,
    souls => t.souls.title,
    events => t.more.events,
    ministry => t.ministry.title,
    documents => t.documents.title,
  };

  /// One word under its icon, on the home screen.
  String shortTitle(Translations t) => switch (this) {
    notes => t.spaces.short.notes,
    sermons => t.spaces.short.sermons,
    finances => t.spaces.short.finances,
    fasts => t.spaces.short.fasts,
    reading => t.spaces.short.reading,
    _ => title(t),
  };
}

/// The eight spaces of the home screen, two rows of four. While the
/// bookshop is off, the readings take its place.
List<AppSpace> homeSpaces({required bool books}) => [
  AppSpace.prayer,
  AppSpace.hymns,
  if (books) AppSpace.books else AppSpace.reading,
  AppSpace.teachings,
  AppSpace.notes,
  AppSpace.sermons,
  AppSpace.finances,
  AppSpace.fasts,
];

/// All of them, by what they are for.
List<({String title, List<AppSpace> spaces})> spaceGroups(
  Translations t, {
  required bool books,
}) => [
  (title: t.spaces.pray, spaces: const [AppSpace.prayer, AppSpace.fasts]),
  (
    title: t.spaces.read,
    spaces: [
      if (books) AppSpace.books,
      AppSpace.reading,
      AppSpace.teachings,
      AppSpace.hymns,
    ],
  ),
  (title: t.spaces.write, spaces: const [AppSpace.notes, AppSpace.sermons]),
  (title: t.spaces.serve, spaces: const [AppSpace.souls, AppSpace.finances]),
  (
    title: t.more.community,
    spaces: const [AppSpace.events, AppSpace.ministry, AppSpace.documents],
  ),
];

/// The width of the longest word of [labels] in [style], at the size of text
/// of the phone: what tells how many of them fit side by side, in every
/// language, without cutting a word.
double longestWord(
  BuildContext context,
  Iterable<String> labels,
  TextStyle style,
) {
  final painter = TextPainter(
    textDirection: Directionality.of(context),
    textScaler: MediaQuery.textScalerOf(context),
    maxLines: 1,
  );
  final whole = DefaultTextStyle.of(context).style.merge(style);
  var widest = 0.0;
  for (final word in labels.expand((label) => label.split(' '))) {
    painter
      ..text = TextSpan(text: word, style: whole)
      ..layout();
    if (painter.width > widest) {
      widest = painter.width;
    }
  }
  painter.dispose();
  return widest;
}
