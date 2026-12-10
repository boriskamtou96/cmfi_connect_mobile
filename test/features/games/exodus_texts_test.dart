import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/games/domain/exodus.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('every language tells the four episodes in full', () {
    for (final locale in AppLocale.values) {
      final texts = locale.buildSync().games.exodus;
      final count = exodusEpisodes.length;
      final reason = locale.languageTag;
      expect(texts.trials, hasLength(count), reason: reason);
      expect(texts.story, hasLength(count), reason: reason);
      expect(texts.questions, hasLength(count), reason: reason);
      expect(texts.choices, hasLength(count), reason: reason);
      expect(texts.outcomes, hasLength(count), reason: reason);
      for (var stage = 0; stage < count; stage++) {
        final episode = exodusEpisodes[stage];
        expect(texts.story[stage], hasLength(3), reason: reason);
        expect(
          texts.questions[stage],
          hasLength(episode.decisions.length),
          reason: reason,
        );
        for (var d = 0; d < episode.decisions.length; d++) {
          expect(
            texts.choices[stage][d],
            hasLength(episode.decisions[d].length),
            reason: '$reason $stage $d',
          );
          expect(
            texts.outcomes[stage][d],
            hasLength(episode.decisions[d].length),
            reason: '$reason $stage $d',
          );
        }
      }
    }
  });
}
