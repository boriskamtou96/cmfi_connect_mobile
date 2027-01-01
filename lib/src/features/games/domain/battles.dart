/// « Les batailles d'Israël », in the order of the Bible. Each one is a game
/// of its own; a battle won opens the next one that can be played. Pure Dart:
/// the names and the stories are in the texts of the app
/// (`games.battles.names`, `places`, `stories`, by the name of the value).
enum Battle {
  redSea('EXO.14', playable: true),
  amalek('EXO.17', playable: true),
  jericho('JOS.6', playable: true),
  gibeon('JOS.10'),
  kishon('JDG.4'),
  gideon('JDG.7'),
  jonathan('1SA.14'),
  goliath('1SA.17', playable: true),
  jehoshaphat('2CH.20'),
  nehemiah('NEH.4');

  const Battle(this.chapter, {this.playable = false});

  /// Where it is told (USFM).
  final String chapter;

  /// Whether its game is made; the others are said to come later.
  final bool playable;
}

/// The battles won: the most hearts kept in each (1 to 3). Immutable.
class BattlesProgress {
  const BattlesProgress([this.hearts = const {}]);

  /// Read from what the phone keeps ("redSea:3,goliath:2"); what cannot be
  /// read is a battle not won yet.
  factory BattlesProgress.parse(String? saved) {
    final hearts = <Battle, int>{};
    for (final part in (saved ?? '').split(',')) {
      final [name, ...rest] = part.split(':');
      final battle = Battle.values.asNameMap()[name];
      final kept = rest.length == 1 ? int.tryParse(rest.single) : null;
      if (battle != null && kept != null && kept >= 1 && kept <= maxHearts) {
        hearts[battle] = kept;
      }
    }
    return BattlesProgress(hearts);
  }

  static const maxHearts = 3;

  static final playable = [
    for (final battle in Battle.values)
      if (battle.playable) battle,
  ];

  final Map<Battle, int> hearts;

  bool isWon(Battle battle) => hearts.containsKey(battle);

  /// The first battle is open, the others once the playable one before is
  /// won. A battle won stays open.
  bool isOpen(Battle battle) {
    if (!battle.playable) {
      return false;
    }
    final i = playable.indexOf(battle);
    return i == 0 || isWon(battle) || isWon(playable[i - 1]);
  }

  /// The battle to fight now, null once all those that can be are won.
  Battle? get next =>
      playable.where((battle) => !isWon(battle) && isOpen(battle)).firstOrNull;

  /// After [battle] won with [kept] hearts: the best score stays.
  BattlesProgress won(Battle battle, int kept) {
    final score = kept.clamp(1, maxHearts);
    if (!isOpen(battle) || score <= (hearts[battle] ?? 0)) {
      return this;
    }
    return BattlesProgress({...hearts, battle: score});
  }

  /// What the phone keeps.
  String get saved => [
    for (final battle in Battle.values)
      if (hearts[battle] case final kept?) '${battle.name}:$kept',
  ].join(',');
}

/// Words of the Bible, with where they are written.
class BattleVerse {
  const BattleVerse({required this.reference, required this.text});

  factory BattleVerse.fromJson(Map<String, dynamic> json) => BattleVerse(
    reference: json['ref'] as String,
    text: json['text'] as String,
  );

  final String reference;
  final String text;

  /// How long it stays on the screen: about 14 letters a second.
  double get readingTime => 2 + text.length / 14;
}

/// What is read during the battle against Amalek, in one Bible.
class AmalekVerses {
  const AmalekVerses({
    required this.source,
    required this.rule,
    required this.stone,
    required this.keep,
  });

  factory AmalekVerses.fromJson(Map<String, dynamic> json) {
    final verses = json['amalek'] as Map<String, dynamic>;
    BattleVerse verse(String name) =>
        BattleVerse.fromJson(verses[name] as Map<String, dynamic>);
    return AmalekVerses(
      source: json['source'] as String,
      rule: verse('rule'),
      stone: verse('stone'),
      keep: verse('keep'),
    );
  }

  /// The name of the Bible.
  final String source;

  /// Israel prevails while his hands are up (Exodus 17.11): the game itself.
  final BattleVerse rule;

  /// The stone, Aaron and Hur (verse 12).
  final BattleVerse stone;

  /// What to remember: the Lord is my banner (verse 15).
  final BattleVerse keep;
}

/// What is read during the seven rounds of Jericho, in one Bible.
class JerichoVerses {
  const JerichoVerses({
    required this.source,
    required this.rule,
    required this.silence,
    required this.keep,
  });

  factory JerichoVerses.fromJson(Map<String, dynamic> json) {
    final verses = json['jericho'] as Map<String, dynamic>;
    BattleVerse verse(String name) =>
        BattleVerse.fromJson(verses[name] as Map<String, dynamic>);
    return JerichoVerses(
      source: json['source'] as String,
      rule: verse('rule'),
      silence: verse('silence'),
      keep: verse('keep'),
    );
  }

  /// The name of the Bible.
  final String source;

  /// Seven priests, seven trumpets, seven times (Joshua 6.4).
  final BattleVerse rule;

  /// Not a word until the order (verse 10).
  final BattleVerse silence;

  /// What to remember: shout, for the Lord has given you the city (verse 16).
  final BattleVerse keep;
}

/// What is read during David and Goliath, in one Bible.
class GoliathVerses {
  const GoliathVerses({
    required this.source,
    required this.stones,
    required this.answer,
    required this.fall,
    required this.keep,
  });

  factory GoliathVerses.fromJson(Map<String, dynamic> json) {
    final verses = json['goliath'] as Map<String, dynamic>;
    BattleVerse verse(String name) =>
        BattleVerse.fromJson(verses[name] as Map<String, dynamic>);
    return GoliathVerses(
      source: json['source'] as String,
      stones: verse('stones'),
      answer: verse('answer'),
      fall: verse('fall'),
      keep: verse('keep'),
    );
  }

  /// The name of the Bible.
  final String source;

  /// He chooses five smooth stones (1 Samuel 17.40).
  final BattleVerse stones;

  /// What David answers the giant (verse 45).
  final BattleVerse answer;

  /// The stone, and the fall (verse 49).
  final BattleVerse fall;

  /// What to remember: the battle is the Lord's (verse 47).
  final BattleVerse keep;
}
