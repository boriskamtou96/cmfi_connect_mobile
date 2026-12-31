import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/features/sermons/domain/sermon.dart';

const lepers = ChosenPassage(
  osis: 'LUK.17.12-16',
  reference: 'Luc 17.12-16',
  source: 'Louis Segond 1910',
  verses: [
    (12, 'Comme il entrait dans un village, dix lépreux vinrent'),
    (13, 'Jésus, maître, aie pitié de nous !'),
    (14, 'Allez vous montrer aux sacrificateurs'),
    (15, 'L\'un d\'eux, se voyant guéri, revint sur ses pas'),
    (16, 'Il tomba sur sa face aux pieds de Jésus'),
  ],
);

SermonBlock _block(String id, SermonBlockKind kind, String text) =>
    SermonBlock(id: id, kind: kind, text: text);

/// A plan that follows the method, all but its last step.
final guidedPlan = SermonPlan(
  kind: SermonKind.expository,
  audience: 'Culte de fin d\'année',
  text: lepers,
  study: const {'who': 'Dix lépreux et Jésus'},
  subject: 'Le chemin de l\'homme guéri',
  complement: 'Il va du cri à l\'adoration',
  idea: 'Dix lépreux sont guéris, un seul revient',
  proposition: 'La grâce reçue nous conduit à adorer celui qui la donne.',
  question: 'Comment nous y conduit-elle ?',
  keyword: 'pas',
  transition: 'Ce récit nous fait suivre deux pas.',
  points: [
    SermonPoint(
      id: 'a',
      text: 'Crier à Jésus notre misère',
      blocks: [
        _block('a1', SermonBlockKind.explanation, 'Ils vivaient loin de tous'),
      ],
      points: [
        SermonPoint(
          id: 'a2',
          text: 'De loin',
          blocks: [
            _block(
              'a3',
              SermonBlockKind.illustration,
              'L\'enfant dans la nuit',
            ),
            _block('a4', SermonBlockKind.application, 'Crions à lui'),
          ],
        ),
      ],
      transition: 'Le premier pas appelle le second.',
    ),
    SermonPoint(
      id: 'b',
      text: 'Revenir lui rendre gloire',
      blocks: [
        _block('b1', SermonBlockKind.explanation, 'Un seul est revenu'),
        _block('b2', SermonBlockKind.illustration, 'La lettre jamais écrite'),
        _block('b3', SermonBlockKind.application, 'Disons-lui merci ce soir'),
      ],
    ),
    const SermonPoint(id: 'c'),
  ],
  introduction: [
    _block('i1', SermonBlockKind.text, 'Un enfant apprend à dire merci'),
  ],
  conclusion: [
    _block('c1', SermonBlockKind.recap, 'Crier, puis revenir'),
    _block('c2', SermonBlockKind.motivation, 'Il t\'attend'),
  ],
  prayer: 'Seigneur, parle-moi le premier',
);

Sermon guidedSermon({String id = 'l', SermonPlan? plan}) => Sermon(
  id: id,
  title: 'Où sont les neuf autres ?',
  place: 'Biyem-Assi',
  created: DateTime(2026, 12),
  updated: DateTime(2026, 12),
  plan: plan ?? guidedPlan,
);
