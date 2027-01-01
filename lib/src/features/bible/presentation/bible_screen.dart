import 'dart:async';
import 'dart:math';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart' show ScrollDirection;
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/app_invite.dart';
import '../../../core/services/deep_links.dart';
import '../../../core/services/link_launcher.dart';
import '../../../core/services/screen_awake.dart';
import '../../../core/services/share_service.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/reader/pinch_to_scale.dart';
import '../../../core/widgets/reader/reader_palette.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/tab_page.dart';
import '../../../core/widgets/tour/seen_tours.dart';
import '../../../core/widgets/tour/space_tour.dart';
import '../../../core/widgets/verse_share/verse_share_sheet.dart';
import '../../../routing/app_router.dart';
import '../application/ambient_music.dart';
import '../application/bible_audio.dart';
import '../application/bible_bookmark.dart';
import '../application/bible_home.dart';
import '../application/bible_library.dart';
import '../application/bible_listening.dart';
import '../application/bible_marks.dart';
import '../application/bible_notes.dart';
import '../application/bible_position.dart';
import '../application/bible_reading.dart';
import '../application/bible_settings.dart';
import '../application/bible_tags.dart';
import '../application/heard_verse.dart';
import '../application/memory_verses.dart';
import '../application/reader_v2.dart';
import '../domain/bible.dart';
import '../domain/bible_version.dart';
import 'bible_study_home.dart';
import 'concordance_screen.dart';
import 'listening/ambient_sheet.dart';
import 'listening/floating_reader_pill.dart';
import 'listening/heard_text_pill.dart';
import 'listening/now_playing_bar.dart';
import 'widgets/around_verse.dart';
import 'widgets/bible_books_sheet.dart';
import 'widgets/bible_settings_sheet.dart';
import 'widgets/bible_versions_sheet.dart';
import 'widgets/chapter_view.dart';
import 'widgets/compare_sheet.dart';
import 'widgets/cross_references_sheet.dart';
import 'widgets/sliding_title.dart';
import 'widgets/tag_sheet.dart';
import 'widgets/verse_actions.dart';
import 'widgets/verse_panel.dart';
import 'widgets/verse_study_sheet.dart';

/// The Bible tab: the chapter read last, in the version of the app's
/// language (or the one chosen). Swipe to the next or previous chapter; the
/// book and the version open their lists; a tap on verses selects them to
/// highlight, keep, copy or share. The chapters read stay on the phone.
@RoutePage()
class BibleScreen extends ConsumerWidget {
  const BibleScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final version = ref.watch(bibleVersionProvider);
    final books = ref.watch(bibleBooksProvider(version.id));
    // the first visit: the Bible presents itself, the tab in view (once its
    // books are there: the bar of the reader)
    final tabs = AutoTabsRouter.of(context, watch: true);
    final inView = tabs.current.name == context.routeData.name;
    // the new reader opens on « Étudier », the text a tap away
    final studying =
        ref.watch(bibleReaderV2Provider) &&
        ref.watch(bibleTabProvider) == BibleTabPage.study;

    return SpaceTour(
      space: TourSpace.bible,
      // the tour shows the reader's bar: not over « Étudier »
      active: inView && !studying,
      child: switch (books) {
        AsyncValue(value: final list?) when list.isNotEmpty =>
          FadeThroughSwitcher(
            id: studying,
            child: studying
                ? BibleStudyHome(
                    key: ValueKey(version.id),
                    version: version,
                    books: list,
                  )
                : _Reader(
                    key: ValueKey(version.id),
                    version: version,
                    books: list,
                  ),
          ),
        AsyncError(:final error) => TabPage(
          title: t.bible.title,
          actions: [
            TextButton(
              onPressed: () => showBibleVersions(context),
              child: Text(version.abbreviation),
            ),
          ],
          child: ErrorView(
            error: error,
            onRetry: () => ref.invalidate(bibleBooksProvider(version.id)),
          ),
        ),
        // the book and its chapter, then the verses
        _ => TabPage(title: t.bible.title, child: const LoadingDetail()),
      },
    );
  }
}

class _Reader extends HookConsumerWidget {
  const _Reader({required this.version, required this.books, super.key});

  final BibleVersion version;
  final List<BibleBook> books;

  static const _tapHintKey = 'bible_tap_hint_seen';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final settings = ref.watch(bibleSettingsControllerProvider);
    final settingsController = ref.read(
      bibleSettingsControllerProvider.notifier,
    );
    final palette = ReaderPalette.of(
      settings.theme,
      Theme.of(context).brightness,
    ).withAccent(AppTones.light.bible.onSoft, AppTones.dark.bible.onSoft);
    final pages = useMemoized(
      () => [
        for (final book in books)
          for (var number = 1; number <= book.chapters; number++)
            BibleRef(book.id, number),
      ],
      [books],
    );
    final position = ref.watch(biblePositionProvider);
    final index = max(0, pages.indexOf(position));
    final current = pages[index];
    final controller = usePageController(initialPage: index);
    final pinching = useState(false);
    final selected = useState(<int>{});
    final focus = ref.watch(bibleFocusProvider);
    // the new reader (Remote Config), and the tab of its panel chosen last
    final v2 = ref.watch(bibleReaderV2Provider);
    final panelTab = useState(0);
    // the height of the panel, for the room under the chapter while it's open
    final panelHeight = useState(0.0);
    // « Autour du verset »: the passage the chapter folds around
    final around = useState<AroundPassage?>(null);
    // a recorded voice instead of the phone's (v2, a French or English
    // version: Trésorsonore, the BSB)
    final recording = recordingOf(ref);
    final tresor = recording != null;
    // its verses have their time, good for the words shown
    final timed = recording?.streamed?.texts.contains(version.id) ?? false;
    final audio = tresor ? ref.watch(bibleAudioProvider) : null;
    // read with the new reader: the music lowers under the voice
    final music = v2 ? ref.watch(ambientMusicProvider) : null;
    final ambiences = tresor
        ? ref.watch(ambiencesProvider).value ?? const []
        : const [];
    final onMusic = ambiences.isEmpty
        ? null
        : () => unawaited(showAmbientSheet(context));
    final phoneVoice =
        tresor &&
        ref.watch(bibleListeningProvider.select((heard) => heard != null));
    // the pill hides while the text goes down, and comes back up with it;
    // the title folds once the text is past its top
    final pillShown = useState(true);
    final folded = useState(false);
    // the text moved by the member's finger since the chapter opened
    final userScrolled = useRef(false);

    // the recording heard no longer fits (a version of another language, the
    // switch off): it stops
    void stopTresorsonore() {
      if (ref.read(bibleAudioProvider) != null) {
        unawaited(ref.read(bibleAudioProvider.notifier).stop());
      }
    }

    ref.listen(bibleVersionProvider, (_, version) {
      final heard = ref.read(bibleAudioProvider)?.variant.recording;
      if (heard != null && heard.language != version.language) {
        stopTresorsonore();
      }
    });
    // the recording goes on to the next chapter: the page turns with it when
    // it showed the one heard, in the words heard
    ref.listen(bibleAudioProvider, (before, now) {
      if (before == null ||
          now == null ||
          before.chapter == now.chapter ||
          before.chapter != current ||
          !now.reads(version.id) ||
          selected.value.isNotEmpty ||
          around.value != null) {
        return;
      }
      unawaited(ref.read(biblePositionProvider.notifier).set(now.chapter));
    });
    ref.listen(bibleReaderV2Provider, (_, on) {
      if (!on) {
        stopTresorsonore();
      }
    });

    // the switch flipped: the verses chosen with the other reader let go
    // (and « Autour du verset » closes)
    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted) {
          selected.value = {};
          around.value = null;
        }
      });
      return null;
    }, [v2]);

    // the chapter changed elsewhere (a verse opened, the list of books):
    // after this frame, as the jump says which page is read now
    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted &&
            controller.hasClients &&
            (controller.page?.round() ?? index) != index) {
          controller.jumpToPage(index);
        }
        if (context.mounted) {
          selected.value = {};
          around.value = null;
          pillShown.value = true;
          folded.value = false;
          userScrolled.value = false;
        }
      });
      return null;
    }, [index]);

    // a verse opened from elsewhere: the whole chapter to show it in,
    // unless it is in the passage of « Autour du verset », or it is the
    // verse heard while the chapter is read aloud (it moves every verse)
    useEffect(() {
      final place = focus;
      if (place != null) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          final passage = around.value;
          if (!context.mounted || passage == null) {
            return;
          }
          final verse = place.verse;
          final sameChapter = place.chapterRef == passage.first.chapterRef;
          final inPassage =
              verse != null &&
              verse >= (passage.first.verse ?? 1) &&
              verse <= passage.last;
          final heard = ref.read(bibleListeningProvider) != null;
          if (!sameChapter || !(inPassage || heard)) {
            around.value = null;
          }
        });
      }
      return null;
    }, [focus]);

    // the screen stays on while reading, the Bible tab in view
    final tabs = AutoTabsRouter.of(context, watch: true);
    final inView = tabs.current.name == context.routeData.name;
    final awake = ref.read(screenAwakeProvider);
    useEffect(() {
      awake.keepOn(on: settings.keepScreenOn && inView);
      return () => awake.keepOn(on: false);
    }, [settings.keepScreenOn, inView]);

    // once: tell what a tap on a verse does
    useEffect(() {
      final preferences = ref.read(sharedPreferencesProvider);
      // the tour of the Bible says it already (its first bubble)
      if (SpaceTour.enabled &&
          !ref.read(seenToursProvider).contains(TourSpace.bible)) {
        unawaited(preferences.setBool(_tapHintKey, true));
        return null;
      }
      if (!(preferences.getBool(_tapHintKey) ?? false)) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            ref.read(toasterProvider).of(context).info(t.bible.tapHint);
            unawaited(preferences.setBool(_tapHintKey, true));
          }
        });
      }
      return null;
    }, const []);

    void goTo(int page) {
      if (page < 0 || page >= pages.length) {
        return;
      }
      unawaited(
        controller.animateToPage(
          page,
          duration: AppMotion.of(context, AppMotion.medium),
          curve: AppMotion.standard,
        ),
      );
    }

    void openListening() =>
        unawaited(context.router.root.push(const BibleListenRoute()));

    // the pill's ▶ and the casque: the chapter heard, its screen open; a
    // chapter already loaded (the plan's queue, a position) is only shown
    // again, never restarted
    void listenHere() {
      if (ref.read(bibleAudioProvider) == null) {
        playRecordedBible(ref, current);
      }
      openListening();
    }

    // the member's own scrolling (not a verse brought into view): going
    // down hides the pill and folds the title, going up brings the pill back
    bool onScroll(ScrollNotification notification) {
      final metrics = notification.metrics;
      if (!tresor || metrics.axis != Axis.vertical) {
        return false;
      }
      if (notification is UserScrollNotification) {
        switch (notification.direction) {
          case ScrollDirection.reverse:
            pillShown.value = false;
            userScrolled.value = true;
          case ScrollDirection.forward:
            pillShown.value = true;
            userScrolled.value = true;
          case ScrollDirection.idle:
            break;
        }
      } else if (notification is ScrollUpdateNotification &&
          userScrolled.value) {
        folded.value = metrics.pixels > _foldAfter;
      }
      return false;
    }

    // where the iPad's share sheet points from
    Rect? originOf(BuildContext? anchor) {
      final box = anchor?.findRenderObject();
      return box is RenderBox && box.hasSize
          ? box.localToGlobal(Offset.zero) & box.size
          : null;
    }

    List<BibleVerse> selectedVerses() {
      final chapter = ref
          .read(bibleChapterProvider(version.id, current.book, current.chapter))
          .value;
      return [
        for (final verse in chapter?.verses ?? const <BibleVerse>[])
          if (selected.value.contains(verse.number)) verse,
      ];
    }

    List<({BibleRef ref, String text})> marked(List<BibleVerse> verses) => [
      for (final verse in verses)
        (
          ref: BibleRef(current.book, current.chapter, verse.number),
          text: verse.text,
        ),
    ];

    String label(List<BibleVerse> verses) =>
        bibleLabel(current, books, [for (final verse in verses) verse.number]);

    // "JHN.3.16-17": the verses chosen, first to last (their pictures)
    String passageOf(List<BibleVerse> verses) {
      final numbers = [for (final verse in verses) verse.number];
      final first = numbers.reduce(min);
      final last = numbers.reduce(max);
      return '${current.book}.${current.chapter}.$first'
          '${last > first ? '-$last' : ''}';
    }

    // "16 Car Dieu… 17 Dieu, en effet…", then "Jean 3:16-17 (LSG)"
    String asText(List<BibleVerse> verses) {
      final words = verses.length == 1
          ? verses.single.text
          : verses.map((verse) => '${verse.number} ${verse.text}').join(' ');
      return '$words\n${label(verses)} (${version.abbreviation})';
    }

    void toggle(BibleVerse verse) {
      HapticFeedback.selectionClick();
      final next = {...selected.value};
      if (!next.remove(verse.number)) {
        next.add(verse.number);
      }
      selected.value = next;
    }

    // the feather of a verse: the note that covers it
    Future<void> openNoteOf(BibleVerse verse) async {
      final kept = ref
          .read(bibleNotesProvider.notifier)
          .covering(BibleRef(current.book, current.chapter, verse.number));
      if (kept == null) {
        toggle(verse);
        return;
      }
      await context.router.push(
        NoteEditorRoute(
          book: kept.book,
          chapter: kept.chapter,
          first: kept.first,
          last: kept.last,
          version: kept.version,
          quote: kept.quote,
        ),
      );
    }

    // the dot of a verse: its tags
    Future<void> openTagsOf(BibleVerse verse) => showTagSheet(
      context,
      verses: [BibleRef(current.book, current.chapter, verse.number)],
      label: label([verse]),
    );

    Future<void> act(VerseAction action, [BuildContext? anchor]) async {
      final verses = selectedVerses();
      if (verses.isEmpty) {
        return;
      }
      final toast = ref.read(toasterProvider).of(context);
      final marks = ref.read(bibleMarksProvider.notifier);
      // the panel stays for a colour or a favorite: the member goes on
      if (!(v2 && (action is HighlightVerses || action is BookmarkVerses))) {
        selected.value = {};
      }
      final key = BibleRef(
        current.book,
        current.chapter,
        verses.first.number,
      ).key;
      switch (action) {
        case HighlightVerses(:final color):
          HapticFeedback.selectionClick();
          await marks.highlight(
            marked(verses),
            color,
            version: version.abbreviation,
          );
        case BookmarkVerses(:final add):
          HapticFeedback.lightImpact();
          await marks.bookmark(
            marked(verses),
            add,
            version: version.abbreviation,
          );
          toast.success(add ? t.bible.favoriteAdded : t.bible.favoriteRemoved);
        case ConcordanceVerses():
          final words = concordanceWords(
            verses.map((verse) => verse.text).join(' '),
          );
          if (words.isEmpty) {
            await context.router.push(ConcordanceRoute());
          } else if (context.mounted) {
            await showConcordanceWords(context, words);
          }
        case StudyVerses():
          await showVerseStudy(
            context,
            verses: [for (final (:ref, text: _) in marked(verses)) ref],
            text: verses.map((verse) => verse.text).join(' '),
            label: label(verses),
          );
        case CrossReferenceVerses():
          await showCrossReferences(
            context,
            verses: [for (final (:ref, text: _) in marked(verses)) ref],
            label: label(verses),
          );
        case MeditateVerses():
          await context.router.push(
            MeditationRoute(passage: passageOf(verses)),
          );
        case MemorizeVerses():
          final numbers = [for (final verse in verses) verse.number];
          final added = await ref
              .read(memoryVersesProvider.notifier)
              .add(
                book: current.book,
                chapter: current.chapter,
                first: numbers.reduce(min),
                last: numbers.reduce(max),
                label: label(verses),
                text: verses.map((verse) => verse.text).join(' '),
                version: version.abbreviation,
              );
          HapticFeedback.lightImpact();
          if (added) {
            toast.success(t.memorize.added);
          } else {
            toast.info(t.memorize.already);
          }
        case CopyVerses():
          await Clipboard.setData(ClipboardData(text: asText(verses)));
          toast.success(t.bible.copied);
        case ShareVerses():
          // like the verse of the day (15/11/2026): a card on a photo, a
          // color or the member's photo, or the text
          final reference = label(verses);
          await showVerseShareSheet(
            context,
            VerseShare(
              text: verses.map((verse) => verse.text).join(' '),
              reference: reference,
              source: version.attribution ?? version.name,
              eyebrow: t.bible.title,
              caption: withAppInvite(t, BibleLink(key).under(reference)),
              shareText: withAppInvite(t, BibleLink(key).under(asText(verses))),
              subject: reference,
              fileName: 'verset_${key.replaceAll('.', '-')}.png',
              passage: passageOf(verses),
            ),
          );
        case ShareTextVerses():
          await ref
              .read(shareServiceProvider)
              .shareText(
                withAppInvite(t, BibleLink(key).under(asText(verses))),
                subject: label(verses),
                origin: originOf(anchor),
              );
        case ShareLinkVerses():
          await ref
              .read(shareServiceProvider)
              .shareText(
                BibleLink(key).uri.toString(),
                subject: label(verses),
                origin: originOf(anchor),
              );
        case ListenFromVerse() when timed:
          playRecordedBible(
            ref,
            BibleRef(
              current.book,
              current.chapter,
              verses.map((verse) => verse.number).reduce(min),
            ),
          );
        case ListenFromVerse() when tresor:
          // no timing per verse: the chapter, from its start, and it says so
          playRecordedBible(ref, current);
          toast.info(t.bible.listen.fromStart(voice: recording.voice));
        case ListenFromVerse():
          await ref.read(bibleListeningProvider.notifier).start([
            current.chapterRef,
          ], verse: verses.map((verse) => verse.number).reduce(min));
        case NoteVerses():
          final numbers = [for (final verse in verses) verse.number];
          // a verse inside a noted passage opens that note
          await openPassageNote(
            context,
            ref,
            first: BibleRef(current.book, current.chapter, numbers.reduce(min)),
            last: numbers.reduce(max),
            version: version.abbreviation,
            quote: passageQuote(verses),
          );
        case TagVerses():
          await showTagSheet(
            context,
            verses: [
              for (final verse in verses)
                BibleRef(current.book, current.chapter, verse.number),
            ],
            label: label(verses),
          );
        case CompareVerses():
          final numbers = [for (final verse in verses) verse.number];
          await showCompareSheet(
            context,
            first: BibleRef(current.book, current.chapter, numbers.reduce(min)),
            last: numbers.reduce(max),
            label: label(verses),
          );
        case AroundVerses():
          final numbers = [for (final verse in verses) verse.number];
          around.value = (
            first: BibleRef(current.book, current.chapter, numbers.reduce(min)),
            last: numbers.reduce(max),
          );
      }
    }

    final download = ref.watch(bibleDownloadProvider(version.id)).value;
    final selectedNow = selectedVerses();
    final marks = ref.watch(bibleMarksProvider);
    final bookmark = ref.watch(bibleBookmarkProvider);
    BibleMark? markOf(BibleVerse verse) =>
        marks[BibleRef(current.book, current.chapter, verse.number).key];
    Set<int?> colorsOf(List<BibleVerse> verses) => {
      for (final verse in verses) markOf(verse)?.color,
    };
    bool bookmarkedAll(List<BibleVerse> verses) =>
        verses.every((verse) => markOf(verse)?.bookmarked ?? false);
    // only on its own chapter: the frame after a swipe, the passage is still
    // set while the new chapter is current
    final passage = switch (around.value) {
      final around? when around.first.chapterRef == current => around,
      _ => null,
    };
    final aroundLabel = passage == null
        ? null
        : bibleLabel(current, books, [
            for (
              var verse = passage.first.verse!;
              verse <= passage.last;
              verse++
            )
              verse,
          ]);
    void leaveAround() => around.value = null;
    void study() => ref.read(bibleTabProvider.notifier).study();
    // iPhone: the glass tab bar floats over the chapter; what sits at the
    // bottom of the reader stays above it
    final underBar = MediaQuery.paddingOf(context).bottom;

    // the new reader: the system back comes back to « Étudier » (after the
    // passage of « Autour du verset », closed first)
    return PopScope(
      canPop: !v2 || !inView,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop && passage == null) {
          study();
        }
      },
      child: AnnotatedRegion<SystemUiOverlayStyle>(
        value: palette.brightness == Brightness.dark
            ? SystemUiOverlayStyle.light
            : SystemUiOverlayStyle.dark,
        child: AnimatedContainer(
          duration: AppMotion.of(context, AppMotion.medium),
          color: palette.background,
          child: Scaffold(
            backgroundColor: Colors.transparent,
            body: SafeArea(
              bottom: false,
              child: Column(
                children: [
                  _TopBar(
                    version: version,
                    books: books,
                    current: current,
                    // the new reader: the title follows the verses chosen
                    title: v2 && selectedNow.isNotEmpty
                        ? label(selectedNow)
                        : aroundLabel,
                    sliding: v2,
                    folded: tresor && folded.value,
                    onListen: tresor ? listenHere : null,
                    // Trésorsonore, or the phone's voice after a fallback
                    heard: tresor ? audio != null || phoneVoice : null,
                    onStudy: v2 ? study : null,
                    palette: palette,
                    downloaded: download?.downloaded ?? false,
                    onBook: () async {
                      final chosen = await showBibleBooks(
                        context,
                        books: books,
                        current: current,
                      );
                      if (chosen != null) {
                        await ref
                            .read(biblePositionProvider.notifier)
                            .set(chosen);
                      }
                    },
                  ),
                  // « Lire le chapitre entier ✕ » slides down under the bar
                  // the system back closes it too
                  if (v2)
                    PopScope(
                      canPop: passage == null || !inView,
                      onPopInvokedWithResult: (didPop, _) {
                        if (!didPop) {
                          leaveAround();
                        }
                      },
                      child: AnimatedSwitcher(
                        duration: AppMotion.of(context, AppMotion.medium),
                        switchInCurve: AppMotion.emphasized,
                        switchOutCurve: AppMotion.standard,
                        transitionBuilder: (child, animation) => SizeTransition(
                          sizeFactor: animation,
                          alignment: AlignmentDirectional.topStart,
                          child: SlideTransition(
                            position: animation.drive(
                              Tween(
                                begin: const Offset(0, -0.5),
                                end: Offset.zero,
                              ),
                            ),
                            child: FadeTransition(
                              opacity: animation,
                              child: child,
                            ),
                          ),
                        ),
                        child: passage == null
                            ? const SizedBox(width: double.infinity)
                            : AroundPill(
                                key: const ValueKey('around'),
                                palette: palette,
                                onTap: leaveAround,
                              ),
                      ),
                    ),
                  if (download?.progress case final progress?)
                    LinearProgressIndicator(
                      value: progress,
                      minHeight: 2,
                      color: palette.accent,
                      backgroundColor: palette.accent.withValues(alpha: 0.15),
                    ),
                  Expanded(
                    child: Stack(
                      children: [
                        NotificationListener<ScrollNotification>(
                          onNotification: onScroll,
                          child: PinchToScale(
                            scale: settings.textScale,
                            onScale: settingsController.preview,
                            onEnd: settingsController.save,
                            onPinching: (value) => pinching.value = value,
                            child: PageView.builder(
                              controller: controller,
                              physics: pinching.value
                                  ? const NeverScrollableScrollPhysics()
                                  : null,
                              itemCount: pages.length,
                              onPageChanged: (page) => unawaited(
                                ref
                                    .read(biblePositionProvider.notifier)
                                    .set(pages[page]),
                              ),
                              itemBuilder: (context, page) => _ChapterPage(
                                key: ValueKey(pages[page]),
                                version: version,
                                place: pages[page],
                                books: books,
                                settings: settings,
                                palette: palette,
                                v2: v2,
                                selected: page == index
                                    ? selected.value
                                    : const {},
                                focus:
                                    focus != null &&
                                        focus.chapterRef == pages[page] &&
                                        page == index
                                    ? focus.verse
                                    : null,
                                onFocused: ref
                                    .read(bibleFocusProvider.notifier)
                                    .clear,
                                onTapVerse: toggle,
                                // the feather opens the note, the dot the tags
                                onTapSign: v2
                                    ? (verse, sign) => switch (sign) {
                                        VerseSign.note => openNoteOf(verse),
                                        VerseSign.tag => openTagsOf(verse),
                                      }
                                    : null,
                                // the panel closes on a tap beside the verses
                                onTapOutside: v2 && selected.value.isNotEmpty
                                    ? () => selected.value = {}
                                    : null,
                                bottomSpace:
                                    underBar +
                                    (v2 && selected.value.isNotEmpty
                                        ? max(
                                            150,
                                            panelHeight.value + AppSpacing.xl,
                                          )
                                        : 150),
                                around:
                                    passage != null && pages[page] == current
                                    ? (
                                        first: passage.first.verse!,
                                        last: passage.last,
                                      )
                                    : null,
                                aroundChild:
                                    passage != null && pages[page] == current
                                    ? AroundVerse(
                                        first: passage.first,
                                        last: passage.last,
                                        label: aroundLabel!,
                                        palette: palette,
                                      )
                                    : null,
                                onPrevious: page == 0
                                    ? null
                                    : () => goTo(page - 1),
                                onNext: page == pages.length - 1
                                    ? null
                                    : () => goTo(page + 1),
                              ),
                            ),
                          ),
                        ),
                        PositionedDirectional(
                          start: 0,
                          end: 0,
                          bottom: underBar,
                          child: AnimatedSwitcher(
                            duration: AppMotion.of(
                              context,
                              v2 ? AppMotion.slow : AppMotion.medium,
                            ),
                            switchInCurve: AppMotion.emphasized,
                            transitionBuilder: (child, animation) =>
                                SlideTransition(
                                  position: animation.drive(
                                    Tween(
                                      begin: const Offset(0, 1),
                                      end: Offset.zero,
                                    ),
                                  ),
                                  child: FadeTransition(
                                    opacity: animation,
                                    child: child,
                                  ),
                                ),
                            child: selectedNow.isEmpty
                                ? Column(
                                    mainAxisSize: MainAxisSize.min,
                                    children: [
                                      if (bookmark != null &&
                                          bookmark != current &&
                                          pages.contains(bookmark))
                                        _BookmarkReturn(
                                          bookmark: bookmark,
                                          books: books,
                                        ),
                                      _ListeningBar(
                                        books: books,
                                        palette: palette,
                                      ),
                                      if (tresor) ...[
                                        if (audio != null)
                                          HeardTextPill(audio: audio),
                                        NowPlayingBar(
                                          onOpen: openListening,
                                          onMusic: onMusic,
                                        ),
                                        FloatingReaderPill(
                                          onPrevious: index == 0
                                              ? null
                                              : () => goTo(index - 1),
                                          onPlay: listenHere,
                                          onMusic: onMusic,
                                          onNext: index == pages.length - 1
                                              ? null
                                              : () => goTo(index + 1),
                                          visible:
                                              pillShown.value &&
                                              !phoneVoice &&
                                              !NowPlayingBar.showsFor(
                                                audio,
                                                music,
                                              ),
                                          background: palette.background,
                                          foreground: palette.text,
                                        ),
                                      ],
                                    ],
                                  )
                                : v2
                                ? VersePanel(
                                    label: label(selectedNow),
                                    palette: palette,
                                    colors: colorsOf(selectedNow),
                                    bookmarked: bookmarkedAll(selectedNow),
                                    tab: panelTab.value,
                                    onTab: (tab) => panelTab.value = tab,
                                    onHeight: (height) =>
                                        panelHeight.value = height,
                                    listenFromStart: tresor && !timed,
                                    onAction: act,
                                    onClose: () => selected.value = {},
                                  )
                                : VerseActions(
                                    label: label(selectedNow),
                                    palette: palette,
                                    colors: colorsOf(selectedNow),
                                    bookmarked: bookmarkedAll(selectedNow),
                                    onAction: act,
                                    onClose: () => selected.value = {},
                                  ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// How far the text goes down before the title folds (« Genèse 15 · LSG »).
const _foldAfter = 56.0;

enum _MenuAction {
  bookmark,
  plan,
  memory,
  marks,
  concordance,
  dictionary,
  download,
  display,
}

/// On another chapter than the one marked: "Matthieu 5", a tap away.
class _BookmarkReturn extends ConsumerWidget {
  const _BookmarkReturn({required this.bookmark, required this.books});

  final BibleRef bookmark;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final place = bibleLabel(bookmark, books);
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.md,
        0,
        AppSpacing.md,
        AppSpacing.md,
      ),
      child: Tooltip(
        message: context.t.bible.backToBookmark(place: place),
        excludeFromSemantics: true,
        child: Semantics(
          button: true,
          label: context.t.bible.backToBookmark(place: place),
          excludeSemantics: true,
          child: Material(
            color: AppColors.primaryDeep,
            shape: const StadiumBorder(),
            elevation: 2,
            child: InkWell(
              customBorder: const StadiumBorder(),
              onTap: () async {
                // the voice would bring the chapter heard back at its next
                // verse: going back to the bookmark stops it
                await ref.read(bibleListeningProvider.notifier).stop();
                await ref.read(biblePositionProvider.notifier).set(bookmark);
              },
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: 48),
                child: Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.lg,
                    AppSpacing.sm,
                    AppSpacing.lg,
                    AppSpacing.sm,
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Icon(
                        AppIcons.backToMark,
                        color: AppColors.onPrimaryMuted,
                        size: 18,
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      const Icon(
                        AppIcons.readingMarkFilled,
                        color: AppColors.goldLight,
                        size: 20,
                      ),
                      const SizedBox(width: AppSpacing.xs),
                      Flexible(
                        child: Text(
                          place,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: const TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// While the Bible is read aloud: the place heard ("Jean 3 · verset 5"),
/// pause / resume, and the cross that stops it. Nothing otherwise.
class _ListeningBar extends ConsumerWidget {
  const _ListeningBar({required this.books, required this.palette});

  final List<BibleBook> books;
  final ReaderPalette palette;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final listening = ref.watch(bibleListeningProvider);
    if (listening == null) {
      return const SizedBox.shrink();
    }
    final t = context.t;
    final notifier = ref.read(bibleListeningProvider.notifier);
    final place = listening.chapter;
    return Padding(
      padding: const EdgeInsets.fromLTRB(12, 0, 12, 12),
      child: Material(
        color: AppColors.primaryDeep,
        borderRadius: BorderRadius.circular(22),
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(16, 6, 6, 6),
          child: Row(
            children: [
              const Icon(
                AppIcons.listening,
                color: AppColors.goldLight,
                size: 22,
              ),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  t.bible.listeningAt(
                    place: bibleLabel(place, books),
                    verse: listening.verse,
                  ),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
              IconButton(
                tooltip: listening.playing
                    ? t.reports.timer.pause
                    : t.reports.timer.resume,
                color: Colors.white,
                onPressed: listening.playing ? notifier.pause : notifier.resume,
                icon: Icon(listening.playing ? AppIcons.pause : AppIcons.play),
              ),
              IconButton(
                tooltip: t.bible.stopListening,
                color: AppColors.onPrimaryMuted,
                onPressed: notifier.stop,
                icon: const Icon(AppIcons.close),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// "Jean 3 ▾ | LSG ▾", then the search, "Aa" and the menu.
class _TopBar extends ConsumerWidget {
  const _TopBar({
    required this.version,
    required this.books,
    required this.current,
    required this.palette,
    required this.downloaded,
    required this.onBook,
    this.title,
    this.sliding = false,
    this.folded = false,
    this.onListen,
    this.heard,
    this.onStudy,
  });

  final BibleVersion version;
  final List<BibleBook> books;
  final BibleRef current;

  /// The chevron back to « Étudier » (the new reader).
  final VoidCallback? onStudy;

  /// What the title says instead of the chapter (the verses chosen).
  final String? title;

  /// The title slides from one text to the next (the new reader).
  final bool sliding;

  /// The text went down: the title folds to « Genèse 15 · LSG », small, and
  /// the version leaves its own button.
  final bool folded;

  /// The casque, when Trésorsonore reads (else the phone's voice), and
  /// whether it is heard now.
  final VoidCallback? onListen;
  final bool? heard;
  final ReaderPalette palette;
  final bool downloaded;
  final VoidCallback onBook;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final pill = palette.text.withValues(alpha: 0.07);
    final label = TextStyle(
      fontFamily: AppTheme.fontFamily,
      fontSize: 16,
      fontWeight: FontWeight.w800,
      letterSpacing: -0.2,
      color: palette.text,
    );
    // folded: « Genèse 15 · LSG », small
    final small =
        Theme.of(context).textTheme.labelLarge?.copyWith(
          fontFamily: AppTheme.fontFamily,
          fontWeight: FontWeight.w700,
          color: palette.text,
        ) ??
        label;

    Future<void> download() async {
      final toast = ref.read(toasterProvider).of(context);
      try {
        await ref.read(bibleDownloadProvider(version.id).notifier).download();
        toast.success(t.bible.downloadDone(version: version.name));
      } on Object catch (error) {
        toast.error(userMessageFor(error, t));
      }
    }

    final marked = ref.watch(bibleBookmarkProvider) == current.chapterRef;

    Future<void> toggleBookmark() async {
      final toast = ref.read(toasterProvider).of(context);
      final bookmark = ref.read(bibleBookmarkProvider.notifier);
      if (marked) {
        await bookmark.clear();
        toast.success(t.bible.bookmarkRemoved);
      } else {
        await bookmark.set(current);
        toast.success(t.bible.bookmarkSet(place: bibleLabel(current, books)));
      }
    }

    return IconTheme(
      data: IconThemeData(color: palette.text),
      child: Padding(
        // with the chevron, it takes the margin: the passage keeps its room
        padding: EdgeInsetsDirectional.fromSTEB(
          onStudy == null ? AppSpacing.lg : 0,
          AppSpacing.sm,
          AppSpacing.xs,
          AppSpacing.xs,
        ),
        child: Row(
          children: [
            if (onStudy case final back?)
              IconButton(
                tooltip: t.bible.studyHome.back,
                style: IconButton.styleFrom(minimumSize: const Size(40, 48)),
                icon: const Icon(AppIcons.back, size: 22),
                onPressed: back,
              ),
            Expanded(
              child: Align(
                alignment: AlignmentDirectional.centerStart,
                child: Material(
                  color: pill,
                  shape: const StadiumBorder(),
                  clipBehavior: Clip.antiAlias,
                  // folded, the version leaves softly (Trésorsonore only:
                  // without it, the pill is as before)
                  child: _SoftSize(
                    soft: onListen != null,
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Flexible(
                          child: TourTarget(
                            step: TourStep.biblePassage,
                            round: false,
                            radius: 999,
                            padding: const EdgeInsets.all(2),
                            child: Semantics(
                              button: true,
                              label:
                                  '${t.bible.books}: ${bibleLabel(current, books)}',
                              excludeSemantics: true,
                              child: InkWell(
                                onTap: onBook,
                                child: Padding(
                                  padding: const EdgeInsetsDirectional.fromSTEB(
                                    16,
                                    10,
                                    10,
                                    10,
                                  ),
                                  child: Row(
                                    mainAxisSize: MainAxisSize.min,
                                    children: [
                                      Flexible(
                                        child: sliding
                                            ? SlidingTitle(
                                                title ??
                                                    (folded
                                                        ? t.bible.listen
                                                              .titleShort(
                                                                place:
                                                                    bibleLabel(
                                                                      current,
                                                                      books,
                                                                    ),
                                                                version: version
                                                                    .abbreviation,
                                                              )
                                                        : bibleLabel(
                                                            current,
                                                            books,
                                                          )),
                                                style: folded && title == null
                                                    ? small
                                                    : label,
                                              )
                                            : Text(
                                                bibleLabel(current, books),
                                                overflow: TextOverflow.ellipsis,
                                                style: label,
                                              ),
                                      ),
                                      const SizedBox(width: 2),
                                      Icon(
                                        AppIcons.expand,
                                        size: 16,
                                        color: palette.muted,
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                        if (!folded) ...[
                          Container(
                            width: 1,
                            height: 22,
                            color: palette.text.withValues(alpha: 0.12),
                          ),
                          TourTarget(
                            step: TourStep.bibleVersion,
                            radius: 999,
                            padding: const EdgeInsets.all(2),
                            child: Semantics(
                              button: true,
                              label: '${t.bible.version}: ${version.name}',
                              excludeSemantics: true,
                              child: InkWell(
                                onTap: () => showBibleVersions(context),
                                child: Padding(
                                  padding: const EdgeInsetsDirectional.fromSTEB(
                                    10,
                                    10,
                                    14,
                                    10,
                                  ),
                                  child: Text(
                                    version.abbreviation,
                                    style: label.copyWith(
                                      fontWeight: FontWeight.w700,
                                      color: palette.accent,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ],
                    ),
                  ),
                ),
              ),
            ),
            // the chapter read aloud by the phone's voice
            TourTarget(
              step: TourStep.bibleListen,
              round: true,
              padding: EdgeInsets.zero,
              child: IconButton(
                tooltip: t.bible.listen.chapter,
                icon: Icon(
                  (heard ?? ref.watch(bibleListeningProvider) != null)
                      ? AppIcons.listening
                      : AppIcons.listen,
                ),
                onPressed:
                    onListen ??
                    () => ref.read(bibleListeningProvider.notifier).start([
                      current.chapterRef,
                    ]),
              ),
            ),
            IconButton(
              tooltip: t.bible.search,
              icon: const Icon(AppIcons.search),
              onPressed: () => context.router.push(const BibleSearchRoute()),
            ),
            // with the chevron (the new reader), « Aa » stays in ⋮ only:
            // the passage keeps its room
            if (onStudy == null)
              IconButton(
                tooltip: t.bible.display,
                icon: const Icon(AppIcons.textSize),
                onPressed: () => showBibleSettings(context),
              ),
            TourTarget(
              step: TourStep.bibleMore,
              round: true,
              padding: EdgeInsets.zero,
              child: AdaptiveMenuButton<_MenuAction>(
                tooltip: t.bible.more,
                icon: Icon(AppIcons.moreOptions, color: palette.text),
                onSelected: (action) => switch (action) {
                  _MenuAction.bookmark => toggleBookmark(),
                  _MenuAction.plan => context.router.push(
                    const BiblePlanRoute(),
                  ),
                  _MenuAction.marks => context.router.push(
                    const BibleMarksRoute(),
                  ),
                  _MenuAction.memory => context.router.push(
                    const MemoryRoute(),
                  ),
                  _MenuAction.concordance => context.router.push(
                    ConcordanceRoute(),
                  ),
                  _MenuAction.dictionary => context.router.push(
                    BibleDictionaryRoute(),
                  ),
                  _MenuAction.download => download(),
                  _MenuAction.display => showBibleSettings(context),
                },
                actions: [
                  AdaptiveAction(
                    value: _MenuAction.bookmark,
                    icon: marked
                        ? AppIcons.readingMarkFilled
                        : AppIcons.readingMark,
                    label: marked ? t.bible.unmarkChapter : t.bible.markChapter,
                  ),
                  AdaptiveAction(
                    value: _MenuAction.plan,
                    icon: AppIcons.readingPlan,
                    label: t.biblePlan.title,
                  ),
                  AdaptiveAction(
                    value: _MenuAction.memory,
                    icon: AppIcons.memorize,
                    label: t.memorize.menu,
                  ),
                  AdaptiveAction(
                    value: _MenuAction.marks,
                    icon: AppIcons.bookmark,
                    label: t.bible.marks,
                  ),
                  AdaptiveAction(
                    value: _MenuAction.concordance,
                    icon: AppIcons.concordance,
                    label: t.bible.concordance,
                  ),
                  AdaptiveAction(
                    value: _MenuAction.dictionary,
                    icon: AppIcons.dictionary,
                    label: t.bibleStudy.dictionaryTitle,
                  ),
                  if (!downloaded)
                    AdaptiveAction(
                      value: _MenuAction.download,
                      icon: AppIcons.downloadOffline,
                      label: t.bible.download,
                    ),
                  AdaptiveAction(
                    value: _MenuAction.display,
                    icon: AppIcons.textSize,
                    label: t.bible.display,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// Its [child] changing size softly when [soft]; at once under reduced
/// motion (an AnimatedSize of no duration asserts).
class _SoftSize extends StatelessWidget {
  const _SoftSize({required this.soft, required this.child});

  final bool soft;
  final Widget child;

  @override
  Widget build(BuildContext context) => !soft || AppMotion.reduced(context)
      ? child
      : AnimatedSize(
          duration: AppMotion.medium,
          curve: AppMotion.standard,
          alignment: AlignmentDirectional.centerStart,
          child: child,
        );
}

/// One chapter: loaded (from the phone, else the network), then read.
class _ChapterPage extends ConsumerWidget {
  const _ChapterPage({
    required this.version,
    required this.place,
    required this.books,
    required this.settings,
    required this.palette,
    required this.selected,
    required this.focus,
    required this.onFocused,
    required this.onTapVerse,
    required this.onPrevious,
    required this.onNext,
    this.v2 = false,
    this.onTapSign,
    this.onTapOutside,
    this.bottomSpace = 150,
    this.around,
    this.aroundChild,
    super.key,
  });

  final BibleVersion version;
  final BibleRef place;
  final List<BibleBook> books;
  final BibleSettings settings;
  final ReaderPalette palette;
  final Set<int> selected;
  final int? focus;
  final VoidCallback onFocused;
  final ValueChanged<BibleVerse> onTapVerse;
  final VoidCallback? onPrevious;
  final VoidCallback? onNext;

  /// The new reader: the signs of the notes and tags after the verses.
  final bool v2;
  final void Function(BibleVerse verse, VerseSign sign)? onTapSign;
  final VoidCallback? onTapOutside;
  final double bottomSpace;

  /// « Autour du verset »: the passage, and the page under it.
  final ({int first, int last})? around;
  final Widget? aroundChild;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final Set<int> noted;
    final Set<int> tagged;
    if (v2) {
      ref.watch(bibleNotesProvider);
      noted = ref.read(bibleNotesProvider.notifier).versesWithNotes(place);
      final prefix = '${place.key}.';
      tagged = {
        for (final key in ref.watch(bibleTagsProvider).byVerse.keys)
          if (key.startsWith(prefix))
            ?int.tryParse(key.substring(prefix.length)),
      };
    } else {
      noted = const {};
      tagged = const {};
    }
    final provider = bibleChapterProvider(
      version.id,
      place.book,
      place.chapter,
    );
    final chapter = ref.watch(provider);
    final heard = v2
        ? ref.watch(
            litVerseProvider.select(
              (lit) => lit?.chapterRef == place ? lit?.verse : null,
            ),
          )
        : null;

    return switch (chapter) {
      AsyncValue(value: final chapter?) => ChapterView(
        version: version,
        chapter: chapter,
        bookmarked: ref.watch(bibleBookmarkProvider) == place,
        bookName: books.nameOf(place.book),
        settings: settings,
        palette: palette,
        selected: selected,
        onTapVerse: onTapVerse,
        focus: focus,
        onFocused: onFocused,
        heard: heard,
        noted: noted,
        tagged: tagged,
        onTapSign: onTapSign,
        tintSelection: v2,
        onTapOutside: onTapOutside,
        bottomSpace: bottomSpace,
        around: around,
        aroundChild: aroundChild,
        footer: _ChapterFooter(
          version: version,
          copyright: chapter.copyright,
          place: place,
          books: books,
          palette: palette,
          onPrevious: onPrevious,
          onNext: onNext,
        ),
      ),
      AsyncError(:final error) => _ChapterError(
        message: switch (error) {
          NetworkException() => t.bible.offline,
          ApiException(status: 404) => t.bible.notInVersion,
          _ => userMessageFor(error, t),
        },
        version: version,
        palette: palette,
        onRetry: () => ref.invalidate(provider),
      ),
      _ => const LoadingDetail(padding: EdgeInsets.fromLTRB(24, 16, 24, 0)),
    };
  }
}

/// Under the last verse: "J'ai lu ce chapitre", the chapters around, and the
/// version (with the credit its licence asks for).
class _ChapterFooter extends HookConsumerWidget {
  const _ChapterFooter({
    required this.version,
    required this.copyright,
    required this.place,
    required this.books,
    required this.palette,
    required this.onPrevious,
    required this.onNext,
  });

  final BibleVersion version;

  /// The notice the publisher sends with the chapter (a Bible under licence).
  final String? copyright;
  final BibleRef place;
  final List<BibleBook> books;
  final ReaderPalette palette;
  final VoidCallback? onPrevious;
  final VoidCallback? onNext;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final read = ref.watch(bibleReadingProvider).contains(place.key);
    final busy = useState(false);
    final accent = AppModule.bible.tone(context);

    Future<void> toggle() async {
      final toast = ref.read(toasterProvider).of(context);
      final reading = ref.read(bibleReadingProvider.notifier);
      busy.value = true;
      try {
        if (read) {
          await reading.unmark(place);
          toast.info(t.bible.removedFromReport);
        } else {
          HapticFeedback.mediumImpact();
          final total = await reading.markRead(place);
          if (total == null) {
            toast.error(t.bible.noReadingItem);
          } else {
            toast.success(t.bible.addedToReport(n: total));
          }
        }
      } on Object catch (error) {
        toast.error(userMessageFor(error, t));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    // the chevrons point the way the version reads
    final rtl = Directionality.of(context) == TextDirection.rtl;
    final muted = TextStyle(
      fontFamily: AppTheme.fontFamily,
      fontSize: 12,
      height: 1.4,
      color: palette.muted,
    );

    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xxl),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Center(
            child: Semantics(
              hint: read ? null : t.bible.markReadHint,
              child: AnimatedSwitcher(
                duration: AppMotion.of(context, AppMotion.fast),
                child: read
                    ? FilledButton.icon(
                        key: const ValueKey(true),
                        onPressed: busy.value ? null : toggle,
                        style: FilledButton.styleFrom(
                          backgroundColor: accent.color,
                          foregroundColor: Colors.white,
                          minimumSize: const Size(0, 48),
                          padding: const EdgeInsets.symmetric(horizontal: 22),
                          shape: const StadiumBorder(),
                        ),
                        icon: const Icon(AppIcons.done, size: 20),
                        label: Text(t.bible.markedRead),
                      )
                    : OutlinedButton.icon(
                        key: const ValueKey(false),
                        onPressed: busy.value ? null : toggle,
                        style: OutlinedButton.styleFrom(
                          foregroundColor: palette.accent,
                          side: BorderSide(
                            color: palette.accent.withValues(alpha: 0.5),
                            width: 1.5,
                          ),
                          minimumSize: const Size(0, 48),
                          padding: const EdgeInsets.symmetric(horizontal: 22),
                          shape: const StadiumBorder(),
                        ),
                        icon: busy.value
                            ? AppSpinner(color: palette.accent, size: 18)
                            : const Icon(AppIcons.bible, size: 20),
                        label: Text(t.bible.markRead),
                      ),
              ),
            ),
          ),
          const SizedBox(height: AppSpacing.xl),
          Row(
            children: [
              IconButton(
                tooltip: t.bible.previous,
                onPressed: onPrevious,
                color: palette.text,
                disabledColor: palette.muted.withValues(alpha: 0.3),
                icon: Icon(rtl ? AppIcons.chevronRight : AppIcons.chevronLeft),
              ),
              Expanded(
                child: Text(
                  '${version.name} (${version.abbreviation})',
                  textAlign: TextAlign.center,
                  style: muted,
                ),
              ),
              IconButton(
                tooltip: t.bible.next,
                onPressed: onNext,
                color: palette.text,
                disabledColor: palette.muted.withValues(alpha: 0.3),
                icon: Icon(rtl ? AppIcons.chevronLeft : AppIcons.chevronRight),
              ),
            ],
          ),
          if (copyright ?? version.attribution case final credit?)
            Padding(
              padding: const EdgeInsets.only(top: AppSpacing.sm),
              child: Text(credit, textAlign: TextAlign.center, style: muted),
            ),
          // its licence asks for a link to the publisher under every chapter
          if (version.online)
            Center(
              child: TextButton(
                onPressed: () => ref
                    .read(linkLauncherProvider)
                    .openInApp(Uri.https('www.biblica.com')),
                style: TextButton.styleFrom(foregroundColor: palette.accent),
                child: const Text('Biblica.com'),
              ),
            ),
        ],
      ),
    );
  }
}

/// A chapter that couldn't load: without network and not yet on the phone,
/// most of the time.
class _ChapterError extends ConsumerWidget {
  const _ChapterError({
    required this.message,
    required this.version,
    required this.palette,
    required this.onRetry,
  });

  final String message;
  final BibleVersion version;
  final ReaderPalette palette;
  final VoidCallback onRetry;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final downloading =
        ref.watch(bibleDownloadProvider(version.id)).value?.progress != null;

    return Center(
      child: Padding(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(AppIcons.downloadOffline, size: 40, color: palette.muted),
            const SizedBox(height: AppSpacing.md),
            Text(
              message,
              textAlign: TextAlign.center,
              style: TextStyle(color: palette.text, height: 1.4),
            ),
            const SizedBox(height: AppSpacing.lg),
            OutlinedButton(
              onPressed: onRetry,
              style: OutlinedButton.styleFrom(foregroundColor: palette.accent),
              child: Text(t.common.retry),
            ),
            TextButton(
              onPressed: downloading ? null : () => showBibleVersions(context),
              style: TextButton.styleFrom(foregroundColor: palette.accent),
              child: Text(t.bible.download),
            ),
          ],
        ),
      ),
    );
  }
}
