import '../../../core/utils/date_extensions.dart';
import 'prayer.dart';

/// A change of the user's own lists, made on the phone and not sent yet.
/// Someone added has an id of the phone (below 0) until the server gives
/// theirs.
sealed class PeopleChange {
  const PeopleChange({required this.key});

  factory PeopleChange.fromJson(Map<String, dynamic> json) {
    final key = json['key'] as int;
    return switch (json['type']) {
      'save' => SavePerson(
        key: key,
        person: PrayerPerson.fromJson(json['person'] as Map<String, dynamic>),
        added: json['added'] as bool? ?? false,
        tried: json['tried'] as bool? ?? false,
      ),
      'remove' => RemovePerson(key: key, id: json['id'] as int),
      _ => PrayForPeople(
        key: key,
        ids: [for (final id in json['ids'] as List<dynamic>) id as int],
        day: DateTime.parse(json['day'] as String),
      ),
    };
  }

  /// Its own number: what is sent is found again in the line by it.
  final int key;

  Map<String, dynamic> toJson();

  /// [people] once this is done.
  List<PrayerPerson> on(List<PrayerPerson> people);

  /// The same, with the ids the server gave to those added on the phone.
  PeopleChange withIds(Map<int, int> ids);

  /// Names someone the server does not know ([withIds] done): their addition
  /// was refused, there is nothing left to do.
  bool get isOrphan;
}

/// Someone [added], or their name, note, list or answer changed.
final class SavePerson extends PeopleChange {
  const SavePerson({
    required super.key,
    required this.person,
    this.added = false,
    this.tried = false,
  });

  final PrayerPerson person;
  final bool added;

  /// Already sent once, without an answer: the server may have them.
  final bool tried;

  SavePerson asTried() =>
      SavePerson(key: key, person: person, added: added, tried: true);

  @override
  Map<String, dynamic> toJson() => {
    'type': 'save',
    'key': key,
    'person': person.toJson(),
    'added': added,
    'tried': tried,
  };

  @override
  List<PrayerPerson> on(List<PrayerPerson> people) => added
      ? [...people, person]
      : [for (final other in people) other.id == person.id ? person : other];

  @override
  SavePerson withIds(Map<int, int> ids) => SavePerson(
    key: key,
    person: person.copyWith(id: ids[person.id] ?? person.id),
    added: added,
    tried: tried,
  );

  @override
  bool get isOrphan => !added && person.id < 0;
}

final class RemovePerson extends PeopleChange {
  const RemovePerson({required super.key, required this.id});

  final int id;

  @override
  Map<String, dynamic> toJson() => {'type': 'remove', 'key': key, 'id': id};

  @override
  List<PrayerPerson> on(List<PrayerPerson> people) => [
    for (final person in people)
      if (person.id != id) person,
  ];

  @override
  RemovePerson withIds(Map<int, int> ids) =>
      RemovePerson(key: key, id: ids[id] ?? id);

  @override
  bool get isOrphan => id < 0;
}

/// A retreat prayed for them on [day]: they go to the end of their list.
final class PrayForPeople extends PeopleChange {
  const PrayForPeople({
    required super.key,
    required this.ids,
    required this.day,
  });

  final List<int> ids;
  final DateTime day;

  @override
  Map<String, dynamic> toJson() => {
    'type': 'prayed',
    'key': key,
    'ids': ids,
    'day': day.toApiDate(),
  };

  @override
  List<PrayerPerson> on(List<PrayerPerson> people) => [
    for (final person in people)
      ids.contains(person.id) ? person.copyWith(lastPrayedOn: day) : person,
  ];

  @override
  PrayForPeople withIds(Map<int, int> known) => PrayForPeople(
    key: key,
    ids: [for (final id in ids) known[id] ?? id],
    day: day,
  );

  @override
  bool get isOrphan => ids.every((id) => id < 0);
}
