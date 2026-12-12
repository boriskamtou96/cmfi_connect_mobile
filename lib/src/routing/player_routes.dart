import 'package:auto_route/auto_route.dart';
import 'package:flutter/widgets.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../core/services/audio_playback.dart';
import '../features/bible/application/bible_audio.dart';
import '../features/bible/application/bible_home.dart';
import '../features/bible/application/reader_v2.dart';
import '../features/bible/domain/bible_audio.dart';
import '../features/hymns/domain/hymn.dart';
import '../features/teachings/domain/teaching.dart';
import '../features/teachings/presentation/widgets/teaching_widgets.dart';
import 'app_router.dart';

/// The screen an item of the shared player comes from, and how the mini
/// player names it: its title, and the line under it.
typedef FullPlayer = ({
  PageRouteInfo<void> route,
  String title,
  String? subtitle,
});

/// Where what the shared player plays comes from, for the mini player above
/// the tabs: it shows there and a touch reopens it. A teaching: its player
/// (`TeachingPlayerRoute`, « Jour 1, message 2 » for a file's name, the
/// speaker under it); a chapter of the Bible (Trésorsonore, the BSB): the
/// listening screen (`BibleListenRoute`, « Jean 3 », the voice under it); a
/// hymn: its page (`HymnReaderRoute`, « 12. Grâce infinie », the book under
/// it). Null for anything else.
FullPlayer? fullPlayerOf(BuildContext context, AudioItem? item) =>
    switch (item?.payload) {
      final Teaching teaching => (
        route: const TeachingPlayerRoute(),
        title: teachingTitle(context, teaching),
        subtitle: item!.artist,
      ),
      ChapterAudio() => (
        route: const BibleListenRoute(),
        title: item!.title,
        subtitle: item.artist,
      ),
      final HymnRef hymn => (
        route: HymnReaderRoute(bookCode: hymn.bookCode, number: hymn.number),
        title: item!.title,
        subtitle: item.album ?? item.artist,
      ),
      _ => null,
    };

/// Whether [item] shows in the mini player above the tabs ([fullPlayerOf]).
bool hasFullPlayer(AudioItem? item) => switch (item?.payload) {
  Teaching() || ChapterAudio() || HymnRef() => true,
  _ => false,
};

/// Whether the tab [tab] (its route's name) already shows [item] in a bar
/// of its own, where the mini player would be a second one: the text of
/// the Bible (the new reader, on a recorded Bible) has its listening bar
/// for the chapter heard. The hymns' pages and the listening screens are
/// above the tabs: the mini player is never under them.
bool hasOwnBar(WidgetRef ref, String tab, AudioItem? item) =>
    item?.payload is ChapterAudio &&
    tab == BibleRoute.name &&
    ref.watch(bibleReaderV2Provider) &&
    ref.watch(bibleTabProvider) == BibleTabPage.reader &&
    recordedBibleFor(ref);
