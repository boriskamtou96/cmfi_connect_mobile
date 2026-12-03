import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/link_launcher.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/theme/app_motion.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/ambient_orb.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/chapter_cover.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/credit_badge.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/progress_scrubber.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/source_chip.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/transport_controls.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../helpers/fakes.dart';

/// How a widget is shown: the theme, the language, the text size.
enum _Look { light, dark, arabicLarge }

void main() {
  setUp(() {
    LocaleSettings.setLocale(AppLocale.fr);
    AmbientOrb.lively = false;
  });
  tearDown(() => AmbientOrb.lively = false);

  Future<FakeLinkLauncher> pump(
    WidgetTester tester,
    Widget child, {
    _Look look = _Look.light,
    bool reducedMotion = false,
  }) async {
    tester.view.physicalSize = const Size(390 * 3, 844 * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    final arabic = look == _Look.arabicLarge;
    LocaleSettings.setLocale(arabic ? AppLocale.ar : AppLocale.fr);
    final links = FakeLinkLauncher();
    await tester.pumpWidget(
      ProviderScope(
        overrides: [linkLauncherProvider.overrideWithValue(links)],
        child: TranslationProvider(
          child: MaterialApp(
            theme: look == _Look.dark ? AppTheme.dark() : AppTheme.light(),
            builder: (context, app) => MediaQuery(
              data: MediaQuery.of(context).copyWith(
                textScaler: TextScaler.linear(arabic ? 2 : 1),
                disableAnimations: reducedMotion,
              ),
              child: Directionality(
                textDirection: arabic ? TextDirection.rtl : TextDirection.ltr,
                child: app!,
              ),
            ),
            home: Scaffold(
              body: Center(
                child: Padding(padding: const EdgeInsets.all(16), child: child),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    return links;
  }

  final widgets = <String, Widget Function()>{
    'ChapterCover': () => const ChapterCover(
      book: 'GEN',
      bookName: 'Genèse',
      chapter: 15,
      familyLabel: 'Pentateuque',
      size: 240,
    ),
    'AmbientOrb': () => AmbientOrb(
      color: const Color(0xFF8E7BD6),
      playing: true,
      onToggle: () {},
    ),
    'ProgressScrubber': () => ProgressScrubber(
      position: const Duration(minutes: 3, seconds: 12),
      duration: const Duration(minutes: 6, seconds: 40),
      onSeek: (_) {},
    ),
    'TransportControls': () => TransportControls(
      playing: true,
      loading: false,
      onToggle: () {},
      onPrevious: () {},
      onNext: () {},
      onBack10: () {},
      onForward10: () {},
    ),
    'SourceChip': () => SourceChip(
      icon: AppIcons.ambience,
      label: 'Piano doux et très long nom de musique de fond',
      onTap: () {},
    ),
    'CreditBadge': () => const CreditBadge(),
  };

  for (final entry in widgets.entries) {
    for (final look in _Look.values) {
      testWidgets('${entry.key} shows without overflow (${look.name})', (
        tester,
      ) async {
        await pump(tester, entry.value(), look: look);
        expect(tester.takeException(), isNull);
      });
    }
  }

  testWidgets('CreditBadge tap opens tresorsonore.com', (tester) async {
    final handle = tester.ensureSemantics();
    final links = await pump(tester, const CreditBadge());
    expect(find.text('Voix : tresorsonore.com'), findsOneWidget);
    expect(
      tester.getSemantics(find.byType(CreditBadge)),
      matchesSemantics(
        label: 'Voix : tresorsonore.com',
        hint: 'Ouvrir le site de Trésorsonore',
        isLink: true,
        hasTapAction: true,
      ),
    );
    await tester.tap(find.byType(CreditBadge));
    await tester.pump();
    expect(links.opened, [Uri.parse('https://www.tresorsonore.com')]);
    handle.dispose();
  });

  testWidgets('the credit keeps its licensed words in English', (tester) async {
    LocaleSettings.setLocale(AppLocale.en);
    final links = FakeLinkLauncher();
    await tester.pumpWidget(
      ProviderScope(
        overrides: [linkLauncherProvider.overrideWithValue(links)],
        child: TranslationProvider(
          child: MaterialApp(
            theme: AppTheme.light(),
            home: const Scaffold(body: Center(child: CreditBadge())),
          ),
        ),
      ),
    );
    await tester.pump();
    expect(find.text('Voix : tresorsonore.com'), findsOneWidget);
    await tester.tap(find.byType(CreditBadge));
    expect(links.opened, [Uri.parse('https://www.tresorsonore.com')]);
  });

  Widget transport({
    bool playing = false,
    bool loading = false,
    List<String>? taps,
  }) => TransportControls(
    playing: playing,
    loading: loading,
    onToggle: () => taps?.add('toggle'),
    onPrevious: () => taps?.add('previous'),
    onNext: () => taps?.add('next'),
    onBack10: () => taps?.add('back10'),
    onForward10: () => taps?.add('forward10'),
  );

  testWidgets('transport buttons are 48 dp and labelled', (tester) async {
    final taps = <String>[];
    await pump(tester, transport(taps: taps));
    const labels = {
      'Reculer de 10 secondes': 'back10',
      'Chapitre précédent': 'previous',
      'Écouter': 'toggle',
      'Chapitre suivant': 'next',
      'Avancer de 10 secondes': 'forward10',
    };
    for (final MapEntry(key: label, value: action) in labels.entries) {
      final button = find.byTooltip(label);
      expect(button, findsOneWidget, reason: label);
      final size = tester.getSize(button);
      expect(size.width, greaterThanOrEqualTo(48), reason: label);
      expect(size.height, greaterThanOrEqualTo(48), reason: label);
      await tester.tap(button);
      expect(taps.last, action);
    }
    // the big ⏯ is 72 dp
    expect(tester.getSize(find.byTooltip('Écouter')).width, 72);
  });

  testWidgets('the big button says Pause while playing', (tester) async {
    await pump(tester, transport(playing: true));
    expect(find.byTooltip('Pause'), findsOneWidget);
  });

  testWidgets('the big button spins while the chapter loads', (tester) async {
    final taps = <String>[];
    await pump(tester, transport(loading: true, taps: taps));
    expect(find.byTooltip('Chargement…'), findsOneWidget);
    // a spinner that never settles: no pumpAndSettle here
    expect(find.byIcon(AppIcons.play), findsNothing);
  });

  testWidgets('the ±10 buttons keep their order in Arabic', (tester) async {
    await pump(tester, transport(), look: _Look.arabicLarge);
    final back = tester.getCenter(find.byTooltip('الرجوع 10 ثوانٍ'));
    final forward = tester.getCenter(find.byTooltip('التقدّم 10 ثوانٍ'));
    expect(back.dx, lessThan(forward.dx));
    // the chapter arrows follow the reading direction
    final previous = tester.getCenter(find.byTooltip('الأصحاح السابق'));
    final next = tester.getCenter(find.byTooltip('الأصحاح التالي'));
    expect(previous.dx, greaterThan(next.dx));
    // and their icons are not mirrored
    final icon = tester.widget<Directionality>(
      find
          .ancestor(
            of: find.byIcon(AppIcons.rewind10),
            matching: find.byType(Directionality),
          )
          .first,
    );
    expect(icon.textDirection, TextDirection.ltr);
  });

  testWidgets('the orb breathes while the music plays', (tester) async {
    AmbientOrb.lively = true;
    await pump(
      tester,
      AmbientOrb(color: Colors.purple, playing: true, onToggle: () {}),
    );
    expect(tester.hasRunningAnimations, isTrue);
    // and stops when it pauses
    await pump(
      tester,
      AmbientOrb(color: Colors.purple, playing: false, onToggle: () {}),
    );
    await tester.pump(const Duration(seconds: 1));
    expect(tester.hasRunningAnimations, isFalse);
  });

  testWidgets('the orb breathes again after a quick pause', (tester) async {
    AmbientOrb.lively = true;
    final playing = ValueNotifier(true);
    addTearDown(playing.dispose);
    await pump(
      tester,
      ValueListenableBuilder(
        valueListenable: playing,
        builder: (context, on, _) =>
            AmbientOrb(color: Colors.purple, playing: on, onToggle: () {}),
      ),
    );
    playing.value = false;
    await tester.pump();
    // resumed while it was still settling back to rest
    await tester.pump(AppMotion.medium ~/ 4);
    playing.value = true;
    await tester.pump();
    await tester.pump(AppMotion.medium * 2);
    expect(tester.hasRunningAnimations, isTrue);
    final scale = tester.widget<Transform>(
      find.descendant(
        of: find.byType(AmbientOrb),
        matching: find.byType(Transform),
      ),
    );
    expect(scale.transform.getMaxScaleOnAxis(), greaterThan(1));
  });

  testWidgets('the orb does not animate under reduced motion', (tester) async {
    AmbientOrb.lively = true;
    await pump(
      tester,
      AmbientOrb(color: Colors.purple, playing: true, onToggle: () {}),
      reducedMotion: true,
    );
    expect(tester.hasRunningAnimations, isFalse);
  });

  testWidgets('the orb is a labelled button', (tester) async {
    var toggled = 0;
    await pump(
      tester,
      AmbientOrb(
        color: Colors.purple,
        playing: true,
        onToggle: () => toggled++,
      ),
    );
    await tester.tap(find.byTooltip('Pause'));
    expect(toggled, 1);
  });

  testWidgets('the scrubber reads its time and seeks', (tester) async {
    final handle = tester.ensureSemantics();
    final seeks = <Duration>[];
    await pump(
      tester,
      ProgressScrubber(
        position: const Duration(minutes: 3, seconds: 12),
        duration: const Duration(minutes: 6, seconds: 40),
        onSeek: seeks.add,
      ),
    );
    expect(find.text('3:12'), findsOneWidget);
    expect(find.text('6:40'), findsOneWidget);
    expect(find.semantics.byValue('3 min 12 s sur 6 min 40 s'), findsOneWidget);
    // a tap at the far end of the bar seeks to the end
    final bar = tester.getRect(find.byType(Slider));
    await tester.tapAt(bar.centerRight - const Offset(2, 0));
    await tester.pump();
    expect(seeks, isNotEmpty);
    expect(seeks.last.inSeconds, greaterThan(380));
    handle.dispose();
  });

  testWidgets('the scrubber waits for the duration', (tester) async {
    await pump(
      tester,
      ProgressScrubber(position: Duration.zero, onSeek: (_) {}),
    );
    expect(find.text('0:00'), findsOneWidget);
    expect(find.text('--:--'), findsOneWidget);
  });

  testWidgets('a source chip is a 48 dp button', (tester) async {
    var taps = 0;
    await pump(
      tester,
      SourceChip(
        icon: AppIcons.ambience,
        label: 'Piano doux',
        onTap: () => taps++,
      ),
    );
    expect(
      tester.getSize(find.byType(SourceChip)).height,
      greaterThanOrEqualTo(48),
    );
    await tester.tap(find.text('Piano doux'));
    expect(taps, 1);
  });

  testWidgets('a cover per family paints', (tester) async {
    final handle = tester.ensureSemantics();
    const books = {
      BookFamily.pentateuch: ('GEN', 'Genèse'),
      BookFamily.historical: ('JOS', 'Josué'),
      BookFamily.poetic: ('PSA', 'Psaumes'),
      BookFamily.prophets: ('ISA', 'Ésaïe'),
      BookFamily.gospels: ('JHN', 'Jean'),
      BookFamily.apostolic: ('ROM', 'Romains'),
      BookFamily.revelation: ('REV', 'Apocalypse'),
    };
    for (final MapEntry(key: family, value: (book, name)) in books.entries) {
      expect(familyOf(book), family);
      await pump(
        tester,
        ChapterCover(
          book: book,
          bookName: name,
          chapter: 119,
          familyLabel: family.name,
        ),
      );
      expect(
        find.descendant(
          of: find.byType(ChapterCover),
          matching: find.byType(CustomPaint),
        ),
        findsWidgets,
      );
      expect(find.semantics.byLabel('$name 119'), findsOneWidget);
      expect(tester.takeException(), isNull);
    }
    handle.dispose();
  });

  test('the words on every cover are readable (WCAG AA)', () {
    for (final family in BookFamily.values) {
      for (final spot in CoverSpot.values) {
        final contrast = ChapterCover.contrastAt(family, spot);
        // the family label and « LSG » are small: 4.5; the big words: 3
        final needed = spot.large ? 3.0 : 4.5;
        expect(
          contrast,
          greaterThanOrEqualTo(needed),
          reason: '${family.name} at ${spot.name}: $contrast',
        );
      }
    }
  });

  test('each family has its own tint', () {
    final tints = BookFamily.values.map(ChapterCover.tintOf).toSet();
    expect(tints, hasLength(BookFamily.values.length));
  });

  testWidgets('family labels are translated', (tester) async {
    late List<String> labels;
    await pump(
      tester,
      Builder(
        builder: (context) {
          labels = BookFamily.values
              .map((family) => bookFamilyLabel(context.t, family))
              .toList();
          return const SizedBox();
        },
      ),
    );
    expect(labels, [
      'Pentateuque',
      'Livres historiques',
      'Livres poétiques',
      'Prophètes',
      'Évangiles',
      'Actes et Épîtres',
      'Apocalypse',
    ]);
  });
}
