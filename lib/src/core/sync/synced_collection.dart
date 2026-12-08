/// What a feature gives [AccountSync] for one kind of its data kept on the
/// account ("bible_marks"): its items as JSON by key, a way to take in what
/// came from the account, and to empty it at sign-out. The feature writes on
/// the phone first, as always, then tells the sync which keys changed
/// (`AccountSync.changed`). [apply] and [clear] never tell it back.
class SyncedCollection {
  const SyncedCollection({
    required this.name,
    required this.read,
    required this.apply,
    required this.clear,
    this.changedAt,
  });

  /// The collection on the server: a-z, 0-9 and _, 40 at most.
  final String name;

  /// Every item on the phone, by key, as JSON (never null: absent = none).
  final Map<String, Object> Function() read;

  /// Takes in items from the account: key → JSON, or null when deleted.
  final Future<void> Function(Map<String, Object?> changes) apply;

  /// Empties it on the phone (sign-out): it stays on the account.
  final Future<void> Function() clear;

  /// When an item kept before the sync existed was changed, if it says so
  /// (a mark's `at`, a note's `updated`): its first sending keeps that date.
  final DateTime? Function(Object data)? changedAt;
}
