/// One sending at a time. Asked for again while one is under way, it goes
/// once more after it: a call made on a network that did not answer fails
/// long after the network came back, and what was changed meanwhile would
/// otherwise wait for the next occasion.
class OneAtATime {
  Future<void>? _running;
  Future<void> Function()? _next;

  /// The sending under way, if any.
  Future<void>? get running => _running;

  /// Runs [task] now, or after the one under way (the last one asked for
  /// is enough: each sends all that waits). Answers when nothing is left to
  /// run.
  Future<void> run(Future<void> Function() task) {
    if (_running case final running?) {
      _next = task;
      return running;
    }
    return _running = _runAll(task);
  }

  Future<void> _runAll(Future<void> Function() first) async {
    // not over before [run] keeps it
    await null;
    try {
      Future<void> Function()? task = first;
      while (task != null) {
        _next = null;
        await task();
        task = _next;
      }
    } finally {
      _next = null;
      _running = null;
    }
  }
}
