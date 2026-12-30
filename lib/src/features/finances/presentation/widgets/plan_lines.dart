import 'package:flutter/widgets.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';
import 'entry_sheet.dart';

/// The icon of what an envelope pays for.
IconData categoryIcon(EnvelopeCategory? category) => switch (category) {
  EnvelopeCategory.housing => AppIcons.categoryHousing,
  EnvelopeCategory.food => AppIcons.categoryFood,
  EnvelopeCategory.transport => AppIcons.categoryTransport,
  EnvelopeCategory.utilities => AppIcons.categoryUtilities,
  EnvelopeCategory.health => AppIcons.categoryHealth,
  EnvelopeCategory.education => AppIcons.categoryEducation,
  EnvelopeCategory.family => AppIcons.categoryFamily,
  EnvelopeCategory.clothing => AppIcons.categoryClothing,
  EnvelopeCategory.leisure => AppIcons.categoryLeisure,
  EnvelopeCategory.other || null => AppIcons.categoryOther,
};

/// The name of a category, in the app's language.
String categoryName(Translations t, EnvelopeCategory category) {
  final c = t.finances.categories;
  return switch (category) {
    EnvelopeCategory.housing => c.housing,
    EnvelopeCategory.food => c.food,
    EnvelopeCategory.transport => c.transport,
    EnvelopeCategory.utilities => c.utilities,
    EnvelopeCategory.health => c.health,
    EnvelopeCategory.education => c.education,
    EnvelopeCategory.family => c.family,
    EnvelopeCategory.clothing => c.clothing,
    EnvelopeCategory.leisure => c.leisure,
    EnvelopeCategory.other => c.other,
  };
}

/// The name of a line of the plan.
String planLineName(Translations t, PlanLine line) => switch (line.part) {
  PlanPart.tithe => t.finances.kinds.tithe,
  PlanPart.offering => t.finances.kinds.offering,
  PlanPart.saving => t.finances.kinds.saving,
  PlanPart.envelope => line.envelope!.name,
};

/// The icon of a line of the plan.
IconData planLineIcon(PlanLine line) => switch (line.part) {
  PlanPart.tithe => entryKindIcon(EntryKind.tithe),
  PlanPart.offering => entryKindIcon(EntryKind.offering),
  PlanPart.saving => entryKindIcon(EntryKind.saving),
  PlanPart.envelope => categoryIcon(line.envelope!.category),
};

/// What is left of a line, in words: « À donner : 15 250 FCFA », « Payé »,
/// « Reste 18 000 FCFA », « Dépassé de 5 000 FCFA »… Empty when there is
/// nothing to say (no income, nothing due).
String planLineStatus(
  Translations all,
  PlanLine line,
  String Function(int minor) money,
) {
  final t = all.finances;
  final p = t.plan;
  final settled = line.planned > 0 || line.done > 0;
  switch (line.part) {
    case PlanPart.tithe:
      if (line.left > 0) {
        final carried = line.carried > 0
            ? ' · ${p.carried(amount: money(line.carried))}'
            : '';
        return '${p.toGive(amount: money(line.left))}$carried';
      }
      return settled ? p.given : '';
    case PlanPart.offering:
      if (line.percent == null) {
        return p.choosePercent;
      }
      return line.left > 0
          ? p.toGive(amount: money(line.left))
          : (settled ? p.given : '');
    case PlanPart.saving:
      if (line.percent == null) {
        return p.choosePercent;
      }
      return line.left > 0
          ? p.toSave(amount: money(line.left))
          : (settled ? p.saved : '');
    case PlanPart.envelope:
      if (line.over) {
        return t.over(amount: money(-line.left));
      }
      if (line.planned == 0) {
        return p.nothingPlanned;
      }
      return line.left == 0 ? p.paid : t.left(amount: money(line.left));
  }
}
