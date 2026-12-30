import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'refused_changes.g.dart';

/// Goes up each time the server refuses for good a change that was already
/// kept and shown on the phone, and undone since. What is done in the app
/// never waits for the server: its refusal comes after, when the member may
/// be anywhere. SignedInTasks says it.
@Riverpod(keepAlive: true)
class RefusedChanges extends _$RefusedChanges {
  @override
  int build() => 0;

  void tell() => state++;
}
