import 'package:flutter/material.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../domain/sermon.dart';
import '../domain/sermon_advice.dart';

typedef StepWords = ({
  String title,
  String why,
  List<String> tips,
  List<String> example,
});

typedef FieldWords = ({String label, String hint});

/// The words of the method for what the domain names.
extension SermonNames on Translations {
  FieldWords sermonKind(SermonKind kind) {
    final t = sermons.method.kinds;
    return switch (kind) {
      SermonKind.topical => (label: t.topical.name, hint: t.topical.text),
      SermonKind.textual => (label: t.textual.name, hint: t.textual.text),
      SermonKind.expository => (
        label: t.expository.name,
        hint: t.expository.text,
      ),
    };
  }

  StepWords sermonStep(SermonStep step) {
    final t = sermons.method.steps;
    return switch (step) {
      SermonStep.text => (
        title: t.text.title,
        why: t.text.why,
        tips: t.text.tips,
        example: t.text.example,
      ),
      SermonStep.study => (
        title: t.study.title,
        why: t.study.why,
        tips: t.study.tips,
        example: t.study.example,
      ),
      SermonStep.truth => (
        title: t.truth.title,
        why: t.truth.why,
        tips: t.truth.tips,
        example: t.truth.example,
      ),
      SermonStep.outline => (
        title: t.outline.title,
        why: t.outline.why,
        tips: t.outline.tips,
        example: t.outline.example,
      ),
      SermonStep.develop => (
        title: t.develop.title,
        why: t.develop.why,
        tips: t.develop.tips,
        example: t.develop.example,
      ),
      SermonStep.close => (
        title: t.close.title,
        why: t.close.why,
        tips: t.close.tips,
        example: t.close.example,
      ),
      SermonStep.pray => (
        title: t.pray.title,
        why: t.pray.why,
        tips: t.pray.tips,
        example: const [],
      ),
    };
  }

  FieldWords sermonStudy(SermonStudy note) {
    final t = sermons.method.study;
    return switch (note) {
      SermonStudy.who => (label: t.who, hint: t.whoHint),
      SermonStudy.what => (label: t.what, hint: t.whatHint),
      SermonStudy.when => (label: t.when, hint: t.whenHint),
      SermonStudy.where => (label: t.where, hint: t.whereHint),
      SermonStudy.why => (label: t.why, hint: t.whyHint),
      SermonStudy.how => (label: t.how, hint: t.howHint),
      SermonStudy.words => (label: t.words, hint: t.wordsHint),
      SermonStudy.context => (label: t.context, hint: t.contextHint),
      SermonStudy.bible => (label: t.bible, hint: t.bibleHint),
      SermonStudy.contrast => (label: t.contrast, hint: t.contrastHint),
    };
  }

  FieldWords sermonBlock(SermonBlockKind kind) {
    final t = sermons.method.blocks;
    return switch (kind) {
      SermonBlockKind.point => (label: sermons.point, hint: sermons.pointHint),
      SermonBlockKind.text => (label: t.text, hint: t.textHint),
      SermonBlockKind.passage => (label: sermons.passage, hint: ''),
      SermonBlockKind.explanation => (
        label: t.explanation,
        hint: t.explanationHint,
      ),
      SermonBlockKind.argument => (label: t.argument, hint: t.argumentHint),
      SermonBlockKind.quote => (label: t.quote, hint: t.quoteHint),
      SermonBlockKind.illustration => (
        label: t.illustration,
        hint: t.illustrationHint,
      ),
      SermonBlockKind.application => (
        label: t.application,
        hint: t.applicationHint,
      ),
      SermonBlockKind.recap => (label: t.recap, hint: t.recapHint),
      SermonBlockKind.motivation => (
        label: t.motivation,
        hint: t.motivationHint,
      ),
    };
  }

  String sermonReady(SermonReady ready) {
    final t = sermons.method.ready;
    return switch (ready) {
      SermonReady.prayed => t.prayed,
      SermonReady.lived => t.lived,
      SermonReady.people => t.people,
      SermonReady.spirit => t.spirit,
    };
  }

  String sermonAdvice(GivenAdvice given) {
    final t = sermons.method.advices;
    final points = given.points.map(roman).join(', ');
    return switch (given.advice) {
      SermonAdvice.textLong => t.textLong,
      SermonAdvice.textShort => t.textShort,
      SermonAdvice.propositionLong => t.propositionLong(
        max: maxPropositionWords,
      ),
      SermonAdvice.propositionQuestion => t.propositionQuestion,
      SermonAdvice.propositionSeveral => t.propositionSeveral,
      SermonAdvice.keywordVague => t.keywordVague,
      SermonAdvice.keywordMissing => t.keywordMissing,
      SermonAdvice.pointsFew => t.pointsFew,
      SermonAdvice.pointsMany => t.pointsMany,
      SermonAdvice.subpointsMany => t.subpointsMany(points: points),
      SermonAdvice.supportMissing => t.supportMissing(points: points),
      SermonAdvice.pointEmpty => t.pointEmpty(points: points),
      SermonAdvice.noExplanation => t.noExplanation(points: points),
      SermonAdvice.noIllustration => t.noIllustration(points: points),
      SermonAdvice.noApplication => t.noApplication(points: points),
      SermonAdvice.unbalanced => t.unbalanced(points: points),
      SermonAdvice.introductionLong => t.introductionLong,
      SermonAdvice.conclusionLong => t.conclusionLong,
      SermonAdvice.titleLong => t.titleLong,
    };
  }

  /// What to say at [step], with the vague words of the language.
  List<GivenAdvice> adviceAt(Sermon sermon, SermonStep step) =>
      adviceFor(sermon, step, vagueWords: sermons.method.vagueWords);
}

IconData sermonBlockIcon(SermonBlockKind kind) => switch (kind) {
  SermonBlockKind.point => AppIcons.sermonPoint,
  SermonBlockKind.text => AppIcons.sermonText,
  SermonBlockKind.passage => AppIcons.sermonPassage,
  SermonBlockKind.explanation => AppIcons.sermonExplanation,
  SermonBlockKind.argument => AppIcons.sermonArgument,
  SermonBlockKind.quote => AppIcons.quote,
  SermonBlockKind.illustration => AppIcons.sermonIllustration,
  SermonBlockKind.application => AppIcons.sermonApplication,
  SermonBlockKind.recap => AppIcons.sermonRecap,
  SermonBlockKind.motivation => AppIcons.sermonMotivation,
};
