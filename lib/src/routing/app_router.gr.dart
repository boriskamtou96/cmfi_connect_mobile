// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

part of 'app_router.dart';

/// generated route for
/// [AddBookScreen]
class AddBookRoute extends PageRouteInfo<AddBookRouteArgs> {
  AddBookRoute({
    String title = '',
    String author = '',
    int pages = 0,
    String coverUrl = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         AddBookRoute.name,
         args: AddBookRouteArgs(
           title: title,
           author: author,
           pages: pages,
           coverUrl: coverUrl,
           key: key,
         ),
         initialChildren: children,
       );

  static const String name = 'AddBookRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<AddBookRouteArgs>(
        orElse: () => const AddBookRouteArgs(),
      );
      return AddBookScreen(
        title: args.title,
        author: args.author,
        pages: args.pages,
        coverUrl: args.coverUrl,
        key: args.key,
      );
    },
  );
}

class AddBookRouteArgs {
  const AddBookRouteArgs({
    this.title = '',
    this.author = '',
    this.pages = 0,
    this.coverUrl = '',
    this.key,
  });

  final String title;

  final String author;

  final int pages;

  final String coverUrl;

  final Key? key;

  @override
  String toString() {
    return 'AddBookRouteArgs{title: $title, author: $author, pages: $pages, coverUrl: $coverUrl, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! AddBookRouteArgs) return false;
    return title == other.title &&
        author == other.author &&
        pages == other.pages &&
        coverUrl == other.coverUrl &&
        key == other.key;
  }

  @override
  int get hashCode =>
      title.hashCode ^
      author.hashCode ^
      pages.hashCode ^
      coverUrl.hashCode ^
      key.hashCode;
}

/// generated route for
/// [AdminDocumentsScreen]
class AdminDocumentsRoute extends PageRouteInfo<void> {
  const AdminDocumentsRoute({List<PageRouteInfo>? children})
    : super(AdminDocumentsRoute.name, initialChildren: children);

  static const String name = 'AdminDocumentsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AdminDocumentsScreen();
    },
  );
}

/// generated route for
/// [AdminEventsScreen]
class AdminEventsRoute extends PageRouteInfo<void> {
  const AdminEventsRoute({List<PageRouteInfo>? children})
    : super(AdminEventsRoute.name, initialChildren: children);

  static const String name = 'AdminEventsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AdminEventsScreen();
    },
  );
}

/// generated route for
/// [AdminScreen]
class AdminRoute extends PageRouteInfo<void> {
  const AdminRoute({List<PageRouteInfo>? children})
    : super(AdminRoute.name, initialChildren: children);

  static const String name = 'AdminRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AdminScreen();
    },
  );
}

/// generated route for
/// [AmalekScreen]
class AmalekRoute extends PageRouteInfo<void> {
  const AmalekRoute({List<PageRouteInfo>? children})
    : super(AmalekRoute.name, initialChildren: children);

  static const String name = 'AmalekRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AmalekScreen();
    },
  );
}

/// generated route for
/// [AppShellScreen]
class AppShellRoute extends PageRouteInfo<void> {
  const AppShellRoute({List<PageRouteInfo>? children})
    : super(AppShellRoute.name, initialChildren: children);

  static const String name = 'AppShellRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AppShellScreen();
    },
  );
}

/// generated route for
/// [AuthoritiesScreen]
class AuthoritiesRoute extends PageRouteInfo<void> {
  const AuthoritiesRoute({List<PageRouteInfo>? children})
    : super(AuthoritiesRoute.name, initialChildren: children);

  static const String name = 'AuthoritiesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AuthoritiesScreen();
    },
  );
}

/// generated route for
/// [AuthorityFormScreen]
class AuthorityFormRoute extends PageRouteInfo<void> {
  const AuthorityFormRoute({List<PageRouteInfo>? children})
    : super(AuthorityFormRoute.name, initialChildren: children);

  static const String name = 'AuthorityFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AuthorityFormScreen();
    },
  );
}

/// generated route for
/// [BattlesScreen]
class BattlesRoute extends PageRouteInfo<void> {
  const BattlesRoute({List<PageRouteInfo>? children})
    : super(BattlesRoute.name, initialChildren: children);

  static const String name = 'BattlesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BattlesScreen();
    },
  );
}

/// generated route for
/// [BibleAudioStorageScreen]
class BibleAudioStorageRoute extends PageRouteInfo<void> {
  const BibleAudioStorageRoute({List<PageRouteInfo>? children})
    : super(BibleAudioStorageRoute.name, initialChildren: children);

  static const String name = 'BibleAudioStorageRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleAudioStorageScreen();
    },
  );
}

/// generated route for
/// [BibleDictionaryScreen]
class BibleDictionaryRoute extends PageRouteInfo<BibleDictionaryRouteArgs> {
  BibleDictionaryRoute({
    String query = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BibleDictionaryRoute.name,
         args: BibleDictionaryRouteArgs(query: query, key: key),
         rawQueryParams: {'query': query},
         initialChildren: children,
       );

  static const String name = 'BibleDictionaryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<BibleDictionaryRouteArgs>(
        orElse: () =>
            BibleDictionaryRouteArgs(query: queryParams.getString('query', '')),
      );
      return BibleDictionaryScreen(query: args.query, key: args.key);
    },
  );
}

class BibleDictionaryRouteArgs {
  const BibleDictionaryRouteArgs({this.query = '', this.key});

  final String query;

  final Key? key;

  @override
  String toString() {
    return 'BibleDictionaryRouteArgs{query: $query, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BibleDictionaryRouteArgs) return false;
    return query == other.query && key == other.key;
  }

  @override
  int get hashCode => query.hashCode ^ key.hashCode;
}

/// generated route for
/// [BibleListenScreen]
class BibleListenRoute extends PageRouteInfo<void> {
  const BibleListenRoute({List<PageRouteInfo>? children})
    : super(BibleListenRoute.name, initialChildren: children);

  static const String name = 'BibleListenRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleListenScreen();
    },
  );
}

/// generated route for
/// [BibleMarksScreen]
class BibleMarksRoute extends PageRouteInfo<void> {
  const BibleMarksRoute({List<PageRouteInfo>? children})
    : super(BibleMarksRoute.name, initialChildren: children);

  static const String name = 'BibleMarksRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleMarksScreen();
    },
  );
}

/// generated route for
/// [BiblePlanScreen]
class BiblePlanRoute extends PageRouteInfo<void> {
  const BiblePlanRoute({List<PageRouteInfo>? children})
    : super(BiblePlanRoute.name, initialChildren: children);

  static const String name = 'BiblePlanRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BiblePlanScreen();
    },
  );
}

/// generated route for
/// [BibleScreen]
class BibleRoute extends PageRouteInfo<void> {
  const BibleRoute({List<PageRouteInfo>? children})
    : super(BibleRoute.name, initialChildren: children);

  static const String name = 'BibleRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleScreen();
    },
  );
}

/// generated route for
/// [BibleSearchScreen]
class BibleSearchRoute extends PageRouteInfo<void> {
  const BibleSearchRoute({List<PageRouteInfo>? children})
    : super(BibleSearchRoute.name, initialChildren: children);

  static const String name = 'BibleSearchRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleSearchScreen();
    },
  );
}

/// generated route for
/// [BibleTagVersesScreen]
class BibleTagVersesRoute extends PageRouteInfo<BibleTagVersesRouteArgs> {
  BibleTagVersesRoute({
    String name = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BibleTagVersesRoute.name,
         args: BibleTagVersesRouteArgs(name: name, key: key),
         rawQueryParams: {'name': name},
         initialChildren: children,
       );

  static const String name = 'BibleTagVersesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<BibleTagVersesRouteArgs>(
        orElse: () =>
            BibleTagVersesRouteArgs(name: queryParams.getString('name', '')),
      );
      return BibleTagVersesScreen(name: args.name, key: args.key);
    },
  );
}

class BibleTagVersesRouteArgs {
  const BibleTagVersesRouteArgs({this.name = '', this.key});

  final String name;

  final Key? key;

  @override
  String toString() {
    return 'BibleTagVersesRouteArgs{name: $name, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BibleTagVersesRouteArgs) return false;
    return name == other.name && key == other.key;
  }

  @override
  int get hashCode => name.hashCode ^ key.hashCode;
}

/// generated route for
/// [BibleTagsScreen]
class BibleTagsRoute extends PageRouteInfo<void> {
  const BibleTagsRoute({List<PageRouteInfo>? children})
    : super(BibleTagsRoute.name, initialChildren: children);

  static const String name = 'BibleTagsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BibleTagsScreen();
    },
  );
}

/// generated route for
/// [BlockedMembersScreen]
class BlockedMembersRoute extends PageRouteInfo<void> {
  const BlockedMembersRoute({List<PageRouteInfo>? children})
    : super(BlockedMembersRoute.name, initialChildren: children);

  static const String name = 'BlockedMembersRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BlockedMembersScreen();
    },
  );
}

/// generated route for
/// [BookAuthorScreen]
class BookAuthorRoute extends PageRouteInfo<BookAuthorRouteArgs> {
  BookAuthorRoute({
    required String id,
    String name = '',
    String language = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BookAuthorRoute.name,
         args: BookAuthorRouteArgs(
           id: id,
           name: name,
           language: language,
           key: key,
         ),
         rawPathParams: {'id': id},
         rawQueryParams: {'language': language},
         initialChildren: children,
       );

  static const String name = 'BookAuthorRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final queryParams = data.queryParams;
      final args = data.argsAs<BookAuthorRouteArgs>(
        orElse: () => BookAuthorRouteArgs(
          id: pathParams.getString('id'),
          language: queryParams.getString('language', ''),
        ),
      );
      return BookAuthorScreen(
        id: args.id,
        name: args.name,
        language: args.language,
        key: args.key,
      );
    },
  );
}

class BookAuthorRouteArgs {
  const BookAuthorRouteArgs({
    required this.id,
    this.name = '',
    this.language = '',
    this.key,
  });

  final String id;

  final String name;

  final String language;

  final Key? key;

  @override
  String toString() {
    return 'BookAuthorRouteArgs{id: $id, name: $name, language: $language, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookAuthorRouteArgs) return false;
    return id == other.id &&
        name == other.name &&
        language == other.language &&
        key == other.key;
  }

  @override
  int get hashCode =>
      id.hashCode ^ name.hashCode ^ language.hashCode ^ key.hashCode;
}

/// generated route for
/// [BookListScreen]
class BookListRoute extends PageRouteInfo<BookListRouteArgs> {
  BookListRoute({
    required String title,
    required BooksQuery query,
    String about = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BookListRoute.name,
         args: BookListRouteArgs(
           title: title,
           query: query,
           about: about,
           key: key,
         ),
         initialChildren: children,
       );

  static const String name = 'BookListRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<BookListRouteArgs>();
      return BookListScreen(
        title: args.title,
        query: args.query,
        about: args.about,
        key: args.key,
      );
    },
  );
}

class BookListRouteArgs {
  const BookListRouteArgs({
    required this.title,
    required this.query,
    this.about = '',
    this.key,
  });

  final String title;

  final BooksQuery query;

  final String about;

  final Key? key;

  @override
  String toString() {
    return 'BookListRouteArgs{title: $title, query: $query, about: $about, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookListRouteArgs) return false;
    return title == other.title &&
        query == other.query &&
        about == other.about &&
        key == other.key;
  }

  @override
  int get hashCode =>
      title.hashCode ^ query.hashCode ^ about.hashCode ^ key.hashCode;
}

/// generated route for
/// [BookScreen]
class BookRoute extends PageRouteInfo<BookRouteArgs> {
  BookRoute({required String id, Key? key, List<PageRouteInfo>? children})
    : super(
        BookRoute.name,
        args: BookRouteArgs(id: id, key: key),
        rawPathParams: {'id': id},
        initialChildren: children,
      );

  static const String name = 'BookRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<BookRouteArgs>(
        orElse: () => BookRouteArgs(id: pathParams.getString('id')),
      );
      return BookScreen(id: args.id, key: args.key);
    },
  );
}

class BookRouteArgs {
  const BookRouteArgs({required this.id, this.key});

  final String id;

  final Key? key;

  @override
  String toString() {
    return 'BookRouteArgs{id: $id, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookRouteArgs) return false;
    return id == other.id && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ key.hashCode;
}

/// generated route for
/// [BookSeriesScreen]
class BookSeriesRoute extends PageRouteInfo<BookSeriesRouteArgs> {
  BookSeriesRoute({
    String language = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BookSeriesRoute.name,
         args: BookSeriesRouteArgs(language: language, key: key),
         rawQueryParams: {'language': language},
         initialChildren: children,
       );

  static const String name = 'BookSeriesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<BookSeriesRouteArgs>(
        orElse: () => BookSeriesRouteArgs(
          language: queryParams.getString('language', ''),
        ),
      );
      return BookSeriesScreen(language: args.language, key: args.key);
    },
  );
}

class BookSeriesRouteArgs {
  const BookSeriesRouteArgs({this.language = '', this.key});

  final String language;

  final Key? key;

  @override
  String toString() {
    return 'BookSeriesRouteArgs{language: $language, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookSeriesRouteArgs) return false;
    return language == other.language && key == other.key;
  }

  @override
  int get hashCode => language.hashCode ^ key.hashCode;
}

/// generated route for
/// [BookTopicsScreen]
class BookTopicsRoute extends PageRouteInfo<BookTopicsRouteArgs> {
  BookTopicsRoute({
    String language = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         BookTopicsRoute.name,
         args: BookTopicsRouteArgs(language: language, key: key),
         rawQueryParams: {'language': language},
         initialChildren: children,
       );

  static const String name = 'BookTopicsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<BookTopicsRouteArgs>(
        orElse: () => BookTopicsRouteArgs(
          language: queryParams.getString('language', ''),
        ),
      );
      return BookTopicsScreen(language: args.language, key: args.key);
    },
  );
}

class BookTopicsRouteArgs {
  const BookTopicsRouteArgs({this.language = '', this.key});

  final String language;

  final Key? key;

  @override
  String toString() {
    return 'BookTopicsRouteArgs{language: $language, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! BookTopicsRouteArgs) return false;
    return language == other.language && key == other.key;
  }

  @override
  int get hashCode => language.hashCode ^ key.hashCode;
}

/// generated route for
/// [BooksScreen]
class BooksRoute extends PageRouteInfo<void> {
  const BooksRoute({List<PageRouteInfo>? children})
    : super(BooksRoute.name, initialChildren: children);

  static const String name = 'BooksRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const BooksScreen();
    },
  );
}

/// generated route for
/// [ChangePasswordScreen]
class ChangePasswordRoute extends PageRouteInfo<ChangePasswordRouteArgs> {
  ChangePasswordRoute({
    bool forced = false,
    String? currentPassword,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         ChangePasswordRoute.name,
         args: ChangePasswordRouteArgs(
           forced: forced,
           currentPassword: currentPassword,
           key: key,
         ),
         initialChildren: children,
       );

  static const String name = 'ChangePasswordRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ChangePasswordRouteArgs>(
        orElse: () => const ChangePasswordRouteArgs(),
      );
      return ChangePasswordScreen(
        forced: args.forced,
        currentPassword: args.currentPassword,
        key: args.key,
      );
    },
  );
}

class ChangePasswordRouteArgs {
  const ChangePasswordRouteArgs({
    this.forced = false,
    this.currentPassword,
    this.key,
  });

  final bool forced;

  final String? currentPassword;

  final Key? key;

  @override
  String toString() {
    return 'ChangePasswordRouteArgs{forced: $forced, currentPassword: $currentPassword, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ChangePasswordRouteArgs) return false;
    return forced == other.forced &&
        currentPassword == other.currentPassword &&
        key == other.key;
  }

  @override
  int get hashCode => forced.hashCode ^ currentPassword.hashCode ^ key.hashCode;
}

/// generated route for
/// [ChurchFormScreen]
class ChurchFormRoute extends PageRouteInfo<ChurchFormRouteArgs> {
  ChurchFormRoute({
    bool isEditing = false,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         ChurchFormRoute.name,
         args: ChurchFormRouteArgs(isEditing: isEditing, key: key),
         initialChildren: children,
       );

  static const String name = 'ChurchFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ChurchFormRouteArgs>(
        orElse: () => const ChurchFormRouteArgs(),
      );
      return ChurchFormScreen(isEditing: args.isEditing, key: args.key);
    },
  );
}

class ChurchFormRouteArgs {
  const ChurchFormRouteArgs({this.isEditing = false, this.key});

  final bool isEditing;

  final Key? key;

  @override
  String toString() {
    return 'ChurchFormRouteArgs{isEditing: $isEditing, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ChurchFormRouteArgs) return false;
    return isEditing == other.isEditing && key == other.key;
  }

  @override
  int get hashCode => isEditing.hashCode ^ key.hashCode;
}

/// generated route for
/// [CommitmentsScreen]
class CommitmentsRoute extends PageRouteInfo<CommitmentsRouteArgs> {
  CommitmentsRoute({
    FinanceProfile? initial,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         CommitmentsRoute.name,
         args: CommitmentsRouteArgs(initial: initial, key: key),
         initialChildren: children,
       );

  static const String name = 'CommitmentsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<CommitmentsRouteArgs>(
        orElse: () => const CommitmentsRouteArgs(),
      );
      return CommitmentsScreen(initial: args.initial, key: args.key);
    },
  );
}

class CommitmentsRouteArgs {
  const CommitmentsRouteArgs({this.initial, this.key});

  final FinanceProfile? initial;

  final Key? key;

  @override
  String toString() {
    return 'CommitmentsRouteArgs{initial: $initial, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! CommitmentsRouteArgs) return false;
    return initial == other.initial && key == other.key;
  }

  @override
  int get hashCode => initial.hashCode ^ key.hashCode;
}

/// generated route for
/// [CompleteProfileScreen]
class CompleteProfileRoute extends PageRouteInfo<CompleteProfileRouteArgs> {
  CompleteProfileRoute({
    required SocialAccount account,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         CompleteProfileRoute.name,
         args: CompleteProfileRouteArgs(account: account, key: key),
         initialChildren: children,
       );

  static const String name = 'CompleteProfileRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<CompleteProfileRouteArgs>();
      return CompleteProfileScreen(account: args.account, key: args.key);
    },
  );
}

class CompleteProfileRouteArgs {
  const CompleteProfileRouteArgs({required this.account, this.key});

  final SocialAccount account;

  final Key? key;

  @override
  String toString() {
    return 'CompleteProfileRouteArgs{account: $account, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! CompleteProfileRouteArgs) return false;
    return account == other.account && key == other.key;
  }

  @override
  int get hashCode => account.hashCode ^ key.hashCode;
}

/// generated route for
/// [ConcordanceScreen]
class ConcordanceRoute extends PageRouteInfo<ConcordanceRouteArgs> {
  ConcordanceRoute({String word = '', Key? key, List<PageRouteInfo>? children})
    : super(
        ConcordanceRoute.name,
        args: ConcordanceRouteArgs(word: word, key: key),
        rawQueryParams: {'word': word},
        initialChildren: children,
      );

  static const String name = 'ConcordanceRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<ConcordanceRouteArgs>(
        orElse: () =>
            ConcordanceRouteArgs(word: queryParams.getString('word', '')),
      );
      return ConcordanceScreen(word: args.word, key: args.key);
    },
  );
}

class ConcordanceRouteArgs {
  const ConcordanceRouteArgs({this.word = '', this.key});

  final String word;

  final Key? key;

  @override
  String toString() {
    return 'ConcordanceRouteArgs{word: $word, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ConcordanceRouteArgs) return false;
    return word == other.word && key == other.key;
  }

  @override
  int get hashCode => word.hashCode ^ key.hashCode;
}

/// generated route for
/// [CrossingScreen]
class CrossingRoute extends PageRouteInfo<void> {
  const CrossingRoute({List<PageRouteInfo>? children})
    : super(CrossingRoute.name, initialChildren: children);

  static const String name = 'CrossingRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const CrossingScreen();
    },
  );
}

/// generated route for
/// [DebtFormScreen]
class DebtFormRoute extends PageRouteInfo<DebtFormRouteArgs> {
  DebtFormRoute({Debt? debt, Key? key, List<PageRouteInfo>? children})
    : super(
        DebtFormRoute.name,
        args: DebtFormRouteArgs(debt: debt, key: key),
        initialChildren: children,
      );

  static const String name = 'DebtFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<DebtFormRouteArgs>(
        orElse: () => const DebtFormRouteArgs(),
      );
      return DebtFormScreen(debt: args.debt, key: args.key);
    },
  );
}

class DebtFormRouteArgs {
  const DebtFormRouteArgs({this.debt, this.key});

  final Debt? debt;

  final Key? key;

  @override
  String toString() {
    return 'DebtFormRouteArgs{debt: $debt, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! DebtFormRouteArgs) return false;
    return debt == other.debt && key == other.key;
  }

  @override
  int get hashCode => debt.hashCode ^ key.hashCode;
}

/// generated route for
/// [DebtsScreen]
class DebtsRoute extends PageRouteInfo<void> {
  const DebtsRoute({List<PageRouteInfo>? children})
    : super(DebtsRoute.name, initialChildren: children);

  static const String name = 'DebtsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const DebtsScreen();
    },
  );
}

/// generated route for
/// [DeleteAccountScreen]
class DeleteAccountRoute extends PageRouteInfo<void> {
  const DeleteAccountRoute({List<PageRouteInfo>? children})
    : super(DeleteAccountRoute.name, initialChildren: children);

  static const String name = 'DeleteAccountRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const DeleteAccountScreen();
    },
  );
}

/// generated route for
/// [DictionaryEntryScreen]
class DictionaryEntryRoute extends PageRouteInfo<DictionaryEntryRouteArgs> {
  DictionaryEntryRoute({int id = 0, Key? key, List<PageRouteInfo>? children})
    : super(
        DictionaryEntryRoute.name,
        args: DictionaryEntryRouteArgs(id: id, key: key),
        rawQueryParams: {'id': id},
        initialChildren: children,
      );

  static const String name = 'DictionaryEntryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<DictionaryEntryRouteArgs>(
        orElse: () => DictionaryEntryRouteArgs(id: queryParams.getInt('id', 0)),
      );
      return DictionaryEntryScreen(id: args.id, key: args.key);
    },
  );
}

class DictionaryEntryRouteArgs {
  const DictionaryEntryRouteArgs({this.id = 0, this.key});

  final int id;

  final Key? key;

  @override
  String toString() {
    return 'DictionaryEntryRouteArgs{id: $id, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! DictionaryEntryRouteArgs) return false;
    return id == other.id && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ key.hashCode;
}

/// generated route for
/// [DiscipleReportsScreen]
class DiscipleReportsRoute extends PageRouteInfo<DiscipleReportsRouteArgs> {
  DiscipleReportsRoute({
    required int authorityId,
    String name = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         DiscipleReportsRoute.name,
         args: DiscipleReportsRouteArgs(
           authorityId: authorityId,
           name: name,
           key: key,
         ),
         rawPathParams: {'authorityId': authorityId},
         initialChildren: children,
       );

  static const String name = 'DiscipleReportsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<DiscipleReportsRouteArgs>(
        orElse: () => DiscipleReportsRouteArgs(
          authorityId: pathParams.getInt('authorityId'),
        ),
      );
      return DiscipleReportsScreen(
        authorityId: args.authorityId,
        name: args.name,
        key: args.key,
      );
    },
  );
}

class DiscipleReportsRouteArgs {
  const DiscipleReportsRouteArgs({
    required this.authorityId,
    this.name = '',
    this.key,
  });

  final int authorityId;

  final String name;

  final Key? key;

  @override
  String toString() {
    return 'DiscipleReportsRouteArgs{authorityId: $authorityId, name: $name, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! DiscipleReportsRouteArgs) return false;
    return authorityId == other.authorityId &&
        name == other.name &&
        key == other.key;
  }

  @override
  int get hashCode => authorityId.hashCode ^ name.hashCode ^ key.hashCode;
}

/// generated route for
/// [DisciplesScreen]
class DisciplesRoute extends PageRouteInfo<void> {
  const DisciplesRoute({List<PageRouteInfo>? children})
    : super(DisciplesRoute.name, initialChildren: children);

  static const String name = 'DisciplesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const DisciplesScreen();
    },
  );
}

/// generated route for
/// [DocumentFormScreen]
class DocumentFormRoute extends PageRouteInfo<DocumentFormRouteArgs> {
  DocumentFormRoute({
    LibraryDocument? document,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         DocumentFormRoute.name,
         args: DocumentFormRouteArgs(document: document, key: key),
         initialChildren: children,
       );

  static const String name = 'DocumentFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<DocumentFormRouteArgs>(
        orElse: () => const DocumentFormRouteArgs(),
      );
      return DocumentFormScreen(document: args.document, key: args.key);
    },
  );
}

class DocumentFormRouteArgs {
  const DocumentFormRouteArgs({this.document, this.key});

  final LibraryDocument? document;

  final Key? key;

  @override
  String toString() {
    return 'DocumentFormRouteArgs{document: $document, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! DocumentFormRouteArgs) return false;
    return document == other.document && key == other.key;
  }

  @override
  int get hashCode => document.hashCode ^ key.hashCode;
}

/// generated route for
/// [DocumentsScreen]
class DocumentsRoute extends PageRouteInfo<void> {
  const DocumentsRoute({List<PageRouteInfo>? children})
    : super(DocumentsRoute.name, initialChildren: children);

  static const String name = 'DocumentsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const DocumentsScreen();
    },
  );
}

/// generated route for
/// [DonationScreen]
class DonationRoute extends PageRouteInfo<void> {
  const DonationRoute({List<PageRouteInfo>? children})
    : super(DonationRoute.name, initialChildren: children);

  static const String name = 'DonationRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const DonationScreen();
    },
  );
}

/// generated route for
/// [EnvelopeFormScreen]
class EnvelopeFormRoute extends PageRouteInfo<EnvelopeFormRouteArgs> {
  EnvelopeFormRoute({
    required String month,
    int? envelopeId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         EnvelopeFormRoute.name,
         args: EnvelopeFormRouteArgs(
           month: month,
           envelopeId: envelopeId,
           key: key,
         ),
         rawPathParams: {'month': month},
         rawQueryParams: {'id': envelopeId},
         initialChildren: children,
       );

  static const String name = 'EnvelopeFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final queryParams = data.queryParams;
      final args = data.argsAs<EnvelopeFormRouteArgs>(
        orElse: () => EnvelopeFormRouteArgs(
          month: pathParams.getString('month'),
          envelopeId: queryParams.optInt('id'),
        ),
      );
      return EnvelopeFormScreen(
        month: args.month,
        envelopeId: args.envelopeId,
        key: args.key,
      );
    },
  );
}

class EnvelopeFormRouteArgs {
  const EnvelopeFormRouteArgs({required this.month, this.envelopeId, this.key});

  final String month;

  final int? envelopeId;

  final Key? key;

  @override
  String toString() {
    return 'EnvelopeFormRouteArgs{month: $month, envelopeId: $envelopeId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EnvelopeFormRouteArgs) return false;
    return month == other.month &&
        envelopeId == other.envelopeId &&
        key == other.key;
  }

  @override
  int get hashCode => month.hashCode ^ envelopeId.hashCode ^ key.hashCode;
}

/// generated route for
/// [EventFormScreen]
class EventFormRoute extends PageRouteInfo<EventFormRouteArgs> {
  EventFormRoute({int? eventId, Key? key, List<PageRouteInfo>? children})
    : super(
        EventFormRoute.name,
        args: EventFormRouteArgs(eventId: eventId, key: key),
        rawPathParams: {'eventId': eventId},
        initialChildren: children,
      );

  static const String name = 'EventFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<EventFormRouteArgs>(
        orElse: () => EventFormRouteArgs(eventId: pathParams.optInt('eventId')),
      );
      return EventFormScreen(eventId: args.eventId, key: args.key);
    },
  );
}

class EventFormRouteArgs {
  const EventFormRouteArgs({this.eventId, this.key});

  final int? eventId;

  final Key? key;

  @override
  String toString() {
    return 'EventFormRouteArgs{eventId: $eventId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EventFormRouteArgs) return false;
    return eventId == other.eventId && key == other.key;
  }

  @override
  int get hashCode => eventId.hashCode ^ key.hashCode;
}

/// generated route for
/// [EventProgramScreen]
class EventProgramRoute extends PageRouteInfo<EventProgramRouteArgs> {
  EventProgramRoute({
    required int eventId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         EventProgramRoute.name,
         args: EventProgramRouteArgs(eventId: eventId, key: key),
         rawPathParams: {'eventId': eventId},
         initialChildren: children,
       );

  static const String name = 'EventProgramRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<EventProgramRouteArgs>(
        orElse: () =>
            EventProgramRouteArgs(eventId: pathParams.getInt('eventId')),
      );
      return EventProgramScreen(eventId: args.eventId, key: args.key);
    },
  );
}

class EventProgramRouteArgs {
  const EventProgramRouteArgs({required this.eventId, this.key});

  final int eventId;

  final Key? key;

  @override
  String toString() {
    return 'EventProgramRouteArgs{eventId: $eventId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EventProgramRouteArgs) return false;
    return eventId == other.eventId && key == other.key;
  }

  @override
  int get hashCode => eventId.hashCode ^ key.hashCode;
}

/// generated route for
/// [EventRegistrantsScreen]
class EventRegistrantsRoute extends PageRouteInfo<EventRegistrantsRouteArgs> {
  EventRegistrantsRoute({
    required int eventId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         EventRegistrantsRoute.name,
         args: EventRegistrantsRouteArgs(eventId: eventId, key: key),
         rawPathParams: {'eventId': eventId},
         initialChildren: children,
       );

  static const String name = 'EventRegistrantsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<EventRegistrantsRouteArgs>(
        orElse: () =>
            EventRegistrantsRouteArgs(eventId: pathParams.getInt('eventId')),
      );
      return EventRegistrantsScreen(eventId: args.eventId, key: args.key);
    },
  );
}

class EventRegistrantsRouteArgs {
  const EventRegistrantsRouteArgs({required this.eventId, this.key});

  final int eventId;

  final Key? key;

  @override
  String toString() {
    return 'EventRegistrantsRouteArgs{eventId: $eventId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EventRegistrantsRouteArgs) return false;
    return eventId == other.eventId && key == other.key;
  }

  @override
  int get hashCode => eventId.hashCode ^ key.hashCode;
}

/// generated route for
/// [EventScreen]
class EventRoute extends PageRouteInfo<EventRouteArgs> {
  EventRoute({required int eventId, Key? key, List<PageRouteInfo>? children})
    : super(
        EventRoute.name,
        args: EventRouteArgs(eventId: eventId, key: key),
        rawPathParams: {'eventId': eventId},
        initialChildren: children,
      );

  static const String name = 'EventRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<EventRouteArgs>(
        orElse: () => EventRouteArgs(eventId: pathParams.getInt('eventId')),
      );
      return EventScreen(eventId: args.eventId, key: args.key);
    },
  );
}

class EventRouteArgs {
  const EventRouteArgs({required this.eventId, this.key});

  final int eventId;

  final Key? key;

  @override
  String toString() {
    return 'EventRouteArgs{eventId: $eventId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EventRouteArgs) return false;
    return eventId == other.eventId && key == other.key;
  }

  @override
  int get hashCode => eventId.hashCode ^ key.hashCode;
}

/// generated route for
/// [EventsScreen]
class EventsRoute extends PageRouteInfo<void> {
  const EventsRoute({List<PageRouteInfo>? children})
    : super(EventsRoute.name, initialChildren: children);

  static const String name = 'EventsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const EventsScreen();
    },
  );
}

/// generated route for
/// [ExportReportScreen]
class ExportReportRoute extends PageRouteInfo<void> {
  const ExportReportRoute({List<PageRouteInfo>? children})
    : super(ExportReportRoute.name, initialChildren: children);

  static const String name = 'ExportReportRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ExportReportScreen();
    },
  );
}

/// generated route for
/// [FastsScreen]
class FastsRoute extends PageRouteInfo<void> {
  const FastsRoute({List<PageRouteInfo>? children})
    : super(FastsRoute.name, initialChildren: children);

  static const String name = 'FastsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FastsScreen();
    },
  );
}

/// generated route for
/// [FinanceExportScreen]
class FinanceExportRoute extends PageRouteInfo<void> {
  const FinanceExportRoute({List<PageRouteInfo>? children})
    : super(FinanceExportRoute.name, initialChildren: children);

  static const String name = 'FinanceExportRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FinanceExportScreen();
    },
  );
}

/// generated route for
/// [FinanceReportScreen]
class FinanceReportRoute extends PageRouteInfo<FinanceReportRouteArgs> {
  FinanceReportRoute({
    required String month,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         FinanceReportRoute.name,
         args: FinanceReportRouteArgs(month: month, key: key),
         rawPathParams: {'month': month},
         initialChildren: children,
       );

  static const String name = 'FinanceReportRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<FinanceReportRouteArgs>(
        orElse: () =>
            FinanceReportRouteArgs(month: pathParams.getString('month')),
      );
      return FinanceReportScreen(month: args.month, key: args.key);
    },
  );
}

class FinanceReportRouteArgs {
  const FinanceReportRouteArgs({required this.month, this.key});

  final String month;

  final Key? key;

  @override
  String toString() {
    return 'FinanceReportRouteArgs{month: $month, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! FinanceReportRouteArgs) return false;
    return month == other.month && key == other.key;
  }

  @override
  int get hashCode => month.hashCode ^ key.hashCode;
}

/// generated route for
/// [FinanceWisdomScreen]
class FinanceWisdomRoute extends PageRouteInfo<void> {
  const FinanceWisdomRoute({List<PageRouteInfo>? children})
    : super(FinanceWisdomRoute.name, initialChildren: children);

  static const String name = 'FinanceWisdomRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FinanceWisdomScreen();
    },
  );
}

/// generated route for
/// [FinancesScreen]
class FinancesRoute extends PageRouteInfo<void> {
  const FinancesRoute({List<PageRouteInfo>? children})
    : super(FinancesRoute.name, initialChildren: children);

  static const String name = 'FinancesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FinancesScreen();
    },
  );
}

/// generated route for
/// [FlightJourneyScreen]
class FlightJourneyRoute extends PageRouteInfo<void> {
  const FlightJourneyRoute({List<PageRouteInfo>? children})
    : super(FlightJourneyRoute.name, initialChildren: children);

  static const String name = 'FlightJourneyRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FlightJourneyScreen();
    },
  );
}

/// generated route for
/// [ForgotPasswordScreen]
class ForgotPasswordRoute extends PageRouteInfo<ForgotPasswordRouteArgs> {
  ForgotPasswordRoute({String? phone, Key? key, List<PageRouteInfo>? children})
    : super(
        ForgotPasswordRoute.name,
        args: ForgotPasswordRouteArgs(phone: phone, key: key),
        initialChildren: children,
      );

  static const String name = 'ForgotPasswordRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ForgotPasswordRouteArgs>(
        orElse: () => const ForgotPasswordRouteArgs(),
      );
      return ForgotPasswordScreen(phone: args.phone, key: args.key);
    },
  );
}

class ForgotPasswordRouteArgs {
  const ForgotPasswordRouteArgs({this.phone, this.key});

  final String? phone;

  final Key? key;

  @override
  String toString() {
    return 'ForgotPasswordRouteArgs{phone: $phone, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ForgotPasswordRouteArgs) return false;
    return phone == other.phone && key == other.key;
  }

  @override
  int get hashCode => phone.hashCode ^ key.hashCode;
}

/// generated route for
/// [FounderScreen]
class FounderRoute extends PageRouteInfo<void> {
  const FounderRoute({List<PageRouteInfo>? children})
    : super(FounderRoute.name, initialChildren: children);

  static const String name = 'FounderRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const FounderScreen();
    },
  );
}

/// generated route for
/// [GamesScreen]
class GamesRoute extends PageRouteInfo<void> {
  const GamesRoute({List<PageRouteInfo>? children})
    : super(GamesRoute.name, initialChildren: children);

  static const String name = 'GamesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const GamesScreen();
    },
  );
}

/// generated route for
/// [GoliathScreen]
class GoliathRoute extends PageRouteInfo<void> {
  const GoliathRoute({List<PageRouteInfo>? children})
    : super(GoliathRoute.name, initialChildren: children);

  static const String name = 'GoliathRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const GoliathScreen();
    },
  );
}

/// generated route for
/// [HomeScreen]
class HomeRoute extends PageRouteInfo<void> {
  const HomeRoute({List<PageRouteInfo>? children})
    : super(HomeRoute.name, initialChildren: children);

  static const String name = 'HomeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const HomeScreen();
    },
  );
}

/// generated route for
/// [HymnProjectionScreen]
class HymnProjectionRoute extends PageRouteInfo<HymnProjectionRouteArgs> {
  HymnProjectionRoute({
    required String bookCode,
    required int number,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         HymnProjectionRoute.name,
         args: HymnProjectionRouteArgs(
           bookCode: bookCode,
           number: number,
           key: key,
         ),
         rawPathParams: {'bookCode': bookCode, 'number': number},
         initialChildren: children,
       );

  static const String name = 'HymnProjectionRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<HymnProjectionRouteArgs>(
        orElse: () => HymnProjectionRouteArgs(
          bookCode: pathParams.getString('bookCode'),
          number: pathParams.getInt('number'),
        ),
      );
      return HymnProjectionScreen(
        bookCode: args.bookCode,
        number: args.number,
        key: args.key,
      );
    },
  );
}

class HymnProjectionRouteArgs {
  const HymnProjectionRouteArgs({
    required this.bookCode,
    required this.number,
    this.key,
  });

  final String bookCode;

  final int number;

  final Key? key;

  @override
  String toString() {
    return 'HymnProjectionRouteArgs{bookCode: $bookCode, number: $number, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! HymnProjectionRouteArgs) return false;
    return bookCode == other.bookCode &&
        number == other.number &&
        key == other.key;
  }

  @override
  int get hashCode => bookCode.hashCode ^ number.hashCode ^ key.hashCode;
}

/// generated route for
/// [HymnReaderScreen]
class HymnReaderRoute extends PageRouteInfo<HymnReaderRouteArgs> {
  HymnReaderRoute({
    required String bookCode,
    required int number,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         HymnReaderRoute.name,
         args: HymnReaderRouteArgs(
           bookCode: bookCode,
           number: number,
           key: key,
         ),
         rawPathParams: {'bookCode': bookCode, 'number': number},
         initialChildren: children,
       );

  static const String name = 'HymnReaderRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<HymnReaderRouteArgs>(
        orElse: () => HymnReaderRouteArgs(
          bookCode: pathParams.getString('bookCode'),
          number: pathParams.getInt('number'),
        ),
      );
      return HymnReaderScreen(
        bookCode: args.bookCode,
        number: args.number,
        key: args.key,
      );
    },
  );
}

class HymnReaderRouteArgs {
  const HymnReaderRouteArgs({
    required this.bookCode,
    required this.number,
    this.key,
  });

  final String bookCode;

  final int number;

  final Key? key;

  @override
  String toString() {
    return 'HymnReaderRouteArgs{bookCode: $bookCode, number: $number, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! HymnReaderRouteArgs) return false;
    return bookCode == other.bookCode &&
        number == other.number &&
        key == other.key;
  }

  @override
  int get hashCode => bookCode.hashCode ^ number.hashCode ^ key.hashCode;
}

/// generated route for
/// [HymnsScreen]
class HymnsRoute extends PageRouteInfo<void> {
  const HymnsRoute({List<PageRouteInfo>? children})
    : super(HymnsRoute.name, initialChildren: children);

  static const String name = 'HymnsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const HymnsScreen();
    },
  );
}

/// generated route for
/// [ImportReportScreen]
class ImportReportRoute extends PageRouteInfo<void> {
  const ImportReportRoute({List<PageRouteInfo>? children})
    : super(ImportReportRoute.name, initialChildren: children);

  static const String name = 'ImportReportRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ImportReportScreen();
    },
  );
}

/// generated route for
/// [ImportunityJoinScreen]
class ImportunityJoinRoute extends PageRouteInfo<ImportunityJoinRouteArgs> {
  ImportunityJoinRoute({
    required String code,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         ImportunityJoinRoute.name,
         args: ImportunityJoinRouteArgs(code: code, key: key),
         rawPathParams: {'code': code},
         initialChildren: children,
       );

  static const String name = 'ImportunityJoinRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<ImportunityJoinRouteArgs>(
        orElse: () =>
            ImportunityJoinRouteArgs(code: pathParams.getString('code')),
      );
      return ImportunityJoinScreen(code: args.code, key: args.key);
    },
  );
}

class ImportunityJoinRouteArgs {
  const ImportunityJoinRouteArgs({required this.code, this.key});

  final String code;

  final Key? key;

  @override
  String toString() {
    return 'ImportunityJoinRouteArgs{code: $code, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ImportunityJoinRouteArgs) return false;
    return code == other.code && key == other.key;
  }

  @override
  int get hashCode => code.hashCode ^ key.hashCode;
}

/// generated route for
/// [ImportunityScreen]
class ImportunityRoute extends PageRouteInfo<ImportunityRouteArgs> {
  ImportunityRoute({
    required int importunityId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         ImportunityRoute.name,
         args: ImportunityRouteArgs(importunityId: importunityId, key: key),
         rawPathParams: {'importunityId': importunityId},
         initialChildren: children,
       );

  static const String name = 'ImportunityRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<ImportunityRouteArgs>(
        orElse: () => ImportunityRouteArgs(
          importunityId: pathParams.getInt('importunityId'),
        ),
      );
      return ImportunityScreen(
        importunityId: args.importunityId,
        key: args.key,
      );
    },
  );
}

class ImportunityRouteArgs {
  const ImportunityRouteArgs({required this.importunityId, this.key});

  final int importunityId;

  final Key? key;

  @override
  String toString() {
    return 'ImportunityRouteArgs{importunityId: $importunityId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ImportunityRouteArgs) return false;
    return importunityId == other.importunityId && key == other.key;
  }

  @override
  int get hashCode => importunityId.hashCode ^ key.hashCode;
}

/// generated route for
/// [InviteScreen]
class InviteRoute extends PageRouteInfo<InviteRouteArgs> {
  InviteRoute({bool disciple = false, Key? key, List<PageRouteInfo>? children})
    : super(
        InviteRoute.name,
        args: InviteRouteArgs(disciple: disciple, key: key),
        initialChildren: children,
      );

  static const String name = 'InviteRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<InviteRouteArgs>(
        orElse: () => const InviteRouteArgs(),
      );
      return InviteScreen(disciple: args.disciple, key: args.key);
    },
  );
}

class InviteRouteArgs {
  const InviteRouteArgs({this.disciple = false, this.key});

  final bool disciple;

  final Key? key;

  @override
  String toString() {
    return 'InviteRouteArgs{disciple: $disciple, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! InviteRouteArgs) return false;
    return disciple == other.disciple && key == other.key;
  }

  @override
  int get hashCode => disciple.hashCode ^ key.hashCode;
}

/// generated route for
/// [ItemsScreen]
class ItemsRoute extends PageRouteInfo<void> {
  const ItemsRoute({List<PageRouteInfo>? children})
    : super(ItemsRoute.name, initialChildren: children);

  static const String name = 'ItemsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ItemsScreen();
    },
  );
}

/// generated route for
/// [JerichoScreen]
class JerichoRoute extends PageRouteInfo<void> {
  const JerichoRoute({List<PageRouteInfo>? children})
    : super(JerichoRoute.name, initialChildren: children);

  static const String name = 'JerichoRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const JerichoScreen();
    },
  );
}

/// generated route for
/// [JourneyScreen]
class JourneyRoute extends PageRouteInfo<void> {
  const JourneyRoute({List<PageRouteInfo>? children})
    : super(JourneyRoute.name, initialChildren: children);

  static const String name = 'JourneyRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const JourneyScreen();
    },
  );
}

/// generated route for
/// [LeaderScreen]
class LeaderRoute extends PageRouteInfo<void> {
  const LeaderRoute({List<PageRouteInfo>? children})
    : super(LeaderRoute.name, initialChildren: children);

  static const String name = 'LeaderRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const LeaderScreen();
    },
  );
}

/// generated route for
/// [LeaderboardScreen]
class LeaderboardRoute extends PageRouteInfo<void> {
  const LeaderboardRoute({List<PageRouteInfo>? children})
    : super(LeaderboardRoute.name, initialChildren: children);

  static const String name = 'LeaderboardRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const LeaderboardScreen();
    },
  );
}

/// generated route for
/// [LessonScreen]
class LessonRoute extends PageRouteInfo<LessonRouteArgs> {
  LessonRoute({required int lessonId, Key? key, List<PageRouteInfo>? children})
    : super(
        LessonRoute.name,
        args: LessonRouteArgs(lessonId: lessonId, key: key),
        rawPathParams: {'lessonId': lessonId},
        initialChildren: children,
      );

  static const String name = 'LessonRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<LessonRouteArgs>(
        orElse: () => LessonRouteArgs(lessonId: pathParams.getInt('lessonId')),
      );
      return LessonScreen(lessonId: args.lessonId, key: args.key);
    },
  );
}

class LessonRouteArgs {
  const LessonRouteArgs({required this.lessonId, this.key});

  final int lessonId;

  final Key? key;

  @override
  String toString() {
    return 'LessonRouteArgs{lessonId: $lessonId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! LessonRouteArgs) return false;
    return lessonId == other.lessonId && key == other.key;
  }

  @override
  int get hashCode => lessonId.hashCode ^ key.hashCode;
}

/// generated route for
/// [LexiconScreen]
class LexiconRoute extends PageRouteInfo<LexiconRouteArgs> {
  LexiconRoute({
    required String strong,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         LexiconRoute.name,
         args: LexiconRouteArgs(strong: strong, key: key),
         rawPathParams: {'strong': strong},
         initialChildren: children,
       );

  static const String name = 'LexiconRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<LexiconRouteArgs>(
        orElse: () => LexiconRouteArgs(strong: pathParams.getString('strong')),
      );
      return LexiconScreen(strong: args.strong, key: args.key);
    },
  );
}

class LexiconRouteArgs {
  const LexiconRouteArgs({required this.strong, this.key});

  final String strong;

  final Key? key;

  @override
  String toString() {
    return 'LexiconRouteArgs{strong: $strong, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! LexiconRouteArgs) return false;
    return strong == other.strong && key == other.key;
  }

  @override
  int get hashCode => strong.hashCode ^ key.hashCode;
}

/// generated route for
/// [LoginScreen]
class LoginRoute extends PageRouteInfo<void> {
  const LoginRoute({List<PageRouteInfo>? children})
    : super(LoginRoute.name, initialChildren: children);

  static const String name = 'LoginRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const LoginScreen();
    },
  );
}

/// generated route for
/// [MeditationScreen]
class MeditationRoute extends PageRouteInfo<MeditationRouteArgs> {
  MeditationRoute({
    String day = '',
    String passage = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         MeditationRoute.name,
         args: MeditationRouteArgs(day: day, passage: passage, key: key),
         rawQueryParams: {'day': day, 'passage': passage},
         initialChildren: children,
       );

  static const String name = 'MeditationRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<MeditationRouteArgs>(
        orElse: () => MeditationRouteArgs(
          day: queryParams.getString('day', ''),
          passage: queryParams.getString('passage', ''),
        ),
      );
      return MeditationScreen(
        day: args.day,
        passage: args.passage,
        key: args.key,
      );
    },
  );
}

class MeditationRouteArgs {
  const MeditationRouteArgs({this.day = '', this.passage = '', this.key});

  final String day;

  final String passage;

  final Key? key;

  @override
  String toString() {
    return 'MeditationRouteArgs{day: $day, passage: $passage, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MeditationRouteArgs) return false;
    return day == other.day && passage == other.passage && key == other.key;
  }

  @override
  int get hashCode => day.hashCode ^ passage.hashCode ^ key.hashCode;
}

/// generated route for
/// [MeditationsScreen]
class MeditationsRoute extends PageRouteInfo<void> {
  const MeditationsRoute({List<PageRouteInfo>? children})
    : super(MeditationsRoute.name, initialChildren: children);

  static const String name = 'MeditationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MeditationsScreen();
    },
  );
}

/// generated route for
/// [MemoryReviewScreen]
class MemoryReviewRoute extends PageRouteInfo<MemoryReviewRouteArgs> {
  MemoryReviewRoute({String? verseId, Key? key, List<PageRouteInfo>? children})
    : super(
        MemoryReviewRoute.name,
        args: MemoryReviewRouteArgs(verseId: verseId, key: key),
        rawQueryParams: {'verse': verseId},
        initialChildren: children,
      );

  static const String name = 'MemoryReviewRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<MemoryReviewRouteArgs>(
        orElse: () =>
            MemoryReviewRouteArgs(verseId: queryParams.optString('verse')),
      );
      return MemoryReviewScreen(verseId: args.verseId, key: args.key);
    },
  );
}

class MemoryReviewRouteArgs {
  const MemoryReviewRouteArgs({this.verseId, this.key});

  final String? verseId;

  final Key? key;

  @override
  String toString() {
    return 'MemoryReviewRouteArgs{verseId: $verseId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MemoryReviewRouteArgs) return false;
    return verseId == other.verseId && key == other.key;
  }

  @override
  int get hashCode => verseId.hashCode ^ key.hashCode;
}

/// generated route for
/// [MemoryScreen]
class MemoryRoute extends PageRouteInfo<void> {
  const MemoryRoute({List<PageRouteInfo>? children})
    : super(MemoryRoute.name, initialChildren: children);

  static const String name = 'MemoryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MemoryScreen();
    },
  );
}

/// generated route for
/// [MenuScreen]
class MenuRoute extends PageRouteInfo<void> {
  const MenuRoute({List<PageRouteInfo>? children})
    : super(MenuRoute.name, initialChildren: children);

  static const String name = 'MenuRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MenuScreen();
    },
  );
}

/// generated route for
/// [MinistryPeopleScreen]
class MinistryPeopleRoute extends PageRouteInfo<MinistryPeopleRouteArgs> {
  MinistryPeopleRoute({
    required String kind,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         MinistryPeopleRoute.name,
         args: MinistryPeopleRouteArgs(kind: kind, key: key),
         rawPathParams: {'kind': kind},
         initialChildren: children,
       );

  static const String name = 'MinistryPeopleRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<MinistryPeopleRouteArgs>(
        orElse: () =>
            MinistryPeopleRouteArgs(kind: pathParams.getString('kind')),
      );
      return MinistryPeopleScreen(kind: args.kind, key: args.key);
    },
  );
}

class MinistryPeopleRouteArgs {
  const MinistryPeopleRouteArgs({required this.kind, this.key});

  final String kind;

  final Key? key;

  @override
  String toString() {
    return 'MinistryPeopleRouteArgs{kind: $kind, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MinistryPeopleRouteArgs) return false;
    return kind == other.kind && key == other.key;
  }

  @override
  int get hashCode => kind.hashCode ^ key.hashCode;
}

/// generated route for
/// [MinistryPersonScreen]
class MinistryPersonRoute extends PageRouteInfo<MinistryPersonRouteArgs> {
  MinistryPersonRoute({
    required String kind,
    required int personId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         MinistryPersonRoute.name,
         args: MinistryPersonRouteArgs(
           kind: kind,
           personId: personId,
           key: key,
         ),
         rawPathParams: {'kind': kind, 'personId': personId},
         initialChildren: children,
       );

  static const String name = 'MinistryPersonRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<MinistryPersonRouteArgs>(
        orElse: () => MinistryPersonRouteArgs(
          kind: pathParams.getString('kind'),
          personId: pathParams.getInt('personId'),
        ),
      );
      return MinistryPersonScreen(
        kind: args.kind,
        personId: args.personId,
        key: args.key,
      );
    },
  );
}

class MinistryPersonRouteArgs {
  const MinistryPersonRouteArgs({
    required this.kind,
    required this.personId,
    this.key,
  });

  final String kind;

  final int personId;

  final Key? key;

  @override
  String toString() {
    return 'MinistryPersonRouteArgs{kind: $kind, personId: $personId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MinistryPersonRouteArgs) return false;
    return kind == other.kind && personId == other.personId && key == other.key;
  }

  @override
  int get hashCode => kind.hashCode ^ personId.hashCode ^ key.hashCode;
}

/// generated route for
/// [MinistryScreen]
class MinistryRoute extends PageRouteInfo<void> {
  const MinistryRoute({List<PageRouteInfo>? children})
    : super(MinistryRoute.name, initialChildren: children);

  static const String name = 'MinistryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MinistryScreen();
    },
  );
}

/// generated route for
/// [NationsScreen]
class NationsRoute extends PageRouteInfo<void> {
  const NationsRoute({List<PageRouteInfo>? children})
    : super(NationsRoute.name, initialChildren: children);

  static const String name = 'NationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const NationsScreen();
    },
  );
}

/// generated route for
/// [NewItemScreen]
class NewItemRoute extends PageRouteInfo<NewItemRouteArgs> {
  NewItemRoute({ActivityType? item, Key? key, List<PageRouteInfo>? children})
    : super(
        NewItemRoute.name,
        args: NewItemRouteArgs(item: item, key: key),
        initialChildren: children,
      );

  static const String name = 'NewItemRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<NewItemRouteArgs>(
        orElse: () => const NewItemRouteArgs(),
      );
      return NewItemScreen(item: args.item, key: args.key);
    },
  );
}

class NewItemRouteArgs {
  const NewItemRouteArgs({this.item, this.key});

  final ActivityType? item;

  final Key? key;

  @override
  String toString() {
    return 'NewItemRouteArgs{item: $item, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NewItemRouteArgs) return false;
    return item == other.item && key == other.key;
  }

  @override
  int get hashCode => item.hashCode ^ key.hashCode;
}

/// generated route for
/// [NoteEditorScreen]
class NoteEditorRoute extends PageRouteInfo<NoteEditorRouteArgs> {
  NoteEditorRoute({
    String book = '',
    int chapter = 1,
    int first = 1,
    int last = 1,
    String version = '',
    String quote = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         NoteEditorRoute.name,
         args: NoteEditorRouteArgs(
           book: book,
           chapter: chapter,
           first: first,
           last: last,
           version: version,
           quote: quote,
           key: key,
         ),
         rawQueryParams: {
           'book': book,
           'chapter': chapter,
           'first': first,
           'last': last,
           'version': version,
         },
         initialChildren: children,
       );

  static const String name = 'NoteEditorRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<NoteEditorRouteArgs>(
        orElse: () => NoteEditorRouteArgs(
          book: queryParams.getString('book', ''),
          chapter: queryParams.getInt('chapter', 1),
          first: queryParams.getInt('first', 1),
          last: queryParams.getInt('last', 1),
          version: queryParams.getString('version', ''),
        ),
      );
      return NoteEditorScreen(
        book: args.book,
        chapter: args.chapter,
        first: args.first,
        last: args.last,
        version: args.version,
        quote: args.quote,
        key: args.key,
      );
    },
  );
}

class NoteEditorRouteArgs {
  const NoteEditorRouteArgs({
    this.book = '',
    this.chapter = 1,
    this.first = 1,
    this.last = 1,
    this.version = '',
    this.quote = '',
    this.key,
  });

  final String book;

  final int chapter;

  final int first;

  final int last;

  final String version;

  final String quote;

  final Key? key;

  @override
  String toString() {
    return 'NoteEditorRouteArgs{book: $book, chapter: $chapter, first: $first, last: $last, version: $version, quote: $quote, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NoteEditorRouteArgs) return false;
    return book == other.book &&
        chapter == other.chapter &&
        first == other.first &&
        last == other.last &&
        version == other.version &&
        quote == other.quote &&
        key == other.key;
  }

  @override
  int get hashCode =>
      book.hashCode ^
      chapter.hashCode ^
      first.hashCode ^
      last.hashCode ^
      version.hashCode ^
      quote.hashCode ^
      key.hashCode;
}

/// generated route for
/// [NotePageScreen]
class NotePageRoute extends PageRouteInfo<NotePageRouteArgs> {
  NotePageRoute({
    String id = '',
    String? write,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         NotePageRoute.name,
         args: NotePageRouteArgs(id: id, write: write, key: key),
         rawQueryParams: {'id': id, 'write': write},
         initialChildren: children,
       );

  static const String name = 'NotePageRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<NotePageRouteArgs>(
        orElse: () => NotePageRouteArgs(
          id: queryParams.getString('id', ''),
          write: queryParams.optString('write'),
        ),
      );
      return NotePageScreen(id: args.id, write: args.write, key: args.key);
    },
  );
}

class NotePageRouteArgs {
  const NotePageRouteArgs({this.id = '', this.write, this.key});

  final String id;

  final String? write;

  final Key? key;

  @override
  String toString() {
    return 'NotePageRouteArgs{id: $id, write: $write, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NotePageRouteArgs) return false;
    return id == other.id && write == other.write && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ write.hashCode ^ key.hashCode;
}

/// generated route for
/// [NotebookScreen]
class NotebookRoute extends PageRouteInfo<void> {
  const NotebookRoute({List<PageRouteInfo>? children})
    : super(NotebookRoute.name, initialChildren: children);

  static const String name = 'NotebookRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const NotebookScreen();
    },
  );
}

/// generated route for
/// [NotificationScreen]
class NotificationRoute extends PageRouteInfo<NotificationRouteArgs> {
  NotificationRoute({
    required int notificationId,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         NotificationRoute.name,
         args: NotificationRouteArgs(notificationId: notificationId, key: key),
         rawPathParams: {'notificationId': notificationId},
         initialChildren: children,
       );

  static const String name = 'NotificationRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<NotificationRouteArgs>(
        orElse: () => NotificationRouteArgs(
          notificationId: pathParams.getInt('notificationId'),
        ),
      );
      return NotificationScreen(
        notificationId: args.notificationId,
        key: args.key,
      );
    },
  );
}

class NotificationRouteArgs {
  const NotificationRouteArgs({required this.notificationId, this.key});

  final int notificationId;

  final Key? key;

  @override
  String toString() {
    return 'NotificationRouteArgs{notificationId: $notificationId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NotificationRouteArgs) return false;
    return notificationId == other.notificationId && key == other.key;
  }

  @override
  int get hashCode => notificationId.hashCode ^ key.hashCode;
}

/// generated route for
/// [NotificationsScreen]
class NotificationsRoute extends PageRouteInfo<void> {
  const NotificationsRoute({List<PageRouteInfo>? children})
    : super(NotificationsRoute.name, initialChildren: children);

  static const String name = 'NotificationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const NotificationsScreen();
    },
  );
}

/// generated route for
/// [ObediencesScreen]
class ObediencesRoute extends PageRouteInfo<void> {
  const ObediencesRoute({List<PageRouteInfo>? children})
    : super(ObediencesRoute.name, initialChildren: children);

  static const String name = 'ObediencesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ObediencesScreen();
    },
  );
}

/// generated route for
/// [PhotoCropScreen]
class PhotoCropRoute extends PageRouteInfo<PhotoCropRouteArgs> {
  PhotoCropRoute({
    required Uint8List bytes,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         PhotoCropRoute.name,
         args: PhotoCropRouteArgs(bytes: bytes, key: key),
         initialChildren: children,
       );

  static const String name = 'PhotoCropRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PhotoCropRouteArgs>();
      return PhotoCropScreen(bytes: args.bytes, key: args.key);
    },
  );
}

class PhotoCropRouteArgs {
  const PhotoCropRouteArgs({required this.bytes, this.key});

  final Uint8List bytes;

  final Key? key;

  @override
  String toString() {
    return 'PhotoCropRouteArgs{bytes: $bytes, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PhotoCropRouteArgs) return false;
    return bytes == other.bytes && key == other.key;
  }

  @override
  int get hashCode => bytes.hashCode ^ key.hashCode;
}

/// generated route for
/// [PrayerListScreen]
class PrayerListRoute extends PageRouteInfo<PrayerListRouteArgs> {
  PrayerListRoute({
    required PrayerList list,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         PrayerListRoute.name,
         args: PrayerListRouteArgs(list: list, key: key),
         initialChildren: children,
       );

  static const String name = 'PrayerListRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PrayerListRouteArgs>();
      return PrayerListScreen(list: args.list, key: args.key);
    },
  );
}

class PrayerListRouteArgs {
  const PrayerListRouteArgs({required this.list, this.key});

  final PrayerList list;

  final Key? key;

  @override
  String toString() {
    return 'PrayerListRouteArgs{list: $list, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PrayerListRouteArgs) return false;
    return list == other.list && key == other.key;
  }

  @override
  int get hashCode => list.hashCode ^ key.hashCode;
}

/// generated route for
/// [PrayerScreen]
class PrayerRoute extends PageRouteInfo<void> {
  const PrayerRoute({List<PageRouteInfo>? children})
    : super(PrayerRoute.name, initialChildren: children);

  static const String name = 'PrayerRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PrayerScreen();
    },
  );
}

/// generated route for
/// [PrayerTopicsScreen]
class PrayerTopicsRoute extends PageRouteInfo<void> {
  const PrayerTopicsRoute({List<PageRouteInfo>? children})
    : super(PrayerTopicsRoute.name, initialChildren: children);

  static const String name = 'PrayerTopicsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PrayerTopicsScreen();
    },
  );
}

/// generated route for
/// [PreachScreen]
class PreachRoute extends PageRouteInfo<PreachRouteArgs> {
  PreachRoute({String id = '', Key? key, List<PageRouteInfo>? children})
    : super(
        PreachRoute.name,
        args: PreachRouteArgs(id: id, key: key),
        rawQueryParams: {'id': id},
        initialChildren: children,
      );

  static const String name = 'PreachRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<PreachRouteArgs>(
        orElse: () => PreachRouteArgs(id: queryParams.getString('id', '')),
      );
      return PreachScreen(id: args.id, key: args.key);
    },
  );
}

class PreachRouteArgs {
  const PreachRouteArgs({this.id = '', this.key});

  final String id;

  final Key? key;

  @override
  String toString() {
    return 'PreachRouteArgs{id: $id, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PreachRouteArgs) return false;
    return id == other.id && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ key.hashCode;
}

/// generated route for
/// [PremiumScreen]
class PremiumRoute extends PageRouteInfo<void> {
  const PremiumRoute({List<PageRouteInfo>? children})
    : super(PremiumRoute.name, initialChildren: children);

  static const String name = 'PremiumRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PremiumScreen();
    },
  );
}

/// generated route for
/// [PremiumWelcomeScreen]
class PremiumWelcomeRoute extends PageRouteInfo<PremiumWelcomeRouteArgs> {
  PremiumWelcomeRoute({
    bool reminder = false,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         PremiumWelcomeRoute.name,
         args: PremiumWelcomeRouteArgs(reminder: reminder, key: key),
         initialChildren: children,
       );

  static const String name = 'PremiumWelcomeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PremiumWelcomeRouteArgs>(
        orElse: () => const PremiumWelcomeRouteArgs(),
      );
      return PremiumWelcomeScreen(reminder: args.reminder, key: args.key);
    },
  );
}

class PremiumWelcomeRouteArgs {
  const PremiumWelcomeRouteArgs({this.reminder = false, this.key});

  final bool reminder;

  final Key? key;

  @override
  String toString() {
    return 'PremiumWelcomeRouteArgs{reminder: $reminder, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PremiumWelcomeRouteArgs) return false;
    return reminder == other.reminder && key == other.key;
  }

  @override
  int get hashCode => reminder.hashCode ^ key.hashCode;
}

/// generated route for
/// [ProfileScreen]
class ProfileRoute extends PageRouteInfo<void> {
  const ProfileRoute({List<PageRouteInfo>? children})
    : super(ProfileRoute.name, initialChildren: children);

  static const String name = 'ProfileRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ProfileScreen();
    },
  );
}

/// generated route for
/// [PurposeScreen]
class PurposeRoute extends PageRouteInfo<void> {
  const PurposeRoute({List<PageRouteInfo>? children})
    : super(PurposeRoute.name, initialChildren: children);

  static const String name = 'PurposeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PurposeScreen();
    },
  );
}

/// generated route for
/// [ReadingScreen]
class ReadingRoute extends PageRouteInfo<void> {
  const ReadingRoute({List<PageRouteInfo>? children})
    : super(ReadingRoute.name, initialChildren: children);

  static const String name = 'ReadingRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReadingScreen();
    },
  );
}

/// generated route for
/// [ReceivedReportsScreen]
class ReceivedReportsRoute extends PageRouteInfo<void> {
  const ReceivedReportsRoute({List<PageRouteInfo>? children})
    : super(ReceivedReportsRoute.name, initialChildren: children);

  static const String name = 'ReceivedReportsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReceivedReportsScreen();
    },
  );
}

/// generated route for
/// [RegisterScreen]
class RegisterRoute extends PageRouteInfo<void> {
  const RegisterRoute({List<PageRouteInfo>? children})
    : super(RegisterRoute.name, initialChildren: children);

  static const String name = 'RegisterRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const RegisterScreen();
    },
  );
}

/// generated route for
/// [ReportSendScreen]
class ReportSendRoute extends PageRouteInfo<ReportSendRouteArgs> {
  ReportSendRoute({
    required String day,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         ReportSendRoute.name,
         args: ReportSendRouteArgs(day: day, key: key),
         rawPathParams: {'day': day},
         initialChildren: children,
       );

  static const String name = 'ReportSendRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<ReportSendRouteArgs>(
        orElse: () => ReportSendRouteArgs(day: pathParams.getString('day')),
      );
      return ReportSendScreen(day: args.day, key: args.key);
    },
  );
}

class ReportSendRouteArgs {
  const ReportSendRouteArgs({required this.day, this.key});

  final String day;

  final Key? key;

  @override
  String toString() {
    return 'ReportSendRouteArgs{day: $day, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ReportSendRouteArgs) return false;
    return day == other.day && key == other.key;
  }

  @override
  int get hashCode => day.hashCode ^ key.hashCode;
}

/// generated route for
/// [ReportSendingScreen]
class ReportSendingRoute extends PageRouteInfo<void> {
  const ReportSendingRoute({List<PageRouteInfo>? children})
    : super(ReportSendingRoute.name, initialChildren: children);

  static const String name = 'ReportSendingRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReportSendingScreen();
    },
  );
}

/// generated route for
/// [ReportsScreen]
class ReportsRoute extends PageRouteInfo<void> {
  const ReportsRoute({List<PageRouteInfo>? children})
    : super(ReportsRoute.name, initialChildren: children);

  static const String name = 'ReportsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReportsScreen();
    },
  );
}

/// generated route for
/// [RetreatScreen]
class RetreatRoute extends PageRouteInfo<RetreatRouteArgs> {
  RetreatRoute({
    required RetreatMoment moment,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         RetreatRoute.name,
         args: RetreatRouteArgs(moment: moment, key: key),
         initialChildren: children,
       );

  static const String name = 'RetreatRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<RetreatRouteArgs>();
      return RetreatScreen(moment: args.moment, key: args.key);
    },
  );
}

class RetreatRouteArgs {
  const RetreatRouteArgs({required this.moment, this.key});

  final RetreatMoment moment;

  final Key? key;

  @override
  String toString() {
    return 'RetreatRouteArgs{moment: $moment, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! RetreatRouteArgs) return false;
    return moment == other.moment && key == other.key;
  }

  @override
  int get hashCode => moment.hashCode ^ key.hashCode;
}

/// generated route for
/// [RetreatSessionScreen]
class RetreatSessionRoute extends PageRouteInfo<RetreatSessionRouteArgs> {
  RetreatSessionRoute({
    required RetreatMoment moment,
    bool timed = true,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         RetreatSessionRoute.name,
         args: RetreatSessionRouteArgs(moment: moment, timed: timed, key: key),
         initialChildren: children,
       );

  static const String name = 'RetreatSessionRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<RetreatSessionRouteArgs>();
      return RetreatSessionScreen(
        moment: args.moment,
        timed: args.timed,
        key: args.key,
      );
    },
  );
}

class RetreatSessionRouteArgs {
  const RetreatSessionRouteArgs({
    required this.moment,
    this.timed = true,
    this.key,
  });

  final RetreatMoment moment;

  final bool timed;

  final Key? key;

  @override
  String toString() {
    return 'RetreatSessionRouteArgs{moment: $moment, timed: $timed, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! RetreatSessionRouteArgs) return false;
    return moment == other.moment && timed == other.timed && key == other.key;
  }

  @override
  int get hashCode => moment.hashCode ^ timed.hashCode ^ key.hashCode;
}

/// generated route for
/// [SearchScreen]
class SearchRoute extends PageRouteInfo<void> {
  const SearchRoute({List<PageRouteInfo>? children})
    : super(SearchRoute.name, initialChildren: children);

  static const String name = 'SearchRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SearchScreen();
    },
  );
}

/// generated route for
/// [SeekFirstScreen]
class SeekFirstRoute extends PageRouteInfo<void> {
  const SeekFirstRoute({List<PageRouteInfo>? children})
    : super(SeekFirstRoute.name, initialChildren: children);

  static const String name = 'SeekFirstRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SeekFirstScreen();
    },
  );
}

/// generated route for
/// [SermonEditorScreen]
class SermonEditorRoute extends PageRouteInfo<SermonEditorRouteArgs> {
  SermonEditorRoute({String id = '', Key? key, List<PageRouteInfo>? children})
    : super(
        SermonEditorRoute.name,
        args: SermonEditorRouteArgs(id: id, key: key),
        rawQueryParams: {'id': id},
        initialChildren: children,
      );

  static const String name = 'SermonEditorRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<SermonEditorRouteArgs>(
        orElse: () =>
            SermonEditorRouteArgs(id: queryParams.getString('id', '')),
      );
      return SermonEditorScreen(id: args.id, key: args.key);
    },
  );
}

class SermonEditorRouteArgs {
  const SermonEditorRouteArgs({this.id = '', this.key});

  final String id;

  final Key? key;

  @override
  String toString() {
    return 'SermonEditorRouteArgs{id: $id, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SermonEditorRouteArgs) return false;
    return id == other.id && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ key.hashCode;
}

/// generated route for
/// [SermonStepScreen]
class SermonStepRoute extends PageRouteInfo<SermonStepRouteArgs> {
  SermonStepRoute({
    String id = '',
    String step = '',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         SermonStepRoute.name,
         args: SermonStepRouteArgs(id: id, step: step, key: key),
         rawQueryParams: {'id': id, 'step': step},
         initialChildren: children,
       );

  static const String name = 'SermonStepRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<SermonStepRouteArgs>(
        orElse: () => SermonStepRouteArgs(
          id: queryParams.getString('id', ''),
          step: queryParams.getString('step', ''),
        ),
      );
      return SermonStepScreen(id: args.id, step: args.step, key: args.key);
    },
  );
}

class SermonStepRouteArgs {
  const SermonStepRouteArgs({this.id = '', this.step = '', this.key});

  final String id;

  final String step;

  final Key? key;

  @override
  String toString() {
    return 'SermonStepRouteArgs{id: $id, step: $step, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SermonStepRouteArgs) return false;
    return id == other.id && step == other.step && key == other.key;
  }

  @override
  int get hashCode => id.hashCode ^ step.hashCode ^ key.hashCode;
}

/// generated route for
/// [SermonsScreen]
class SermonsRoute extends PageRouteInfo<void> {
  const SermonsRoute({List<PageRouteInfo>? children})
    : super(SermonsRoute.name, initialChildren: children);

  static const String name = 'SermonsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SermonsScreen();
    },
  );
}

/// generated route for
/// [SettingsScreen]
class SettingsRoute extends PageRouteInfo<void> {
  const SettingsRoute({List<PageRouteInfo>? children})
    : super(SettingsRoute.name, initialChildren: children);

  static const String name = 'SettingsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SettingsScreen();
    },
  );
}

/// generated route for
/// [SoulFormScreen]
class SoulFormRoute extends PageRouteInfo<SoulFormRouteArgs> {
  SoulFormRoute({String? soulId, Key? key, List<PageRouteInfo>? children})
    : super(
        SoulFormRoute.name,
        args: SoulFormRouteArgs(soulId: soulId, key: key),
        rawQueryParams: {'id': soulId},
        initialChildren: children,
      );

  static const String name = 'SoulFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<SoulFormRouteArgs>(
        orElse: () => SoulFormRouteArgs(soulId: queryParams.optString('id')),
      );
      return SoulFormScreen(soulId: args.soulId, key: args.key);
    },
  );
}

class SoulFormRouteArgs {
  const SoulFormRouteArgs({this.soulId, this.key});

  final String? soulId;

  final Key? key;

  @override
  String toString() {
    return 'SoulFormRouteArgs{soulId: $soulId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SoulFormRouteArgs) return false;
    return soulId == other.soulId && key == other.key;
  }

  @override
  int get hashCode => soulId.hashCode ^ key.hashCode;
}

/// generated route for
/// [SoulScreen]
class SoulRoute extends PageRouteInfo<SoulRouteArgs> {
  SoulRoute({required String soulId, Key? key, List<PageRouteInfo>? children})
    : super(
        SoulRoute.name,
        args: SoulRouteArgs(soulId: soulId, key: key),
        rawPathParams: {'id': soulId},
        initialChildren: children,
      );

  static const String name = 'SoulRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<SoulRouteArgs>(
        orElse: () => SoulRouteArgs(soulId: pathParams.getString('id')),
      );
      return SoulScreen(soulId: args.soulId, key: args.key);
    },
  );
}

class SoulRouteArgs {
  const SoulRouteArgs({required this.soulId, this.key});

  final String soulId;

  final Key? key;

  @override
  String toString() {
    return 'SoulRouteArgs{soulId: $soulId, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SoulRouteArgs) return false;
    return soulId == other.soulId && key == other.key;
  }

  @override
  int get hashCode => soulId.hashCode ^ key.hashCode;
}

/// generated route for
/// [SoulsScreen]
class SoulsRoute extends PageRouteInfo<void> {
  const SoulsRoute({List<PageRouteInfo>? children})
    : super(SoulsRoute.name, initialChildren: children);

  static const String name = 'SoulsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SoulsScreen();
    },
  );
}

/// generated route for
/// [SpacesScreen]
class SpacesRoute extends PageRouteInfo<void> {
  const SpacesRoute({List<PageRouteInfo>? children})
    : super(SpacesRoute.name, initialChildren: children);

  static const String name = 'SpacesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SpacesScreen();
    },
  );
}

/// generated route for
/// [SplashScreen]
class SplashRoute extends PageRouteInfo<void> {
  const SplashRoute({List<PageRouteInfo>? children})
    : super(SplashRoute.name, initialChildren: children);

  static const String name = 'SplashRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SplashScreen();
    },
  );
}

/// generated route for
/// [TeachingPlayerScreen]
class TeachingPlayerRoute extends PageRouteInfo<void> {
  const TeachingPlayerRoute({List<PageRouteInfo>? children})
    : super(TeachingPlayerRoute.name, initialChildren: children);

  static const String name = 'TeachingPlayerRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const TeachingPlayerScreen();
    },
  );
}

/// generated route for
/// [TeachingsScreen]
class TeachingsRoute extends PageRouteInfo<void> {
  const TeachingsRoute({List<PageRouteInfo>? children})
    : super(TeachingsRoute.name, initialChildren: children);

  static const String name = 'TeachingsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const TeachingsScreen();
    },
  );
}

/// generated route for
/// [VerseFlightScreen]
class VerseFlightRoute extends PageRouteInfo<VerseFlightRouteArgs> {
  VerseFlightRoute({int? stage, Key? key, List<PageRouteInfo>? children})
    : super(
        VerseFlightRoute.name,
        args: VerseFlightRouteArgs(stage: stage, key: key),
        rawQueryParams: {'stage': stage},
        initialChildren: children,
      );

  static const String name = 'VerseFlightRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<VerseFlightRouteArgs>(
        orElse: () => VerseFlightRouteArgs(stage: queryParams.optInt('stage')),
      );
      return VerseFlightScreen(stage: args.stage, key: args.key);
    },
  );
}

class VerseFlightRouteArgs {
  const VerseFlightRouteArgs({this.stage, this.key});

  final int? stage;

  final Key? key;

  @override
  String toString() {
    return 'VerseFlightRouteArgs{stage: $stage, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! VerseFlightRouteArgs) return false;
    return stage == other.stage && key == other.key;
  }

  @override
  int get hashCode => stage.hashCode ^ key.hashCode;
}

/// generated route for
/// [VerseImagesScreen]
class VerseImagesRoute extends PageRouteInfo<VerseImagesRouteArgs> {
  VerseImagesRoute({
    String query = '',
    String language = 'en',
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         VerseImagesRoute.name,
         args: VerseImagesRouteArgs(query: query, language: language, key: key),
         rawQueryParams: {'query': query, 'language': language},
         initialChildren: children,
       );

  static const String name = 'VerseImagesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final queryParams = data.queryParams;
      final args = data.argsAs<VerseImagesRouteArgs>(
        orElse: () => VerseImagesRouteArgs(
          query: queryParams.getString('query', ''),
          language: queryParams.getString('language', 'en'),
        ),
      );
      return VerseImagesScreen(
        query: args.query,
        language: args.language,
        key: args.key,
      );
    },
  );
}

class VerseImagesRouteArgs {
  const VerseImagesRouteArgs({this.query = '', this.language = 'en', this.key});

  final String query;

  final String language;

  final Key? key;

  @override
  String toString() {
    return 'VerseImagesRouteArgs{query: $query, language: $language, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! VerseImagesRouteArgs) return false;
    return query == other.query &&
        language == other.language &&
        key == other.key;
  }

  @override
  int get hashCode => query.hashCode ^ language.hashCode ^ key.hashCode;
}

/// generated route for
/// [WeekStoryScreen]
class WeekStoryRoute extends PageRouteInfo<WeekStoryRouteArgs> {
  WeekStoryRoute({
    required String monday,
    Key? key,
    List<PageRouteInfo>? children,
  }) : super(
         WeekStoryRoute.name,
         args: WeekStoryRouteArgs(monday: monday, key: key),
         rawPathParams: {'monday': monday},
         initialChildren: children,
       );

  static const String name = 'WeekStoryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<WeekStoryRouteArgs>(
        orElse: () =>
            WeekStoryRouteArgs(monday: pathParams.getString('monday')),
      );
      return WeekStoryScreen(monday: args.monday, key: args.key);
    },
  );
}

class WeekStoryRouteArgs {
  const WeekStoryRouteArgs({required this.monday, this.key});

  final String monday;

  final Key? key;

  @override
  String toString() {
    return 'WeekStoryRouteArgs{monday: $monday, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! WeekStoryRouteArgs) return false;
    return monday == other.monday && key == other.key;
  }

  @override
  int get hashCode => monday.hashCode ^ key.hashCode;
}

/// generated route for
/// [WelcomeScreen]
class WelcomeRoute extends PageRouteInfo<void> {
  const WelcomeRoute({List<PageRouteInfo>? children})
    : super(WelcomeRoute.name, initialChildren: children);

  static const String name = 'WelcomeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const WelcomeScreen();
    },
  );
}

/// generated route for
/// [YearStoryScreen]
class YearStoryRoute extends PageRouteInfo<YearStoryRouteArgs> {
  YearStoryRoute({required int year, Key? key, List<PageRouteInfo>? children})
    : super(
        YearStoryRoute.name,
        args: YearStoryRouteArgs(year: year, key: key),
        rawPathParams: {'year': year},
        initialChildren: children,
      );

  static const String name = 'YearStoryRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<YearStoryRouteArgs>(
        orElse: () => YearStoryRouteArgs(year: pathParams.getInt('year')),
      );
      return YearStoryScreen(year: args.year, key: args.key);
    },
  );
}

class YearStoryRouteArgs {
  const YearStoryRouteArgs({required this.year, this.key});

  final int year;

  final Key? key;

  @override
  String toString() {
    return 'YearStoryRouteArgs{year: $year, key: $key}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! YearStoryRouteArgs) return false;
    return year == other.year && key == other.key;
  }

  @override
  int get hashCode => year.hashCode ^ key.hashCode;
}
