import 'dart:async';

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/activity_type.dart';
import '../domain/daily_report.dart';
import '../infrastructure/reports_api.dart';
import '../infrastructure/reports_local_store.dart';
import 'comeback_nudges.dart';
import 'pending_reports.dart';
import 'report_reminder.dart';
import 'reports_providers.dart';

part 'day_report_controller.freezed.dart';
part 'day_report_controller.g.dart';

/// The day being filled in, with the changes not saved yet.
@freezed
abstract class DayDraft with _$DayDraft {
  const factory DayDraft({
    required DateTime date,
    required List<ReportEntry> entries,

    /// Items shared by everyone; the others are the user's own.
    required Set<int> standardIds,
    @Default('') String note,

    /// The day was saved at least once (on the server, or on its way).
    @Default(false) bool submitted,

    /// Changed since the last save.
    @Default(false) bool dirty,

    /// Saved, but the network keeps it on the phone for now.
    @Default(false) bool pending,
  }) = _DayDraft;

  const DayDraft._();

  int get filledCount => entries.where((entry) => entry.isFilled).length;

  List<ReportEntry> get standardEntries => entries
      .where((entry) => standardIds.contains(entry.activityTypeId))
      .toList();

  List<ReportEntry> get personalEntries => entries
      .where((entry) => !standardIds.contains(entry.activityTypeId))
      .toList();
}

/// One day of report. A day with unsaved changes stays in memory (switching
/// day or tab doesn't lose it) until it is saved. A day saved is kept on the
/// phone first, then sent behind ([PendingReports]); without network, the day
/// shown is the one kept on the phone.
@riverpod
class DayReportController extends _$DayReportController {
  /// Lets the provider be disposed again once the changes are saved.
  void Function()? _releaseDraft;

  /// The copy shown while the server was slow to answer.
  DailyReport? _copy;

  @override
  Future<DayDraft> build(DateTime date) async {
    final store = ref.watch(reportsLocalStoreProvider);
    final activities = ref.watch(activitiesProvider.future);
    ref.listen(pendingReportsProvider, _follow);
    final (loaded, items) = await (
      switch (store.pending()[date.dateOnly]) {
        final waiting? => Future.value(waiting),
        null => _loadDay(store, activities),
      },
      activities,
    ).wait;

    final standardIds = {
      for (final activity in items)
        if (activity.isStandard) activity.id,
    };
    if (!ref.mounted) {
      return _toDraft(loaded, standardIds);
    }
    // saved while it was read: what was saved is newer
    final draft = _toDraft(
      store.pending()[date.dateOnly] ?? loaded,
      standardIds,
    ).copyWith(pending: _held);
    // rebuilt when the items change (one created or archived): keep what was
    // typed, before or meanwhile
    final unsaved = switch (state.value) {
      final draft? when draft.dirty => draft,
      _ => null,
    };
    if (unsaved == null) {
      return draft;
    }

    final typed = {
      for (final entry in unsaved.entries) entry.activityTypeId: entry,
    };
    return draft.copyWith(
      note: unsaved.note,
      dirty: true,
      entries: [
        for (final entry in draft.entries)
          if (typed[entry.activityTypeId] case final old?)
            _withValuesOf(old, entry)
          else
            entry,
      ],
    );
  }

  bool get _held =>
      ref.read(pendingReportsProvider).held.contains(date.dateOnly);

  static ReportEntry _withValuesOf(ReportEntry values, ReportEntry entry) =>
      entry.copyWith(
        quantity: values.quantity,
        durationMinutes: values.durationMinutes,
        book: values.book,
      );

  /// [book]: the book read (Lecture de la littérature chrétienne), null to
  /// name none; cleared with the item.
  void updateEntry(
    int activityTypeId, {
    int? quantity,
    int? durationMinutes,
    EntryBook? book,
  }) {
    _change(
      (draft) => draft.copyWith(
        entries: [
          for (final entry in draft.entries)
            if (entry.activityTypeId == activityTypeId)
              entry.copyWith(
                quantity: quantity,
                durationMinutes: durationMinutes,
                book: quantity == null && durationMinutes == null ? null : book,
              )
            else
              entry,
        ],
      ),
    );
  }

  void clearEntry(int activityTypeId) => updateEntry(activityTypeId);

  void updateNote(String note) =>
      _change((draft) => draft.copyWith(note: note));

  /// Saves the whole day: kept on the phone, shown as saved, and sent
  /// behind. Never waits for the network; [PendingReports.outcomeOf] tells
  /// what became of it.
  Future<void> save() async {
    final draft = state.value;
    if (draft == null) {
      return;
    }
    final pending = ref.read(pendingReportsProvider.notifier);
    state = AsyncData(draft.copyWith(dirty: false, submitted: true));
    await pending.keep(
      DailyReport(
        date: date.dateOnly,
        note: draft.note.trim(),
        submitted: true,
        entries: draft.entries,
      ),
    );
    if (ref.mounted) {
      _saved();
    }
    unawaited(pending.send());
  }

  /// The day on its way to the server: said to wait when the network keeps
  /// it, as the server has it once there, to be corrected when refused.
  void _follow(PendingDays? before, PendingDays next) {
    final draft = state.value;
    if (draft == null) {
      return;
    }
    final day = date.dateOnly;
    final gone =
        (before?.days.contains(day) ?? false) && !next.days.contains(day);
    if (!gone) {
      final held = next.held.contains(day);
      if (draft.pending != held) {
        state = AsyncData(draft.copyWith(pending: held));
      }
      return;
    }
    final kept = ref.read(reportsLocalStoreProvider).day(day);
    if (ref.read(pendingReportsProvider.notifier).refusalOf(day) != null) {
      _releaseDraft ??= ref.keepAlive().close;
      state = AsyncData(
        draft.copyWith(
          dirty: true,
          pending: false,
          submitted: kept?.submitted ?? false,
        ),
      );
    } else if (draft.dirty || kept == null) {
      // changed again meanwhile
      state = AsyncData(draft.copyWith(pending: false));
    } else {
      state = AsyncData(_toDraft(kept, draft.standardIds));
    }
  }

  void _saved() {
    _releaseDraft?.call();
    _releaseDraft = null;
    // a day with a report: the gentle words count again from it
    unawaited(
      ref.read(comebackNudgesProvider.notifier).reschedule(lastReport: date),
    );
    // a filled day doesn't need its evening reminder any more
    if (date.isSameDay(today())) {
      unawaited(
        ref.read(reportReminderProvider.notifier).reschedule(todayDone: true),
      );
    }
  }

  /// The day from the server, or the copy kept on the phone when it does not
  /// answer; without network and never opened here, an empty form.
  Future<DailyReport> _loadDay(
    ReportsLocalStore store,
    Future<List<ActivityType>> activities,
  ) async {
    final api = ref.watch(reportsApiProvider);
    final pending = ref.read(pendingReportsProvider.notifier);
    final saves = pending.savesOf(date);
    try {
      return await serverOrCopy(
        network: () async {
          final day = await api.getDay(date);
          if (pending.savesOf(date) != saves) {
            // saved here meanwhile: this answer is older
            return store.pending()[date.dateOnly] ?? store.day(date) ?? day;
          }
          if (ref.mounted) {
            await store.saveDay(day);
          }
          return day;
        },
        // never opened here: the server may have it filled in, an empty form
        // saved over it would lose that
        cached: () => _copy = store.day(date),
        onLate: _refresh,
      );
    } on NetworkException {
      return DailyReport(
        date: date.dateOnly,
        entries: [
          for (final activity in await activities)
            ReportEntry(
              activityTypeId: activity.id,
              code: activity.code,
              label: activity.label,
              tracksQuantity: activity.tracksQuantity,
              quantityUnit: activity.quantityUnit,
              tracksDuration: activity.tracksDuration,
            ),
        ],
      );
    }
  }

  /// The answer of the server, come after its copy was shown: what was typed
  /// since stays, the rest is as the server has it.
  void _refresh(DailyReport fresh) {
    final draft = ref.mounted ? state.value : null;
    if (draft == null) {
      return;
    }
    final server = _toDraft(fresh, draft.standardIds).copyWith(pending: _held);
    if (!draft.dirty) {
      state = AsyncData(server);
      return;
    }
    final copy = _copy;
    final before = {
      for (final entry in copy?.entries ?? const <ReportEntry>[])
        entry.activityTypeId: entry,
    };
    final now = {
      for (final entry in draft.entries) entry.activityTypeId: entry,
    };
    bool typed(int id) {
      final (old, mine) = (before[id], now[id]);
      return mine != null &&
          (mine.quantity != old?.quantity ||
              mine.durationMinutes != old?.durationMinutes ||
              mine.book != old?.book);
    }

    state = AsyncData(
      server.copyWith(
        dirty: true,
        note: draft.note == (copy?.note ?? '') ? server.note : draft.note,
        entries: [
          for (final entry in server.entries)
            typed(entry.activityTypeId)
                ? _withValuesOf(now[entry.activityTypeId]!, entry)
                : entry,
        ],
      ),
    );
  }

  void _change(DayDraft Function(DayDraft draft) update) {
    final draft = state.value;
    if (draft == null) {
      return;
    }
    _releaseDraft ??= ref.keepAlive().close;
    state = AsyncData(update(draft).copyWith(dirty: true));
  }

  static DayDraft _toDraft(DailyReport report, Set<int> standardIds) =>
      DayDraft(
        date: report.date,
        entries: report.entries,
        standardIds: standardIds,
        note: report.note ?? '',
        submitted: report.submitted,
      );
}
