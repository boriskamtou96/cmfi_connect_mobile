/// The materials of the words, loaded before the run: a word takes one when it
/// comes into view and gives it back once it is gone. One still in use is never
/// lent again: the word just picked up would show the letters of another one.
class CrossingSpares<T extends Object> {
  CrossingSpares(Iterable<T> all) : _free = all.toList();

  final List<T> _free;
  final _lent = Set<T>.identity();

  /// Null when they are all in use.
  T? take() {
    if (_free.isEmpty) {
      return null;
    }
    // the one given back the longest ago
    final one = _free.removeAt(0);
    _lent.add(one);
    return one;
  }

  void giveBack(T one) {
    if (_lent.remove(one)) {
      _free.add(one);
    }
  }
}
