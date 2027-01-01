import 'phosphor_icons.dart';

// Two-tone icons (the `…Tile` ones) are drawn with PhosphorIcon
export 'phosphor_icon.dart' show PhosphorIcon;

/// Every icon of the app (Phosphor): screens use these names, never `Icons.*`,
/// so changing the pack only touches this file.
/// Regular in the UI, Fill for active states (selected tab, favorite…),
/// Duotone (`…Tile`) for a module icon on a tinted tile, with `PhosphorIcon`.
abstract final class AppIcons {
  // Tabs, Fill when selected
  static const home = PhosphorIconsRegular.house;
  static const homeActive = PhosphorIconsFill.house;
  static const reports = PhosphorIconsRegular.clipboardText;
  static const reportsActive = PhosphorIconsFill.clipboardText;
  static const reportsTile = PhosphorIconsDuotone.clipboardText;
  static const hymns = PhosphorIconsRegular.musicNotes;
  static const hymnsActive = PhosphorIconsFill.musicNotes;
  static const prayer = PhosphorIconsRegular.handsPraying;
  static const meditation = PhosphorIconsRegular.lightbulbFilament;
  static const meditationTile = PhosphorIconsDuotone.lightbulbFilament;

  /// « Mes obéissances » and the six doors of « Le feu ».
  static const obedience = PhosphorIconsRegular.listChecks;
  static const doorSilence = PhosphorIconsRegular.moonStars;
  static const doorRead = PhosphorIconsRegular.bookOpenText;
  static const doorObserve = PhosphorIconsRegular.magnifyingGlass;
  static const doorSavour = PhosphorIconsRegular.heart;
  static const doorObey = PhosphorIconsRegular.footprints;
  static const doorAnswer = PhosphorIconsRegular.handsPraying;

  /// The meditations of the past days (the notebook of the member).
  static const meditations = PhosphorIconsRegular.notebook;
  static const prayerActive = PhosphorIconsFill.handsPraying;
  static const bible = PhosphorIconsRegular.bookBookmark;
  static const bibleActive = PhosphorIconsFill.bookBookmark;
  static const games = PhosphorIconsRegular.gameController;
  static const gamesActive = PhosphorIconsFill.gameController;
  // the path of the games: a lesson done, to play, closed
  static const lessonDone = PhosphorIconsBold.check;
  static const lessonOpen = PhosphorIconsFill.star;
  static const lessonLocked = PhosphorIconsFill.lockSimple;
  static const leaderboard = PhosphorIconsFill.trophy;
  static const right = PhosphorIconsFill.checkCircle;
  static const wrong = PhosphorIconsFill.arrowCounterClockwise;

  // Modules and settings
  static const events = PhosphorIconsRegular.calendarDots;
  static const announcements = PhosphorIconsRegular.megaphone;
  static const notifications = PhosphorIconsRegular.bell;
  static const ministry = PhosphorIconsRegular.globeHemisphereWest;
  static const journeyPlay = PhosphorIconsFill.play;
  static const journeyPause = PhosphorIconsFill.pause;
  static const region = PhosphorIconsRegular.mapPin;
  static const authorities = PhosphorIconsRegular.usersThree;
  static const admin = PhosphorIconsRegular.shieldCheck;
  static const hymnBook = PhosphorIconsRegular.bookOpenText;
  static const items = PhosphorIconsRegular.slidersHorizontal;
  static const reminder = PhosphorIconsRegular.bellRinging;
  static const goal = PhosphorIconsRegular.flag;
  static const goalReached = PhosphorIconsFill.flagCheckered;
  // « Verset en vol »: the game, and its hearts
  static const verseFlight = PhosphorIconsFill.bird;
  static const heartFilled = PhosphorIconsFill.heart;
  // « Faire un don »
  static const donateTile = PhosphorIconsDuotone.handHeart;
  // « Inviter des amis » (« Vous ») and « Inviter un disciple »
  static const inviteTile = PhosphorIconsDuotone.usersThree;
  static const inviteDisciple = PhosphorIconsRegular.userPlus;
  static const streak = PhosphorIconsFill.flame;
  static const spacesTile = PhosphorIconsDuotone.squaresFour;
  static const offline = PhosphorIconsRegular.cloudSlash;

  // Module icons on a tinted tile (home cards, Plus, empty states)
  static const hymnsTile = PhosphorIconsDuotone.musicNotes;
  static const prayerTile = PhosphorIconsDuotone.handsPraying;
  static const eventsTile = PhosphorIconsDuotone.calendarDots;
  static const announcementsTile = PhosphorIconsDuotone.megaphone;
  static const notificationsTile = PhosphorIconsDuotone.bell;
  static const ministryTile = PhosphorIconsDuotone.globeHemisphereWest;
  static const proclaimTile = PhosphorIconsDuotone.megaphone;
  static const trainTile = PhosphorIconsDuotone.bookOpenText;
  static const intercedeTile = PhosphorIconsDuotone.handsPraying;
  static const purposeTile = PhosphorIconsDuotone.compass;
  static const missionariesTile = PhosphorIconsDuotone.airplaneTilt;
  static const heroesTile = PhosphorIconsDuotone.medal;
  static const premiumTile = PhosphorIconsDuotone.crownSimple;
  static const homeWidgetTile = PhosphorIconsDuotone.squaresFour;
  static const progressTile = PhosphorIconsDuotone.chartLineUp;
  static const supportTile = PhosphorIconsDuotone.heart;
  static const offlineTile = PhosphorIconsDuotone.cloudArrowDown;
  // the report exported and imported (Premium, the page after the sign-up)
  static const reportFilesTile = PhosphorIconsDuotone.fileArrowDown;
  static const authoritiesTile = PhosphorIconsDuotone.usersThree;
  static const disciplesTile = PhosphorIconsDuotone.plant;
  static const journeyTile = PhosphorIconsDuotone.footprints;
  static const grace = PhosphorIconsFill.shieldCheck;
  static const receivedReportsTile = PhosphorIconsDuotone.tray;
  static const adminTile = PhosphorIconsDuotone.shieldCheck;
  static const hymnBookTile = PhosphorIconsDuotone.bookOpenText;
  static const itemsTile = PhosphorIconsDuotone.slidersHorizontal;
  static const shareTile = PhosphorIconsDuotone.export;

  // Navigation
  static const back = PhosphorIconsRegular.caretLeft;
  static const chevronLeft = PhosphorIconsRegular.caretLeft;
  static const chevronRight = PhosphorIconsRegular.caretRight;
  static const chevronDown = PhosphorIconsRegular.caretDown;
  static const expand = PhosphorIconsRegular.caretUpDown;

  /// Brings a long list back to its top.
  static const backToTop = PhosphorIconsBold.arrowUp;
  static const close = PhosphorIconsRegular.x;
  static const external = PhosphorIconsRegular.arrowSquareOut;
  static const listen = PhosphorIconsRegular.headphones;
  static const listening = PhosphorIconsFill.headphones;
  static const moreOptions = PhosphorIconsRegular.dotsThreeVertical;

  // Actions
  static const add = PhosphorIconsRegular.plus;
  static const plus = PhosphorIconsRegular.plus;
  static const minus = PhosphorIconsRegular.minus;
  // the Bible reading plan
  static const readingPlan = PhosphorIconsDuotone.calendarCheck;
  static const addCircle = PhosphorIconsRegular.plusCircle;
  static const remove = PhosphorIconsRegular.minus;
  static const search = PhosphorIconsRegular.magnifyingGlass;

  /// A search made before (the recent searches of the global search).
  static const recentSearch = PhosphorIconsRegular.clockCounterClockwise;
  static const retry = PhosphorIconsRegular.arrowClockwise;
  static const concordance = PhosphorIconsRegular.listMagnifyingGlass;
  static const share = PhosphorIconsRegular.export;
  static const verse = PhosphorIconsFill.bookOpenText;

  // Notre but: the means of the crusade, fasting and intercession
  static const mediaBooks = PhosphorIconsDuotone.bookOpenText;
  static const mediaTracts = PhosphorIconsDuotone.scroll;
  static const mediaMagazines = PhosphorIconsDuotone.newspaper;
  static const mediaCds = PhosphorIconsDuotone.disc;
  static const mediaDvds = PhosphorIconsDuotone.filmStrip;
  static const mediaRadio = PhosphorIconsDuotone.radio;
  static const mediaTv = PhosphorIconsDuotone.television;
  static const mediaInternet = PhosphorIconsDuotone.globeHemisphereWest;
  static const fasting = PhosphorIconsDuotone.forkKnife;
  static const intercession = PhosphorIconsDuotone.handsPraying;
  static const prayNow = PhosphorIconsFill.handsPraying;
  static const whatsApp = PhosphorIconsRegular.whatsappLogo;
  static const email = PhosphorIconsRegular.envelopeSimple;
  static const sendReport = PhosphorIconsRegular.paperPlaneTilt;
  static const sendReportTile = PhosphorIconsDuotone.paperPlaneTilt;
  static const settings = PhosphorIconsRegular.gearSix;
  // the menu, the profile and the settings
  static const menu = PhosphorIconsRegular.list;
  static const reminderTile = PhosphorIconsDuotone.bellRinging;
  static const appearanceTile = PhosphorIconsDuotone.moonStars;
  static const languageTile = PhosphorIconsDuotone.translate;
  static const blockedTile = PhosphorIconsDuotone.prohibit;
  static const deleteAccountTile = PhosphorIconsDuotone.trash;
  static const passwordTile = PhosphorIconsDuotone.key;
  static const google = PhosphorIconsBold.googleLogo;
  static const apple = PhosphorIconsFill.appleLogo;
  static const forgotPassword = PhosphorIconsDuotone.lockKeyOpen;
  static const contactTile = PhosphorIconsDuotone.envelopeSimple;
  static const emailNewsTile = PhosphorIconsDuotone.newspaper;
  static const privacyTile = PhosphorIconsDuotone.lockSimple;
  static const termsTile = PhosphorIconsDuotone.fileText;
  static const bibleAppTile = PhosphorIconsDuotone.bookOpenText;
  // the tours of the spaces (Réglages › Revoir la présentation des espaces)
  static const tourTile = PhosphorIconsDuotone.compass;
  static const signOut = PhosphorIconsRegular.signOut;
  static const copy = PhosphorIconsRegular.copy;
  static const projection = PhosphorIconsRegular.presentation;
  static const textSize = PhosphorIconsRegular.textAa;
  static const numberPad = PhosphorIconsRegular.dotsNine;
  static const shuffle = PhosphorIconsBold.shuffle;
  static const quote = PhosphorIconsRegular.quotes;
  static const previousHymn = PhosphorIconsBold.skipBack;
  static const nextHymn = PhosphorIconsBold.skipForward;
  static const erase = PhosphorIconsRegular.backspace;
  static const userAdd = PhosphorIconsRegular.userPlus;
  static const userRemove = PhosphorIconsRegular.userMinus;
  static const report = PhosphorIconsRegular.flagBanner;
  static const block = PhosphorIconsRegular.prohibit;
  static const visible = PhosphorIconsRegular.eye;
  static const faceId = PhosphorIconsRegular.scanSmiley;
  static const fingerprint = PhosphorIconsRegular.fingerprint;
  // « Aider à améliorer l'app » (the measurement, in the settings)
  static const analytics = PhosphorIconsRegular.chartLine;
  static const hidden = PhosphorIconsRegular.eyeSlash;

  // Dates and files
  static const calendar = PhosphorIconsRegular.calendarBlank;
  static const dateRange = PhosphorIconsRegular.calendarDots;
  static const calendarCheck = PhosphorIconsRegular.calendarCheck;
  static const time = PhosphorIconsRegular.clock;
  static const pdf = PhosphorIconsRegular.filePdf;
  static const wordFile = PhosphorIconsRegular.fileDoc;
  // Nos documents: the library of the community
  static const documentsTile = PhosphorIconsDuotone.books;
  static const csv = PhosphorIconsRegular.fileCsv;
  static const message = PhosphorIconsRegular.chatCircleText;

  // States
  static const user = PhosphorIconsRegular.user;
  static const verified = PhosphorIconsRegular.sealCheck;
  static const check = PhosphorIconsRegular.check;
  static const checkCircle = PhosphorIconsRegular.checkCircle;
  static const checkCircleFilled = PhosphorIconsFill.checkCircle;
  static const xCircleFilled = PhosphorIconsFill.xCircle;
  static const radioOn = PhosphorIconsRegular.radioButton;
  static const radioOff = PhosphorIconsRegular.circle;
  static const star = PhosphorIconsRegular.star;
  static const starFilled = PhosphorIconsFill.star;
  static const error = PhosphorIconsRegular.warningCircle;
  static const info = PhosphorIconsRegular.info;

  // Events
  static const place = PhosphorIconsRegular.mapPin;
  static const directions = PhosphorIconsRegular.navigationArrow;
  static const addToCalendar = PhosphorIconsRegular.calendarPlus;
  static const countdown = PhosphorIconsRegular.clockCountdown;
  static const people = PhosphorIconsRegular.users;
  static const speaker = PhosphorIconsRegular.microphoneStage;
  static const lodging = PhosphorIconsRegular.bed;
  static const departure = PhosphorIconsRegular.signpost;
  static const fees = PhosphorIconsRegular.ticket;
  static const phone = PhosphorIconsRegular.phone;
  static const pinned = PhosphorIconsFill.pushPin;
  static const pin = PhosphorIconsRegular.pushPin;
  static const image = PhosphorIconsRegular.image;
  static const addImage = PhosphorIconsRegular.imageSquare;
  static const camera = PhosphorIconsRegular.camera;
  static const imageBroken = PhosphorIconsRegular.imageBroken;
  static const photos = PhosphorIconsRegular.images;
  static const hymn = PhosphorIconsRegular.musicNote;
  static const edit = PhosphorIconsRegular.pencilSimple;
  static const delete = PhosphorIconsRegular.trash;
  static const download = PhosphorIconsRegular.downloadSimple;
  static const update = PhosphorIconsRegular.arrowCircleUp;
  static const card = PhosphorIconsRegular.creditCard;
  static const makeDiscipleMaker = PhosphorIconsRegular.crownSimple;
  static const mobileMoney = PhosphorIconsRegular.deviceMobile;
  static const arrowRight = PhosphorIconsRegular.arrowRight;

  // Prayer: the four retreats, the guided minute, topics and lists
  static const retreatMorning = PhosphorIconsFill.sunHorizon;
  static const retreatNoon = PhosphorIconsFill.sun;
  static const retreatEvening = PhosphorIconsFill.cloudSun;
  static const retreatNight = PhosphorIconsFill.moonStars;
  static const play = PhosphorIconsFill.play;
  static const pause = PhosphorIconsFill.pause;
  static const previous = PhosphorIconsFill.skipBack;
  static const next = PhosphorIconsFill.skipForward;
  static const musicOn = PhosphorIconsFill.musicNotesSimple;
  static const musicOff = PhosphorIconsRegular.musicNotesSimple;
  static const soundOn = PhosphorIconsRegular.speakerHigh;
  static const soundOff = PhosphorIconsRegular.speakerSlash;
  // the hands of Moses, in « Les mains levées »
  static const raisedHand = PhosphorIconsFill.handPalm;
  static const done = PhosphorIconsFill.checkFat;
  static const private = PhosphorIconsRegular.lockSimple;
  static const premiumLock = PhosphorIconsFill.lockSimple;
  static const premiumCrown = PhosphorIconsFill.crown;
  // on the photo of a Premium member (the seal of PremiumMark)
  static const premiumSeal = PhosphorIconsFill.star;
  // the Excel file of the import of the reports
  static const spreadsheet = PhosphorIconsRegular.table;
  static const stopwatch = PhosphorIconsRegular.timer;
  // a retreat read aloud
  static const voiceOn = PhosphorIconsFill.userSound;
  static const voiceOff = PhosphorIconsRegular.userSound;
  static const stopwatchActive = PhosphorIconsFill.timer;
  // Cherche d'abord Dieu: the sun rising, the day given to God first
  static const seekFirst = PhosphorIconsFill.sunHorizon;
  static const seekFirstTile = PhosphorIconsDuotone.sunHorizon;
  static const answeredTile = PhosphorIconsDuotone.sparkle;
  static const importunityGoal = PhosphorIconsRegular.target;
  static const churchTile = PhosphorIconsDuotone.church;
  static const nationsTile = PhosphorIconsDuotone.globeHemisphereEast;
  static const sickTile = PhosphorIconsDuotone.handHeart;
  static const fastingTile = PhosphorIconsDuotone.hourglassMedium;
  static const listsTile = PhosphorIconsDuotone.userList;

  // Bible: the reader, the marks, the offline copy
  static const bibleTile = PhosphorIconsDuotone.bookBookmark;
  static const highlight = PhosphorIconsRegular.highlighter;
  static const bookmark = PhosphorIconsRegular.bookmarkSimple;
  static const bookmarkFilled = PhosphorIconsFill.bookmarkSimple;
  static const bookmarksTile = PhosphorIconsDuotone.bookmarksSimple;
  // the reading bookmark, on a chapter (not the favourites' signet)
  static const readingMark = PhosphorIconsRegular.bookmark;
  static const readingMarkFilled = PhosphorIconsFill.bookmark;
  static const backToMark = PhosphorIconsRegular.arrowUUpLeft;
  static const downloadOffline = PhosphorIconsRegular.cloudArrowDown;
  static const downloaded = PhosphorIconsRegular.cloudCheck;

  /// Stops a download under way (a whole edition of teachings).
  static const stopDownload = PhosphorIconsFill.stop;
  static const chapters = PhosphorIconsRegular.listNumbers;
  static const bibleVersion = PhosphorIconsRegular.translate;

  // Enseignements (audio)
  static const teachingsTile = PhosphorIconsDuotone.headphones;
  static const back15 = PhosphorIconsRegular.arrowCounterClockwise;
  static const forward15 = PhosphorIconsRegular.arrowClockwise;
  static const previousTrack = PhosphorIconsFill.skipBack;
  static const nextTrack = PhosphorIconsFill.skipForward;
  static const sleepTimer = PhosphorIconsRegular.moon;
  static const sleepTimerOn = PhosphorIconsFill.moon;

  // Bible audio (Trésorsonore): the listening screen and its controls.
  static const previousChapter = PhosphorIconsFill.skipBack;
  static const nextChapter = PhosphorIconsFill.skipForward;
  static const ambience = PhosphorIconsRegular.musicNotesSimple;
  static const repeat = PhosphorIconsRegular.repeat;
  static const readChapter = PhosphorIconsRegular.bookOpen;
  static const collapse = PhosphorIconsRegular.caretDown;
  static const repeatOn = PhosphorIconsFill.repeat;
  // the « ⋯ » of the listening screen's header (horizontal, like a player)
  static const moreOptionsRow = PhosphorIconsRegular.dotsThree;
  // the voice that reads (the « Trésorsonore » chip)
  static const narrator = PhosphorIconsRegular.microphone;

  // Mémorisation des versets
  static const memorize = PhosphorIconsRegular.brain;
  static const memorizeTile = PhosphorIconsDuotone.brain;
  static const crossReferences = PhosphorIconsRegular.arrowsSplit;

  // Le panneau du verset (lecteur v2)
  /// A note on verses (the feather after a verse, « Note »).
  static const note = PhosphorIconsRegular.feather;
  static const tag = PhosphorIconsRegular.tag;
  static const aroundVerse = PhosphorIconsRegular.bookOpen;
  static const compareVersions = PhosphorIconsRegular.columns;
  static const shareText = PhosphorIconsRegular.textAlignLeft;
  static const shareLink = PhosphorIconsRegular.link;
  static const listenFromHere = PhosphorIconsRegular.playCircle;
  // Étude biblique : dictionnaire, grec et hébreu
  static const study = PhosphorIconsRegular.graduationCap;
  static const dictionary = PhosphorIconsRegular.books;
  static const originalText = PhosphorIconsRegular.scroll;

  // Mon cahier de notes
  static const notebookTile = PhosphorIconsDuotone.notebook;
  static const takeNotes = PhosphorIconsRegular.notebook;
  static const notesTaken = PhosphorIconsFill.notebook;
  static const noteHeading = PhosphorIconsRegular.textT;
  static const noteList = PhosphorIconsRegular.listBullets;
  static const noteKey = PhosphorIconsRegular.highlighter;
  static const notePractice = PhosphorIconsRegular.checkCircle;
  static const noteUndo = PhosphorIconsRegular.arrowUUpLeft;
  static const noteRedo = PhosphorIconsRegular.arrowUUpRight;
  static const noteDrag = PhosphorIconsRegular.dotsSixVertical;
  static const noteReread = PhosphorIconsRegular.clockCounterClockwise;
  static const hideKeyboard = PhosphorIconsRegular.keyboard;
  static const pinFilled = PhosphorIconsFill.pushPin;

  // Mes prédications
  static const sermonsTile = PhosphorIconsDuotone.microphoneStage;
  static const sermonPoint = PhosphorIconsRegular.textHOne;
  static const sermonText = PhosphorIconsRegular.textAlignLeft;
  static const sermonPassage = PhosphorIconsRegular.bookOpenText;
  static const reorder = PhosphorIconsRegular.dotsSixVertical;
  static const textSmaller = PhosphorIconsRegular.magnifyingGlassMinus;
  static const textLarger = PhosphorIconsRegular.magnifyingGlassPlus;
  static const chevronUp = PhosphorIconsRegular.caretUp;
  static const sermonExplanation = PhosphorIconsRegular.magnifyingGlass;
  static const sermonArgument = PhosphorIconsRegular.scales;
  static const sermonIllustration = PhosphorIconsRegular.image;
  static const sermonApplication = PhosphorIconsRegular.footprints;
  static const sermonRecap = PhosphorIconsRegular.listNumbers;
  static const sermonMotivation = PhosphorIconsRegular.heart;
  static const sermonAdvice = PhosphorIconsRegular.lightbulb;
  static const sermonHelp = PhosphorIconsRegular.compass;
  static const moveUp = PhosphorIconsRegular.arrowUp;
  static const moveDown = PhosphorIconsRegular.arrowDown;

  // Suivi des âmes
  // not the steps of « Mes étapes »: a person kept in view
  static const soulsTile = PhosphorIconsDuotone.userFocus;
  static const addNote = PhosphorIconsRegular.notePencil;
  static const sms = PhosphorIconsRegular.chatText;

  // Mes jeûnes
  static const fastsTile = PhosphorIconsDuotone.forkKnife;

  // Mes finances
  static const financesTile = PhosphorIconsDuotone.wallet;
  static const financeGive = PhosphorIconsDuotone.handHeart;
  static const financeSave = PhosphorIconsDuotone.piggyBank;
  static const financeDebts = PhosphorIconsDuotone.handCoins;
  static const financeBudget = PhosphorIconsDuotone.coins;
  static const financeIncome = PhosphorIconsDuotone.arrowCircleDown;
  static const financeOffering = PhosphorIconsDuotone.gift;
  static const financeExpense = PhosphorIconsDuotone.receipt;
  static const financeWithdrawal = PhosphorIconsDuotone.arrowCircleUp;

  /// « Vivre »: the envelopes together.
  static const financeLive = PhosphorIconsDuotone.shoppingBag;

  /// « Sagesse financière » and its principle of the day.
  static const financeWisdom = PhosphorIconsDuotone.lightbulbFilament;

  /// « Dans l'app »: how a principle is lived in Mes finances.
  static const financeInApp = PhosphorIconsRegular.sparkle;

  /// « Plan conseillé »: a way to place the income of the month.
  static const financeAdvice = PhosphorIconsDuotone.compass;

  /// A budget benchmark passed: worth a look, not an error.
  static const financeBenchmark = PhosphorIconsFill.warning;

  /// The percent of the income a line of the plan takes.
  static const financePercent = PhosphorIconsRegular.percent;

  /// The amount of one month only, and back to the share of the envelope.
  static const financeMonthAmount = PhosphorIconsRegular.calendarDot;
  static const financeAutoAmount = PhosphorIconsRegular.arrowCounterClockwise;

  /// A month put back to zero, to start it again.
  static const financeClearMonth = PhosphorIconsRegular.arrowCounterClockwise;

  // What an envelope pays for
  static const categoryHousing = PhosphorIconsDuotone.house;
  static const categoryFood = PhosphorIconsDuotone.bowlFood;
  static const categoryTransport = PhosphorIconsDuotone.bus;
  static const categoryUtilities = PhosphorIconsDuotone.lightning;
  static const categoryHealth = PhosphorIconsDuotone.firstAidKit;
  static const categoryEducation = PhosphorIconsDuotone.graduationCap;
  static const categoryFamily = PhosphorIconsDuotone.usersThree;
  static const categoryClothing = PhosphorIconsDuotone.tShirt;
  static const categoryLeisure = PhosphorIconsDuotone.confetti;
  static const categoryOther = PhosphorIconsDuotone.envelopeSimple;

  /// Livres: the ZTF Books catalogue.
  static const booksTile = PhosphorIconsDuotone.bookOpenUser;
  static const booksLanguage = PhosphorIconsRegular.translate;

  /// Mes lectures: the books of the LLC item.
  static const readingTile = PhosphorIconsDuotone.bookOpen;
  static const book = PhosphorIconsRegular.book;

  // Ton année avec Dieu
  static const yearStoryTile = PhosphorIconsDuotone.calendarStar;
}
