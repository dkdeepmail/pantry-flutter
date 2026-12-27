// GENERATED FILE, do not edit!
// ignore_for_file: annotate_overrides, non_constant_identifier_names, prefer_single_quotes, unused_element, unused_field, unnecessary_string_interpolations, unnecessary_brace_in_string_interps
import 'package:i18n/i18n.dart' as i18n;
import 'messages.i18n.dart';

String get _languageCode => 'ru';
String _plural(
  int count, {
  String? zero,
  String? one,
  String? two,
  String? few,
  String? many,
  String? other,
}) => i18n.plural(
  count,
  _languageCode,
  zero: zero,
  one: one,
  two: two,
  few: few,
  many: many,
  other: other,
);
String _ordinal(
  int count, {
  String? zero,
  String? one,
  String? two,
  String? few,
  String? many,
  String? other,
}) => i18n.ordinal(
  count,
  _languageCode,
  zero: zero,
  one: one,
  two: two,
  few: few,
  many: many,
  other: other,
);
String _cardinal(
  int count, {
  String? zero,
  String? one,
  String? two,
  String? few,
  String? many,
  String? other,
}) => i18n.cardinal(
  count,
  _languageCode,
  zero: zero,
  one: one,
  two: two,
  few: few,
  many: many,
  other: other,
);

class MessagesRu extends Messages {
  const MessagesRu();
  String get locale => "ru";
  String get languageCode => "ru";
  CommonMessagesRu get common => CommonMessagesRu(this);
  LoginMessagesRu get login => LoginMessagesRu(this);
  HomeMessagesRu get home => HomeMessagesRu(this);
  NavMessagesRu get nav => NavMessagesRu(this);
  WidgetMessagesRu get widget => WidgetMessagesRu(this);
  OnboardingMessagesRu get onboarding => OnboardingMessagesRu(this);
  NotificationsIntroMessagesRu get notificationsIntro =>
      NotificationsIntroMessagesRu(this);
  AboutMessagesRu get about => AboutMessagesRu(this);
  SettingsMessagesRu get settings => SettingsMessagesRu(this);
  NotificationsMessagesRu get notifications => NotificationsMessagesRu(this);
  CategoriesMessagesRu get categories => CategoriesMessagesRu(this);
  CustomFieldsMessagesRu get customFields => CustomFieldsMessagesRu(this);
  StoresMessagesRu get stores => StoresMessagesRu(this);
  LabelsMessagesRu get labels => LabelsMessagesRu(this);
  ChecklistsMessagesRu get checklists => ChecklistsMessagesRu(this);
  ListKindsMessagesRu get listKinds => ListKindsMessagesRu(this);
  TemplatesMessagesRu get templates => TemplatesMessagesRu(this);
  StockMessagesRu get stock => StockMessagesRu(this);
  NotesWallMessagesRu get notesWall => NotesWallMessagesRu(this);
  PhotoBoardMessagesRu get photoBoard => PhotoBoardMessagesRu(this);
  ShoppingMessagesRu get shopping => ShoppingMessagesRu(this);
  ShareMessagesRu get share => ShareMessagesRu(this);
  RecurrenceMessagesRu get recurrence => RecurrenceMessagesRu(this);
  SyncMessagesRu get sync => SyncMessagesRu(this);
  MarkdownEditorMessagesRu get markdownEditor => MarkdownEditorMessagesRu(this);
  WearMessagesRu get wear => WearMessagesRu(this);
  WatchMessagesRu get watch => WatchMessagesRu(this);
  WatchTipsMessagesRu get watchTips => WatchTipsMessagesRu(this);
  TourMessagesRu get tour => TourMessagesRu(this);
}

class CommonMessagesRu extends CommonMessages {
  final MessagesRu _parent;
  const CommonMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Показать"
  /// ```
  String get scopeFilter => """Показать""";

  /// ```dart
  /// "Всё"
  /// ```
  String get scopeEverything => """Всё""";

  /// ```dart
  /// "Только общие"
  /// ```
  String get scopeGlobalOnly => """Только общие""";

  /// ```dart
  /// "Pantry"
  /// ```
  String get appTitle => """Pantry""";

  /// ```dart
  /// "Добавить"
  /// ```
  String get add => """Добавить""";

  /// ```dart
  /// "Отмена"
  /// ```
  String get cancel => """Отмена""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get delete => """Удалить""";

  /// ```dart
  /// "Сохранить"
  /// ```
  String get save => """Сохранить""";

  /// ```dart
  /// "Повторить"
  /// ```
  String get retry => """Повторить""";

  /// ```dart
  /// "Обновить"
  /// ```
  String get refresh => """Обновить""";

  /// ```dart
  /// "Выйти"
  /// ```
  String get logout => """Выйти""";

  /// ```dart
  /// "Загрузка…"
  /// ```
  String get loading => """Загрузка…""";

  /// ```dart
  /// "Ошибка"
  /// ```
  String get error => """Ошибка""";

  /// ```dart
  /// "Копировать"
  /// ```
  String get copy => """Копировать""";

  /// ```dart
  /// "Скопировано"
  /// ```
  String get copied => """Скопировано""";

  /// ```dart
  /// "Готово"
  /// ```
  String get closeDialog => """Готово""";

  /// ```dart
  /// "Закрыть"
  /// ```
  String get dismiss => """Закрыть""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get remove => """Удалить""";

  /// ```dart
  /// "По вашему запросу ничего не найдено."
  /// ```
  String get noSearchResults => """По вашему запросу ничего не найдено.""";

  /// ```dart
  /// "Выбрать всё"
  /// ```
  String get selectAll => """Выбрать всё""";

  /// ```dart
  /// "Очистить выбор"
  /// ```
  String get clearSelection => """Очистить выбор""";

  /// ```dart
  /// "Выбор"
  /// ```
  String get select => """Выбор""";

  /// ```dart
  /// "Выбрано: ${count}"
  /// ```
  String selected(int count) => """Выбрано: ${count}""";

  /// ```dart
  /// "Поиск"
  /// ```
  String get search => """Поиск""";

  /// ```dart
  /// "Очистить"
  /// ```
  String get clear => """Очистить""";

  /// ```dart
  /// "Ещё"
  /// ```
  String get more => """Ещё""";

  /// ```dart
  /// "Сортировка"
  /// ```
  String get sort => """Сортировка""";

  /// ```dart
  /// "У вас нет прав на это действие"
  /// ```
  String get permissionDenied => """У вас нет прав на это действие""";

  /// ```dart
  /// "Нет доступа"
  /// ```
  String get noAccessTitle => """Нет доступа""";

  /// ```dart
  /// "В этом доме вам пока ничего не доступно. Администратор может предоставить вам права в веб-приложении Pantry."
  /// ```
  String get noAccessBody =>
      """В этом доме вам пока ничего не доступно. Администратор может предоставить вам права в веб-приложении Pantry.""";

  /// ```dart
  /// "Срок действия сеанса истёк"
  /// ```
  String get sessionExpiredTitle => """Срок действия сеанса истёк""";

  /// ```dart
  /// "Сервер больше не принимает ваши данные для входа. Все данные остались на устройстве. Изменения отправятся на сервер после повторного входа."
  /// ```
  String get sessionExpiredBody =>
      """Сервер больше не принимает ваши данные для входа. Все данные остались на устройстве. Изменения отправятся на сервер после повторного входа.""";

  /// ```dart
  /// "Войти снова"
  /// ```
  String get signInAgain => """Войти снова""";

  /// ```dart
  /// "Адрес сервера изменился"
  /// ```
  String get serverMovedTitle => """Адрес сервера изменился""";

  /// ```dart
  /// "Теперь ваш сервер доступен по адресу ${address}. Изменения останутся на устройстве, пока приложение не перейдёт на новый адрес."
  /// ```
  String serverMovedBody(String address) =>
      """Теперь ваш сервер доступен по адресу ${address}. Изменения останутся на устройстве, пока приложение не перейдёт на новый адрес.""";

  /// ```dart
  /// "Сервер перенаправляет изменения на другой адрес, поэтому их не удаётся сохранить. Они останутся на устройстве, пока вы не войдёте снова по текущему адресу сервера."
  /// ```
  String get serverMovedUnknownBody =>
      """Сервер перенаправляет изменения на другой адрес, поэтому их не удаётся сохранить. Они останутся на устройстве, пока вы не войдёте снова по текущему адресу сервера.""";

  /// ```dart
  /// "Использовать новый адрес"
  /// ```
  String get useNewAddress => """Использовать новый адрес""";
}

class LoginMessagesRu extends LoginMessages {
  final MessagesRu _parent;
  const LoginMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Подключитесь к своему серверу Nextcloud"
  /// ```
  String get connectToNextcloud =>
      """Подключитесь к своему серверу Nextcloud""";

  /// ```dart
  /// "Адрес сервера"
  /// ```
  String get serverUrl => """Адрес сервера""";

  /// ```dart
  /// "cloud.example.com"
  /// ```
  String get serverUrlHint => """cloud.example.com""";

  /// ```dart
  /// "Подключиться"
  /// ```
  String get connect => """Подключиться""";

  /// ```dart
  /// """
  /// Ожидание авторизации…
  /// Завершите вход в браузере.
  /// """
  /// ```
  String get waitingForAuth => """Ожидание авторизации…
Завершите вход в браузере.""";

  /// ```dart
  /// "Не удалось подключиться к серверу. Проверьте адрес."
  /// ```
  String get couldNotConnect =>
      """Не удалось подключиться к серверу. Проверьте адрес.""";

  /// ```dart
  /// "Не удалось войти. Попробуйте ещё раз."
  /// ```
  String get loginFailed => """Не удалось войти. Попробуйте ещё раз.""";

  /// ```dart
  /// "Подробнее"
  /// ```
  String get seeDetails => """Подробнее""";

  /// ```dart
  /// "Сведения об ошибке"
  /// ```
  String get errorDetailsTitle => """Сведения об ошибке""";

  /// ```dart
  /// "Недоверенный сертификат"
  /// ```
  String get untrustedCertTitle => """Недоверенный сертификат""";

  /// ```dart
  /// "Сервер ${host} использует сертификат, которому ваше устройство не доверяет. Обычно это самоподписанный сертификат. Прежде чем доверять ему, сверьте отпечаток с тем, который предоставил администратор сервера."
  /// ```
  String untrustedCertBody(String host) =>
      """Сервер ${host} использует сертификат, которому ваше устройство не доверяет. Обычно это самоподписанный сертификат. Прежде чем доверять ему, сверьте отпечаток с тем, который предоставил администратор сервера.""";

  /// ```dart
  /// "Доверяйте сертификату, только если его отпечаток вам знаком. Если вы примете чужой сертификат, злоумышленник сможет читать передаваемые данные."
  /// ```
  String get untrustedCertWarning =>
      """Доверяйте сертификату, только если его отпечаток вам знаком. Если вы примете чужой сертификат, злоумышленник сможет читать передаваемые данные.""";

  /// ```dart
  /// "Доверять сертификату"
  /// ```
  String get trustCertificate => """Доверять сертификату""";

  /// ```dart
  /// "Отпечаток SHA-256"
  /// ```
  String get certFingerprint => """Отпечаток SHA-256""";

  /// ```dart
  /// "Кому выдан"
  /// ```
  String get certSubject => """Кому выдан""";

  /// ```dart
  /// "Кем выдан"
  /// ```
  String get certIssuer => """Кем выдан""";

  /// ```dart
  /// "Срок действия"
  /// ```
  String get certValidity => """Срок действия""";

  /// ```dart
  /// "Войти с паролем приложения"
  /// ```
  String get useAppPassword => """Войти с паролем приложения""";

  /// ```dart
  /// "Войти через браузер"
  /// ```
  String get useBrowserLogin => """Войти через браузер""";

  /// ```dart
  /// "Имя пользователя"
  /// ```
  String get username => """Имя пользователя""";

  /// ```dart
  /// "Пароль приложения"
  /// ```
  String get appPassword => """Пароль приложения""";

  /// ```dart
  /// "Создайте пароль приложения в Nextcloud: «Настройки» → «Безопасность» → «Устройства и сеансы». Этот способ подойдёт, если страница входа в браузере не открывается или сервер использует самоподписанный сертификат."
  /// ```
  String get appPasswordHelp =>
      """Создайте пароль приложения в Nextcloud: «Настройки» → «Безопасность» → «Устройства и сеансы». Этот способ подойдёт, если страница входа в браузере не открывается или сервер использует самоподписанный сертификат.""";

  /// ```dart
  /// "Введите имя пользователя и пароль приложения."
  /// ```
  String get appPasswordMissing =>
      """Введите имя пользователя и пароль приложения.""";

  /// ```dart
  /// "Войти"
  /// ```
  String get signIn => """Войти""";

  /// ```dart
  /// "Не удалось связаться с сервером. Проверьте адрес и подключение к сети или VPN."
  /// ```
  String get couldNotReachServer =>
      """Не удалось связаться с сервером. Проверьте адрес и подключение к сети или VPN.""";

  /// ```dart
  /// "Сервер не ответил вовремя. Проверьте подключение к сети или VPN и попробуйте ещё раз."
  /// ```
  String get connectionTimeout =>
      """Сервер не ответил вовремя. Проверьте подключение к сети или VPN и попробуйте ещё раз.""";

  /// ```dart
  /// "Вход выполнен, но устройство не смогло сохранить данные для входа. Очистите данные Pantry в настройках устройства и войдите снова."
  /// ```
  String get couldNotSaveSignIn =>
      """Вход выполнен, но устройство не смогло сохранить данные для входа. Очистите данные Pantry в настройках устройства и войдите снова.""";

  /// ```dart
  /// "Не удалось прочитать сертификат сервера для проверки. Возможно, соединение нестабильно или сервер недоступен."
  /// ```
  String get certProbeFailed =>
      """Не удалось прочитать сертификат сервера для проверки. Возможно, соединение нестабильно или сервер недоступен.""";
}

class HomeMessagesRu extends HomeMessages {
  final MessagesRu _parent;
  const HomeMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Домов пока нет."
  /// ```
  String get noHouses => """Домов пока нет.""";

  /// ```dart
  /// "Дом — это общее пространство для всех, кто живёт вместе. Создайте первый дом, чтобы добавлять списки, фотографии и заметки."
  /// ```
  String get noHousesBody =>
      """Дом — это общее пространство для всех, кто живёт вместе. Создайте первый дом, чтобы добавлять списки, фотографии и заметки.""";

  /// ```dart
  /// "Создать дом"
  /// ```
  String get createHouse => """Создать дом""";

  /// ```dart
  /// "Название дома"
  /// ```
  String get houseName => """Название дома""";

  /// ```dart
  /// "Описание (необязательно)"
  /// ```
  String get houseDescription => """Описание (необязательно)""";

  /// ```dart
  /// "Не удалось создать дом."
  /// ```
  String get createHouseFailed => """Не удалось создать дом.""";

  /// ```dart
  /// "Не удалось загрузить список домов."
  /// ```
  String get failedToLoadHouses => """Не удалось загрузить список домов.""";

  /// ```dart
  /// "Pantry не установлен"
  /// ```
  String get serverAppMissingTitle => """Pantry не установлен""";

  /// ```dart
  /// "Это приложение — клиент Pantry для Nextcloud. Похоже, на вашем сервере Pantry пока не установлен. Попросите администратора установить его из магазина приложений Nextcloud или сделайте это сами, если у вас есть права администратора."
  /// ```
  String get serverAppMissingBody =>
      """Это приложение — клиент Pantry для Nextcloud. Похоже, на вашем сервере Pantry пока не установлен. Попросите администратора установить его из магазина приложений Nextcloud или сделайте это сами, если у вас есть права администратора.""";

  /// ```dart
  /// "Открыть приложения Nextcloud"
  /// ```
  String get openAppStore => """Открыть приложения Nextcloud""";

  /// ```dart
  /// "Узнать больше"
  /// ```
  String get learnMore => """Узнать больше""";
}

class NavMessagesRu extends NavMessages {
  final MessagesRu _parent;
  const NavMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Списки"
  /// ```
  String get checklists => """Списки""";

  /// ```dart
  /// "Список"
  /// ```
  String get checklist => """Список""";

  /// ```dart
  /// "Списки"
  /// ```
  String get lists => """Списки""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";

  /// ```dart
  /// "Фотодоска"
  /// ```
  String get photoBoard => """Фотодоска""";

  /// ```dart
  /// "Стена заметок"
  /// ```
  String get notesWall => """Стена заметок""";
}

class WidgetMessagesRu extends WidgetMessages {
  final MessagesRu _parent;
  const WidgetMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Выбрать списки"
  /// ```
  String get chooseListsTitle => """Выбрать списки""";

  /// ```dart
  /// "Выберите списки, которые будут видны в этом виджете."
  /// ```
  String get chooseListsSubtitle =>
      """Выберите списки, которые будут видны в этом виджете.""";

  /// ```dart
  /// "Выберите список"
  /// ```
  String get chooseListTitle => """Выберите список""";

  /// ```dart
  /// "Выберите список, который будет виден в этом виджете."
  /// ```
  String get chooseListSubtitle =>
      """Выберите список, который будет виден в этом виджете.""";

  /// ```dart
  /// "Нет доступных списков."
  /// ```
  String get noLists => """Нет доступных списков.""";

  /// ```dart
  /// "Скрыть флажки"
  /// ```
  String get hideCheckbox => """Скрыть флажки""";

  /// ```dart
  /// "Нажмите на пункт, чтобы отметить его. Чтобы открыть пункт, нажмите туда, где был флажок."
  /// ```
  String get hideCheckboxBody =>
      """Нажмите на пункт, чтобы отметить его. Чтобы открыть пункт, нажмите туда, где был флажок.""";
}

class OnboardingMessagesRu extends OnboardingMessages {
  final MessagesRu _parent;
  const OnboardingMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Далее"
  /// ```
  String get next => """Далее""";

  /// ```dart
  /// "Назад"
  /// ```
  String get back => """Назад""";

  /// ```dart
  /// "Пропустить"
  /// ```
  String get skip => """Пропустить""";

  /// ```dart
  /// "Начать"
  /// ```
  String get done => """Начать""";

  /// ```dart
  /// "Шаг ${current} из ${total}"
  /// ```
  String stepLabel(int current, int total) => """Шаг ${current} из ${total}""";

  /// ```dart
  /// "Что нового"
  /// ```
  String get welcomeUpdateTitle => """Что нового""";

  /// ```dart
  /// "Новый вид контрольных списков"
  /// ```
  String get checklistsRedesignTitle => """Новый вид контрольных списков""";

  /// ```dart
  /// "Мы полностью обновили экран контрольного списка. Теперь он выглядит проще, добавлять пункты можно быстрее, а в каждой строке доступны быстрые действия. Дальше расскажем об этих изменениях."
  /// ```
  String get checklistsRedesignBody =>
      """Мы полностью обновили экран контрольного списка. Теперь он выглядит проще, добавлять пункты можно быстрее, а в каждой строке доступны быстрые действия. Дальше расскажем об этих изменениях.""";

  /// ```dart
  /// "Переключайте списки вверху экрана"
  /// ```
  String get checklistSelectorTitle => """Переключайте списки вверху экрана""";

  /// ```dart
  /// "Нажмите на название списка или его значок вверху экрана, чтобы выбрать другой список или создать новый."
  /// ```
  String get checklistSelectorBody =>
      """Нажмите на название списка или его значок вверху экрана, чтобы выбрать другой список или создать новый.""";

  /// ```dart
  /// "Нажмите, чтобы сменить список"
  /// ```
  String get checklistSelectorHint => """Нажмите, чтобы сменить список""";

  /// ```dart
  /// "Продукты"
  /// ```
  String get mockListGroceries => """Продукты""";

  /// ```dart
  /// "Хозяйственный магазин"
  /// ```
  String get mockListHardware => """Хозяйственный магазин""";

  /// ```dart
  /// "Поездка на выходные"
  /// ```
  String get mockListWeekend => """Поездка на выходные""";

  /// ```dart
  /// "Пунктов: ${count}"
  /// ```
  String mockItemCountSummary(int count) => """Пунктов: ${count}""";

  /// ```dart
  /// "Новый список"
  /// ```
  String get newListLabel => """Новый список""";

  /// ```dart
  /// "Быстрые действия смахиванием"
  /// ```
  String get swipeActionsTitle => """Быстрые действия смахиванием""";

  /// ```dart
  /// "Смахните пункт вправо, чтобы отметить его, или влево, чтобы удалить или отправить в архив. Проведите по всей ширине экрана, чтобы сразу выполнить действие. Если ошиблись, нажмите «Отменить»."
  /// ```
  String get swipeActionsBody =>
      """Смахните пункт вправо, чтобы отметить его, или влево, чтобы удалить или отправить в архив. Проведите по всей ширине экрана, чтобы сразу выполнить действие. Если ошиблись, нажмите «Отменить».""";

  /// ```dart
  /// "Смахните влево"
  /// ```
  String get swipeActionsHint => """Смахните влево""";

  /// ```dart
  /// "Смахните вправо"
  /// ```
  String get swipeActionsHintBack => """Смахните вправо""";

  /// ```dart
  /// "Проведите до края"
  /// ```
  String get swipeActionsHintFull => """Проведите до края""";

  /// ```dart
  /// "Всё в одном меню"
  /// ```
  String get contextMenuTitle => """Всё в одном меню""";

  /// ```dart
  /// "Нажмите и удерживайте пункт, список, заметку или фотографию, чтобы увидеть все доступные действия. Если вы используете мышь, щёлкните правой кнопкой."
  /// ```
  String get contextMenuBody =>
      """Нажмите и удерживайте пункт, список, заметку или фотографию, чтобы увидеть все доступные действия. Если вы используете мышь, щёлкните правой кнопкой.""";

  /// ```dart
  /// "Нажмите и удерживайте"
  /// ```
  String get contextMenuHintTouch => """Нажмите и удерживайте""";

  /// ```dart
  /// "Быстрое добавление пунктов"
  /// ```
  String get addItemsTitle => """Быстрое добавление пунктов""";

  /// ```dart
  /// "Нажмите на поле внизу и введите новый пункт. Кнопки над полем позволяют выбрать категорию, указать количество, настроить повторение или добавить фото."
  /// ```
  String get addItemsBody =>
      """Нажмите на поле внизу и введите новый пункт. Кнопки над полем позволяют выбрать категорию, указать количество, настроить повторение или добавить фото.""";

  /// ```dart
  /// "Продукты"
  /// ```
  String get mockComposeListName => """Продукты""";

  /// ```dart
  /// "Скройте карточку прогресса"
  /// ```
  String get progressHeroTitle => """Скройте карточку прогресса""";

  /// ```dart
  /// "Не нужен круговой индикатор прогресса вверху? Просто смахните его."
  /// ```
  String get progressHeroBody =>
      """Не нужен круговой индикатор прогресса вверху? Просто смахните его.""";

  /// ```dart
  /// "Вернуть его можно в любой момент: меню списка → ${toggle}."
  /// ```
  String progressHeroBringBack(String toggle) =>
      """Вернуть его можно в любой момент: меню списка → ${toggle}.""";

  /// ```dart
  /// "Смахните, чтобы скрыть"
  /// ```
  String get progressHeroHint => """Смахните, чтобы скрыть""";

  /// ```dart
  /// "Скройте карточку прогресса"
  /// ```
  String get progressHeroDismissTitle => """Скройте карточку прогресса""";

  /// ```dart
  /// "Не нужен круговой индикатор прогресса вверху? Нажмите крестик на карточке, чтобы скрыть её."
  /// ```
  String get progressHeroDismissBody =>
      """Не нужен круговой индикатор прогресса вверху? Нажмите крестик на карточке, чтобы скрыть её.""";

  /// ```dart
  /// "Выберите списки для виджета"
  /// ```
  String get widgetListsTitle => """Выберите списки для виджета""";

  /// ```dart
  /// "Добавьте виджет Pantry на главный экран, чтобы сразу видеть, сколько пунктов осталось в каждом списке, не открывая приложение."
  /// ```
  String get widgetListsBody =>
      """Добавьте виджет Pantry на главный экран, чтобы сразу видеть, сколько пунктов осталось в каждом списке, не открывая приложение.""";

  /// ```dart
  /// "Списки можно выбрать сразу при добавлении виджета. Чтобы изменить их позже, нажмите «${action}» на виджете. Добавляйте сколько угодно виджетов, каждый со своими списками."
  /// ```
  String widgetListsHow(String action) =>
      """Списки можно выбрать сразу при добавлении виджета. Чтобы изменить их позже, нажмите «${action}» на виджете. Добавляйте сколько угодно виджетов, каждый со своими списками.""";

  /// ```dart
  /// "Выбрать списки"
  /// ```
  String get widgetListsActionLabel => """Выбрать списки""";

  /// ```dart
  /// "Pantry"
  /// ```
  String get widgetListsWidgetTitle => """Pantry""";

  /// ```dart
  /// "Осталось: ${count}"
  /// ```
  String widgetListsWidgetItemsLeft(int count) => """Осталось: ${count}""";

  /// ```dart
  /// "Всё готово"
  /// ```
  String get widgetListsWidgetEmpty => """Всё готово""";

  /// ```dart
  /// "Держите важные заметки на виду"
  /// ```
  String get pinnedNotesTitle => """Держите важные заметки на виду""";

  /// ```dart
  /// "Закрепите заметку через её меню: нажмите и удерживайте её или щёлкните правой кнопкой мыши. Она останется вверху стены заметок, даже когда появятся новые записи."
  /// ```
  String get pinnedNotesBody =>
      """Закрепите заметку через её меню: нажмите и удерживайте её или щёлкните правой кнопкой мыши. Она останется вверху стены заметок, даже когда появятся новые записи.""";

  /// ```dart
  /// "Пароль Wi-Fi"
  /// ```
  String get mockPinnedNoteTitle => """Пароль Wi-Fi""";

  /// ```dart
  /// """
  /// Сеть: Дом
  /// Пароль: pantry-rocks
  /// """
  /// ```
  String get mockPinnedNoteContent => """Сеть: Дом
Пароль: pantry-rocks""";

  /// ```dart
  /// "Помидоры"
  /// ```
  String get mockItemName => """Помидоры""";

  /// ```dart
  /// "×2"
  /// ```
  String get mockItemQuantity => """×2""";

  /// ```dart
  /// "Овощи и фрукты"
  /// ```
  String get mockItemCategory => """Овощи и фрукты""";

  /// ```dart
  /// "Лампочки"
  /// ```
  String get mockHardwareItemName => """Лампочки""";

  /// ```dart
  /// "Молоко"
  /// ```
  String get mockBulkItemThird => """Молоко""";

  /// ```dart
  /// "Хлеб"
  /// ```
  String get mockBulkItemFourth => """Хлеб""";

  /// ```dart
  /// "Всё на одном экране"
  /// ```
  String get allListsTitle => """Всё на одном экране""";

  /// ```dart
  /// "Выберите «Все списки» в меню переключения списков, чтобы увидеть все пункты вместе. Когда вы добавите здесь новый пункт, приложение спросит, куда его поместить. Нажмите «Список» и выберите нужный."
  /// ```
  String get allListsBody =>
      """Выберите «Все списки» в меню переключения списков, чтобы увидеть все пункты вместе. Когда вы добавите здесь новый пункт, приложение спросит, куда его поместить. Нажмите «Список» и выберите нужный.""";

  /// ```dart
  /// "Добавляйте сразу несколько пунктов"
  /// ```
  String get bulkAddTitle => """Добавляйте сразу несколько пунктов""";

  /// ```dart
  /// "Включите режим «Несколько», чтобы вводить текст в несколько строк. Каждая строка станет отдельным пунктом. Это удобно, если вы вставляете готовый список или записываете сразу все покупки."
  /// ```
  String get bulkAddBody =>
      """Включите режим «Несколько», чтобы вводить текст в несколько строк. Каждая строка станет отдельным пунктом. Это удобно, если вы вставляете готовый список или записываете сразу все покупки.""";

  /// ```dart
  /// "Действия с несколькими пунктами"
  /// ```
  String get bulkSelectTitle => """Действия с несколькими пунктами""";

  /// ```dart
  /// "Нажмите «Выбрать» в меню пункта или «Выбрать пункты» в меню списка. Отметьте нужные пункты, чтобы разом переместить их, скопировать, назначить категорию или удалить."
  /// ```
  String get bulkSelectBody =>
      """Нажмите «Выбрать» в меню пункта или «Выбрать пункты» в меню списка. Отметьте нужные пункты, чтобы разом переместить их, скопировать, назначить категорию или удалить.""";

  /// ```dart
  /// "Добавляйте товары по штрихкоду"
  /// ```
  String get barcodeScanTitle => """Добавляйте товары по штрихкоду""";

  /// ```dart
  /// "Нажмите кнопку сканирования на панели добавления и наведите камеру на штрихкод товара. Можно и ввести номер вручную. Pantry найдёт и подставит название, категорию и фото. Поиск выполняется только при первом сканировании товара. После этого результат сразу доступен всем в доме."
  /// ```
  String get barcodeScanBody =>
      """Нажмите кнопку сканирования на панели добавления и наведите камеру на штрихкод товара. Можно и ввести номер вручную. Pantry найдёт и подставит название, категорию и фото. Поиск выполняется только при первом сканировании товара. После этого результат сразу доступен всем в доме.""";

  /// ```dart
  /// "Coca-Cola Zero"
  /// ```
  String get barcodeScanMockName => """Coca-Cola Zero""";

  /// ```dart
  /// "Напитки"
  /// ```
  String get barcodeScanMockCategory => """Напитки""";

  /// ```dart
  /// "Указывайте цены товаров"
  /// ```
  String get priceTitle => """Указывайте цены товаров""";

  /// ```dart
  /// "Для любого товара можно указать цену или диапазон цен в выбранной валюте. Цена появится рядом с товаром. Фильтруйте список по цене, чтобы уложиться в бюджет."
  /// ```
  String get priceBody =>
      """Для любого товара можно указать цену или диапазон цен в выбранной валюте. Цена появится рядом с товаром. Фильтруйте список по цене, чтобы уложиться в бюджет.""";

  /// ```dart
  /// "Оливковое масло"
  /// ```
  String get priceMockName => """Оливковое масло""";

  /// ```dart
  /// "Покупайте по магазинам"
  /// ```
  String get shoppingIntroTitle => """Покупайте по магазинам""";

  /// ```dart
  /// "Начните поход за покупками по своим спискам, обходите магазины по очереди и отмечайте купленные товары. Сумма покупок будет обновляться на ходу."
  /// ```
  String get shoppingIntroBody =>
      """Начните поход за покупками по своим спискам, обходите магазины по очереди и отмечайте купленные товары. Сумма покупок будет обновляться на ходу.""";

  /// ```dart
  /// "Супермаркет"
  /// ```
  String get shoppingMockStoreActive => """Супермаркет""";

  /// ```dart
  /// "Аптека"
  /// ```
  String get shoppingMockStoreNext => """Аптека""";

  /// ```dart
  /// "Категории для отдельных списков"
  /// ```
  String get categoryScopeTitle => """Категории для отдельных списков""";

  /// ```dart
  /// "Оставьте категорию в одном списке или сделайте её общей, чтобы она появилась во всех списках. Новые категории становятся общими, если не выбрать список."
  /// ```
  String get categoryScopeBody =>
      """Оставьте категорию в одном списке или сделайте её общей, чтобы она появилась во всех списках. Новые категории становятся общими, если не выбрать список.""";

  /// ```dart
  /// "Видно во всех списках"
  /// ```
  String get categoryScopeGlobalCaption => """Видно во всех списках""";

  /// ```dart
  /// "Видно только в этом списке"
  /// ```
  String get categoryScopeScopedCaption => """Видно только в этом списке""";

  /// ```dart
  /// "Собственные поля"
  /// ```
  String get customFieldsTitle => """Собственные поля""";

  /// ```dart
  /// "Записывайте важные для вас сведения: срок годности, номер ряда или размер. Достаточно один раз настроить поле для всего дома или одного списка, и оно появится в каждом пункте."
  /// ```
  String get customFieldsBody =>
      """Записывайте важные для вас сведения: срок годности, номер ряда или размер. Достаточно один раз настроить поле для всего дома или одного списка, и оно появится в каждом пункте.""";

  /// ```dart
  /// "Срок годности"
  /// ```
  String get customFieldsMockExpiry => """Срок годности""";

  /// ```dart
  /// "12 сент."
  /// ```
  String get customFieldsMockExpiryValue => """12 сент.""";

  /// ```dart
  /// "Ряд"
  /// ```
  String get customFieldsMockAisle => """Ряд""";

  /// ```dart
  /// "Молочные продукты"
  /// ```
  String get customFieldsMockAisleValue => """Молочные продукты""";

  /// ```dart
  /// "Выберите подходящий тип данных."
  /// ```
  String get customFieldsTypesCaption => """Выберите подходящий тип данных.""";

  /// ```dart
  /// "* Требуется Pantry для Nextcloud версии ${version} или новее"
  /// ```
  String serverRequirementNote(String version) =>
      """* Требуется Pantry для Nextcloud версии ${version} или новее""";

  /// ```dart
  /// "Pantry на запястье"
  /// ```
  String get watchTitle => """Pantry на запястье""";

  /// ```dart
  /// "В приложении для Wear OS списки, заметки и фотодоска доступны на часах даже без связи. Во время похода за покупками телефон можно не доставать из кармана."
  /// ```
  String get watchBody =>
      """В приложении для Wear OS списки, заметки и фотодоска доступны на часах даже без связи. Во время похода за покупками телефон можно не доставать из кармана.""";

  /// ```dart
  /// "Откройте Pantry на часах — вход выполнится через этот телефон. Подсказки по работе с часами: ${settings} → ${watch}."
  /// ```
  String watchHowTo(String settings, String watch) =>
      """Откройте Pantry на часах — вход выполнится через этот телефон. Подсказки по работе с часами: ${settings} → ${watch}.""";

  /// ```dart
  /// "Ходите за покупками вместе"
  /// ```
  String get joinTripTitle => """Ходите за покупками вместе""";

  /// ```dart
  /// "Если кто-то из вашего дома уже в магазине, вы увидите предложение присоединиться к этому походу вместо того, чтобы начинать свой. Отмеченные одним участником покупки исчезают из списка другого."
  /// ```
  String get joinTripBody =>
      """Если кто-то из вашего дома уже в магазине, вы увидите предложение присоединиться к этому походу вместо того, чтобы начинать свой. Отмеченные одним участником покупки исчезают из списка другого.""";

  /// ```dart
  /// "Дана"
  /// ```
  String get joinTripMockHousemate => """Дана""";

  /// ```dart
  /// "Уже начали свой поход? Прежде чем вы присоединитесь к другому, ваш поход сохранится в истории. Если вы выйдете из совместного похода, остальные смогут продолжить."
  /// ```
  String get joinTripHow =>
      """Уже начали свой поход? Прежде чем вы присоединитесь к другому, ваш поход сохранится в истории. Если вы выйдете из совместного похода, остальные смогут продолжить.""";

  /// ```dart
  /// "Знайте, что есть дома"
  /// ```
  String get inventoryTitle => """Знайте, что есть дома""";

  /// ```dart
  /// "В разделе «Запасы» можно следить за количеством продуктов и сроками годности. Уменьшайте количество по мере расходования, а Pantry подскажет, что заканчивается или скоро испортится."
  /// ```
  String get inventoryBody =>
      """В разделе «Запасы» можно следить за количеством продуктов и сроками годности. Уменьшайте количество по мере расходования, а Pantry подскажет, что заканчивается или скоро испортится.""";

  /// ```dart
  /// "В настройках запасов выберите контрольный список для пополнения. Продукты, которые заканчиваются или скоро испортятся, попадут туда автоматически. Отметьте покупку в магазине, и запасы пополнятся."
  /// ```
  String get inventoryHow =>
      """В настройках запасов выберите контрольный список для пополнения. Продукты, которые заканчиваются или скоро испортятся, попадут туда автоматически. Отметьте покупку в магазине, и запасы пополнятся.""";

  /// ```dart
  /// "Яйца"
  /// ```
  String get inventoryMockEggs => """Яйца""";

  /// ```dart
  /// "Молоко"
  /// ```
  String get inventoryMockMilk => """Молоко""";

  /// ```dart
  /// "Мука"
  /// ```
  String get inventoryMockFlour => """Мука""";

  /// ```dart
  /// "Шаблоны регулярных покупок"
  /// ```
  String get templateTitle => """Шаблоны регулярных покупок""";

  /// ```dart
  /// "Сохраните в шаблоне то, что часто покупаете. Привяжите шаблон к списку, и при вводе вы увидите подсказки с товарами из шаблона и всеми их данными."
  /// ```
  String get templateBody =>
      """Сохраните в шаблоне то, что часто покупаете. Привяжите шаблон к списку, и при вводе вы увидите подсказки с товарами из шаблона и всеми их данными.""";

  /// ```dart
  /// "Чтобы скопировать весь шаблон за один раз, откройте его меню в переключателе списков и выберите «${apply}»."
  /// ```
  String templateHow(String apply) =>
      """Чтобы скопировать весь шаблон за один раз, откройте его меню в переключателе списков и выберите «${apply}».""";

  /// ```dart
  /// "Покупки на неделю"
  /// ```
  String get templateMockName => """Покупки на неделю""";

  /// ```dart
  /// "Мо"
  /// ```
  String get templateMockTyped => """Мо""";

  /// ```dart
  /// "Молоко"
  /// ```
  String get templateMockFirst => """Молоко""";

  /// ```dart
  /// "Мороженое"
  /// ```
  String get templateMockSecond => """Мороженое""";

  /// ```dart
  /// "Пишите как говорите"
  /// ```
  String get smartInputTitle => """Пишите как говорите""";

  /// ```dart
  /// "Напишите «2 л молока», и Pantry заполнит количество и предложит категорию, которую для этого товара раньше выбирали в вашем доме. Указанные вами данные всегда важнее подсказок."
  /// ```
  String get smartInputBody =>
      """Напишите «2 л молока», и Pantry заполнит количество и предложит категорию, которую для этого товара раньше выбирали в вашем доме. Указанные вами данные всегда важнее подсказок.""";

  /// ```dart
  /// "Чтобы убрать ненужную подсказку, нажмите ✕ рядом с ней. Чтобы отключить подсказки совсем, выключите «${toggle}» в разделе ${settings} → ${section} → ${page}."
  /// ```
  String smartInputHow(
    String settings,
    String section,
    String page,
    String toggle,
  ) =>
      """Чтобы убрать ненужную подсказку, нажмите ✕ рядом с ней. Чтобы отключить подсказки совсем, выключите «${toggle}» в разделе ${settings} → ${section} → ${page}.""";

  /// ```dart
  /// "2 л молока"
  /// ```
  String get smartInputMockTyped => """2 л молока""";

  /// ```dart
  /// "молоко"
  /// ```
  String get smartInputMockName => """молоко""";

  /// ```dart
  /// "2 л"
  /// ```
  String get smartInputMockAmount => """2 л""";

  /// ```dart
  /// "Молочные продукты"
  /// ```
  String get smartInputMockCategory => """Молочные продукты""";

  /// ```dart
  /// "* Для подсказок категорий требуется Pantry для Nextcloud версии ${version} или новее"
  /// ```
  String smartInputMemoryNote(String version) =>
      """* Для подсказок категорий требуется Pantry для Nextcloud версии ${version} или новее""";
  DevOnboardingMessagesRu get dev => DevOnboardingMessagesRu(this);
}

class DevOnboardingMessagesRu extends DevOnboardingMessages {
  final OnboardingMessagesRu _parent;
  const DevOnboardingMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Показать вводное руководство"
  /// ```
  String get showOnboarding => """Показать вводное руководство""";

  /// ```dart
  /// "Посмотреть, что нового"
  /// ```
  String get pickLastSeenTitle => """Посмотреть, что нового""";

  /// ```dart
  /// "Выберите платформу и версию, чтобы увидеть раздел «Что нового» и подсказки, которые получит пользователь после обновления."
  /// ```
  String get pickLastSeenBody =>
      """Выберите платформу и версию, чтобы увидеть раздел «Что нового» и подсказки, которые получит пользователь после обновления.""";

  /// ```dart
  /// "Ещё не просмотрено (новый пользователь)"
  /// ```
  String get neverSeen => """Ещё не просмотрено (новый пользователь)""";

  /// ```dart
  /// "Android"
  /// ```
  String get platformAndroid => """Android""";

  /// ```dart
  /// "iPhone"
  /// ```
  String get platformIphone => """iPhone""";

  /// ```dart
  /// "Компьютер"
  /// ```
  String get platformDesktop => """Компьютер""";

  /// ```dart
  /// "Полный обзор"
  /// ```
  String get previewNewUser => """Полный обзор""";

  /// ```dart
  /// "Нет страниц"
  /// ```
  String get previewNoPages => """Нет страниц""";

  /// ```dart
  /// "Страниц: ${count}"
  /// ```
  String previewPages(int count) => """Страниц: ${count}""";

  /// ```dart
  /// "Обзоров: ${count}"
  /// ```
  String previewTours(int count) => """Обзоров: ${count}""";

  /// ```dart
  /// "Принудительно включить все функции"
  /// ```
  String get forceAllFeatures => """Принудительно включить все функции""";

  /// ```dart
  /// "Отправить тестовое уведомление"
  /// ```
  String get sendTestNotification => """Отправить тестовое уведомление""";

  /// ```dart
  /// "Имитировать сенсорное управление"
  /// ```
  String get pretendTouch => """Имитировать сенсорное управление""";
}

class NotificationsIntroMessagesRu extends NotificationsIntroMessages {
  final MessagesRu _parent;
  const NotificationsIntroMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Будьте в курсе"
  /// ```
  String get title => """Будьте в курсе""";

  /// ```dart
  /// "Pantry может сообщать, когда участники дома добавляют пункты в списки, загружают фотографии или оставляют заметки. Уведомления поступают напрямую с вашего сервера Nextcloud, без участия Google и других посредников."
  /// ```
  String get body =>
      """Pantry может сообщать, когда участники дома добавляют пункты в списки, загружают фотографии или оставляют заметки. Уведомления поступают напрямую с вашего сервера Nextcloud, без участия Google и других посредников.""";

  /// ```dart
  /// "Уведомления о событиях в доме"
  /// ```
  String get bullet1 => """Уведомления о событиях в доме""";

  /// ```dart
  /// "Напрямую с вашего сервера"
  /// ```
  String get bullet2 => """Напрямую с вашего сервера""";

  /// ```dart
  /// "Работает даже при закрытом приложении"
  /// ```
  String get bullet3 => """Работает даже при закрытом приложении""";

  /// ```dart
  /// "Включить уведомления"
  /// ```
  String get enableButton => """Включить уведомления""";

  /// ```dart
  /// "Не сейчас"
  /// ```
  String get skipButton => """Не сейчас""";

  /// ```dart
  /// "Доступ запрещён"
  /// ```
  String get permissionDeniedTitle => """Доступ запрещён""";

  /// ```dart
  /// "Уведомления можно включить позже в настройках приложения. Если устройство блокирует их, сначала разрешите уведомления в системных настройках."
  /// ```
  String get permissionDeniedBody =>
      """Уведомления можно включить позже в настройках приложения. Если устройство блокирует их, сначала разрешите уведомления в системных настройках.""";

  /// ```dart
  /// "ОК"
  /// ```
  String get ok => """ОК""";
}

class AboutMessagesRu extends AboutMessages {
  final MessagesRu _parent;
  const AboutMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "О приложении"
  /// ```
  String get title => """О приложении""";

  /// ```dart
  /// "Разработчик"
  /// ```
  String get developer => """Разработчик""";

  /// ```dart
  /// "Документация"
  /// ```
  String get documentation => """Документация""";

  /// ```dart
  /// "Ознакомиться с приложением"
  /// ```
  String get tour => """Ознакомиться с приложением""";

  /// ```dart
  /// "Вы вернётесь к своим спискам, и там начнётся обзор. Остальные подсказки снова появятся при использовании соответствующих функций, например запасов или походов за покупками."
  /// ```
  String get tourConfirmBody =>
      """Вы вернётесь к своим спискам, и там начнётся обзор. Остальные подсказки снова появятся при использовании соответствующих функций, например запасов или походов за покупками.""";

  /// ```dart
  /// "Начать обзор"
  /// ```
  String get tourConfirmStart => """Начать обзор""";

  /// ```dart
  /// "Что нового"
  /// ```
  String get whatsNew => """Что нового""";

  /// ```dart
  /// "Исходный код"
  /// ```
  String get repository => """Исходный код""";

  /// ```dart
  /// "Приложение Nextcloud"
  /// ```
  String get nextcloudApp => """Приложение Nextcloud""";

  /// ```dart
  /// "Политика конфиденциальности"
  /// ```
  String get privacyPolicy => """Политика конфиденциальности""";

  /// ```dart
  /// "Отзывы и сообщения об ошибках"
  /// ```
  String get feedback => """Отзывы и сообщения об ошибках""";

  /// ```dart
  /// "Сервер Nextcloud"
  /// ```
  String get serverVersion => """Сервер Nextcloud""";

  /// ```dart
  /// "Pantry на сервере"
  /// ```
  String get pantryServerVersion => """Pantry на сервере""";

  /// ```dart
  /// "Неизвестно"
  /// ```
  String get versionUnknown => """Неизвестно""";

  /// ```dart
  /// "Угостить меня кофе"
  /// ```
  String get buyMeACoffee => """Угостить меня кофе""";
}

class SettingsMessagesRu extends SettingsMessages {
  final MessagesRu _parent;
  const SettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Настройки приложения"
  /// ```
  String get title => """Настройки приложения""";

  /// ```dart
  /// "Поиск по настройкам"
  /// ```
  String get searchHint => """Поиск по настройкам""";

  /// ```dart
  /// "По вашему запросу настроек не найдено."
  /// ```
  String get searchEmpty => """По вашему запросу настроек не найдено.""";

  /// ```dart
  /// "Основные"
  /// ```
  String get generalSection => """Основные""";

  /// ```dart
  /// "Язык, тема и цвета"
  /// ```
  String get generalSectionBody => """Язык, тема и цвета""";

  /// ```dart
  /// "Интерфейс"
  /// ```
  String get interfaceSection => """Интерфейс""";

  /// ```dart
  /// "Навигация, списки, заметки и фотографии"
  /// ```
  String get interfaceSectionBody =>
      """Навигация, списки, заметки и фотографии""";

  /// ```dart
  /// "Дом"
  /// ```
  String get houseSection => """Дом""";

  /// ```dart
  /// "Название, время, корзина, категории, магазины и другое"
  /// ```
  String get houseSectionBody =>
      """Название, время, корзина, категории, магазины и другое""";

  /// ```dart
  /// "Общие для всех участников дома «${house}»."
  /// ```
  String houseBody(String house) =>
      """Общие для всех участников дома «${house}».""";

  /// ```dart
  /// "Категории"
  /// ```
  String get houseCategories => """Категории""";

  /// ```dart
  /// "Группировка товаров и порядок покупок"
  /// ```
  String get houseCategoriesBody => """Группировка товаров и порядок покупок""";

  /// ```dart
  /// "Метки"
  /// ```
  String get houseLabels => """Метки""";

  /// ```dart
  /// "Метки для пунктов в ваших списках"
  /// ```
  String get houseLabelsBody => """Метки для пунктов в ваших списках""";

  /// ```dart
  /// "Настраиваемые поля"
  /// ```
  String get houseCustomFields => """Настраиваемые поля""";

  /// ```dart
  /// "Дополнительные сведения о пунктах"
  /// ```
  String get houseCustomFieldsBody => """Дополнительные сведения о пунктах""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get houseStores => """Магазины""";

  /// ```dart
  /// "Где вы делаете покупки и что там покупаете"
  /// ```
  String get houseStoresBody =>
      """Где вы делаете покупки и что там покупаете""";

  /// ```dart
  /// "Напоминания о покупках"
  /// ```
  String get houseReminders => """Напоминания о покупках""";

  /// ```dart
  /// "О чём напомнить в начале похода за покупками"
  /// ```
  String get houseRemindersBody =>
      """О чём напомнить в начале похода за покупками""";

  /// ```dart
  /// "Основные"
  /// ```
  String get houseGeneral => """Основные""";

  /// ```dart
  /// "Эти настройки могут менять только администраторы дома."
  /// ```
  String get houseAdminOnly =>
      """Эти настройки могут менять только администраторы дома.""";

  /// ```dart
  /// "Описание"
  /// ```
  String get houseDescriptionTitle => """Описание""";

  /// ```dart
  /// "Нет описания"
  /// ```
  String get houseNoDescription => """Нет описания""";

  /// ```dart
  /// "Время"
  /// ```
  String get houseTimes => """Время""";

  /// ```dart
  /// "Часовой пояс"
  /// ```
  String get houseTimezone => """Часовой пояс""";

  /// ```dart
  /// "Время возобновления, напоминаний и начала нового дня определяется по этому часовому поясу."
  /// ```
  String get houseTimezoneBody =>
      """Время возобновления, напоминаний и начала нового дня определяется по этому часовому поясу.""";

  /// ```dart
  /// "Поиск часового пояса"
  /// ```
  String get houseTimezoneSearch => """Поиск часового пояса""";

  /// ```dart
  /// "Возобновление повторяющихся пунктов"
  /// ```
  String get houseRecurrenceTime => """Возобновление повторяющихся пунктов""";

  /// ```dart
  /// "Примерно в это время по часовому поясу дома повторяющиеся пункты снова становятся активными."
  /// ```
  String get houseRecurrenceTimeBody =>
      """Примерно в это время по часовому поясу дома повторяющиеся пункты снова становятся активными.""";

  /// ```dart
  /// "Примерно в это время по часовому поясу сервера повторяющиеся пункты снова становятся активными."
  /// ```
  String get houseRecurrenceTimeBodyServer =>
      """Примерно в это время по часовому поясу сервера повторяющиеся пункты снова становятся активными.""";

  /// ```dart
  /// "Напоминания о датах"
  /// ```
  String get houseFieldReminderTime => """Напоминания о датах""";

  /// ```dart
  /// "Напоминания о датах из полей отправляются примерно в это время по часовому поясу дома."
  /// ```
  String get houseFieldReminderTimeBody =>
      """Напоминания о датах из полей отправляются примерно в это время по часовому поясу дома.""";

  /// ```dart
  /// "Напоминания о датах из полей отправляются примерно в это время по часовому поясу сервера."
  /// ```
  String get houseFieldReminderTimeBodyServer =>
      """Напоминания о датах из полей отправляются примерно в это время по часовому поясу сервера.""";

  /// ```dart
  /// "Корзина"
  /// ```
  String get houseTrash => """Корзина""";

  /// ```dart
  /// "Срок хранения в корзине"
  /// ```
  String get houseTrashRetention => """Срок хранения в корзине""";

  /// ```dart
  /// "Сколько времени удалённые списки, пункты, заметки и фотографии хранятся в корзине перед окончательным удалением."
  /// ```
  String get houseTrashRetentionBody =>
      """Сколько времени удалённые списки, пункты, заметки и фотографии хранятся в корзине перед окончательным удалением.""";

  /// ```dart
  /// "Дней: ${count}"
  /// ```
  String houseTrashRetentionDays(int count) => """Дней: ${count}""";

  /// ```dart
  /// "До удаления вручную"
  /// ```
  String get houseTrashRetentionForever => """До удаления вручную""";

  /// ```dart
  /// "Дни"
  /// ```
  String get houseTrashRetentionLabel => """Дни""";

  /// ```dart
  /// "Укажите 0, чтобы хранить до удаления вручную."
  /// ```
  String get houseTrashRetentionHint =>
      """Укажите 0, чтобы хранить до удаления вручную.""";

  /// ```dart
  /// "Введите целое число от 0 до 3650."
  /// ```
  String get houseTrashRetentionInvalid =>
      """Введите целое число от 0 до 3650.""";

  /// ```dart
  /// "Не удалось сохранить настройки дома."
  /// ```
  String get houseSaveFailed => """Не удалось сохранить настройки дома.""";

  /// ```dart
  /// "Навигация"
  /// ```
  String get interfaceNavigationSection => """Навигация""";

  /// ```dart
  /// "Списки"
  /// ```
  String get interfaceListsSection => """Списки""";

  /// ```dart
  /// "Действия с пунктом"
  /// ```
  String get interfaceItemActionsSection => """Действия с пунктом""";

  /// ```dart
  /// "Добавление пунктов"
  /// ```
  String get interfaceAddingSection => """Добавление пунктов""";

  /// ```dart
  /// "Заметки"
  /// ```
  String get interfaceNotesSection => """Заметки""";

  /// ```dart
  /// "Фотографии"
  /// ```
  String get interfacePhotosSection => """Фотографии""";

  /// ```dart
  /// "Навигация и меню"
  /// ```
  String get interfaceNavigationPage => """Навигация и меню""";

  /// ```dart
  /// "Порядок вкладок, кнопки внизу экрана и стиль меню"
  /// ```
  String get interfaceNavigationPageBody =>
      """Порядок вкладок, кнопки внизу экрана и стиль меню""";

  /// ```dart
  /// "Строки, нажатия, смахивания и добавление пунктов"
  /// ```
  String get interfaceListsPageBody =>
      """Строки, нажатия, смахивания и добавление пунктов""";

  /// ```dart
  /// "Порядок, обычные и долгие нажатия"
  /// ```
  String get interfaceNotesPageBody => """Порядок, обычные и долгие нажатия""";

  /// ```dart
  /// "Обычные и долгие нажатия"
  /// ```
  String get interfacePhotosPageBody => """Обычные и долгие нажатия""";

  /// ```dart
  /// "Устройство"
  /// ```
  String get interfaceDevicePage => """Устройство""";

  /// ```dart
  /// "Отключение спящего режима экрана"
  /// ```
  String get interfaceDevicePageBody => """Отключение спящего режима экрана""";

  /// ```dart
  /// "Отображение"
  /// ```
  String get interfaceDisplaySection => """Отображение""";

  /// ```dart
  /// "Нажатие на заметку"
  /// ```
  String get noteTapAction => """Нажатие на заметку""";

  /// ```dart
  /// "Что происходит при нажатии на заметку."
  /// ```
  String get noteTapActionBody => """Что происходит при нажатии на заметку.""";

  /// ```dart
  /// "Долгое нажатие на заметку"
  /// ```
  String get noteLongPressAction => """Долгое нажатие на заметку""";

  /// ```dart
  /// "Что происходит, если нажать и удерживать заметку, не перемещая её."
  /// ```
  String get noteLongPressActionBody =>
      """Что происходит, если нажать и удерживать заметку, не перемещая её.""";

  /// ```dart
  /// "Нажатие на фото"
  /// ```
  String get photoTapAction => """Нажатие на фото""";

  /// ```dart
  /// "Что происходит при нажатии на фото."
  /// ```
  String get photoTapActionBody => """Что происходит при нажатии на фото.""";

  /// ```dart
  /// "Долгое нажатие на фото"
  /// ```
  String get photoLongPressAction => """Долгое нажатие на фото""";

  /// ```dart
  /// "Что происходит, если нажать и удерживать фото, не перемещая его."
  /// ```
  String get photoLongPressActionBody =>
      """Что происходит, если нажать и удерживать фото, не перемещая его.""";
  GestureActionNamesSettingsMessagesRu get gestureActionNames =>
      GestureActionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Основная кнопка"
  /// ```
  String get mainButton => """Основная кнопка""";

  /// ```dart
  /// "Большая кнопка внизу экрана."
  /// ```
  String get mainButtonBody => """Большая кнопка внизу экрана.""";

  /// ```dart
  /// "Дополнительная кнопка"
  /// ```
  String get sideButton => """Дополнительная кнопка""";

  /// ```dart
  /// "Маленькая кнопка над основной, до которой легко дотянуться большим пальцем."
  /// ```
  String get sideButtonBody =>
      """Маленькая кнопка над основной, до которой легко дотянуться большим пальцем.""";
  NavButtonNamesSettingsMessagesRu get navButtonNames =>
      NavButtonNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Сканирование штрихкодов"
  /// ```
  String get interfaceBarcodeSection => """Сканирование штрихкодов""";

  /// ```dart
  /// "Фильтры"
  /// ```
  String get interfaceFiltersSection => """Фильтры""";

  /// ```dart
  /// "Запоминать фильтры"
  /// ```
  String get listFilters => """Запоминать фильтры""";

  /// ```dart
  /// "Хранить ли фильтры отдельно для контрольных списков и запасов."
  /// ```
  String get listFiltersBody =>
      """Хранить ли фильтры отдельно для контрольных списков и запасов.""";

  /// ```dart
  /// "Отдельно для контрольных списков и запасов"
  /// ```
  String get listFiltersSeparate =>
      """Отдельно для контрольных списков и запасов""";

  /// ```dart
  /// "Для каждого типа списка сохраняются свои фильтры."
  /// ```
  String get listFiltersSeparateHint =>
      """Для каждого типа списка сохраняются свои фильтры.""";

  /// ```dart
  /// "Общие для всех списков"
  /// ```
  String get listFiltersShared => """Общие для всех списков""";

  /// ```dart
  /// "Выбранный фильтр применяется ко всем спискам."
  /// ```
  String get listFiltersSharedHint =>
      """Выбранный фильтр применяется ко всем спискам.""";

  /// ```dart
  /// "Действие при нажатии на пункт"
  /// ```
  String get defaultItemTapAction => """Действие при нажатии на пункт""";

  /// ```dart
  /// "Что происходит при нажатии на строку пункта."
  /// ```
  String get defaultItemTapActionBody =>
      """Что происходит при нажатии на строку пункта.""";
  ItemTapActionNamesSettingsMessagesRu get itemTapActionNames =>
      ItemTapActionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Действие при долгом нажатии на пункт"
  /// ```
  String get defaultItemLongPressAction =>
      """Действие при долгом нажатии на пункт""";

  /// ```dart
  /// "Что происходит при долгом нажатии на строку пункта."
  /// ```
  String get defaultItemLongPressActionBody =>
      """Что происходит при долгом нажатии на строку пункта.""";
  ItemLongPressActionHintsSettingsMessagesRu get itemLongPressActionHints =>
      ItemLongPressActionHintsSettingsMessagesRu(this);
  ItemLongPressActionNamesSettingsMessagesRu get itemLongPressActionNames =>
      ItemLongPressActionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Положение флажка"
  /// ```
  String get checkboxPosition => """Положение флажка""";

  /// ```dart
  /// "С какой стороны строки отображается флажок."
  /// ```
  String get checkboxPositionBody =>
      """С какой стороны строки отображается флажок.""";
  CheckboxPositionNamesSettingsMessagesRu get checkboxPositionNames =>
      CheckboxPositionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Положение панели добавления"
  /// ```
  String get composeBarPosition => """Положение панели добавления""";

  /// ```dart
  /// "У какого края контрольного списка расположена панель добавления пунктов."
  /// ```
  String get composeBarPositionBody =>
      """У какого края контрольного списка расположена панель добавления пунктов.""";
  ComposeBarPositionNamesSettingsMessagesRu get composeBarPositionNames =>
      ComposeBarPositionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Вид пунктов"
  /// ```
  String get itemView => """Вид пунктов""";

  /// ```dart
  /// "Показывать пункты списка в виде строк или сетки карточек."
  /// ```
  String get itemViewBody =>
      """Показывать пункты списка в виде строк или сетки карточек.""";
  ItemViewNamesSettingsMessagesRu get itemViewNames =>
      ItemViewNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Плотность списка"
  /// ```
  String get density => """Плотность списка""";

  /// ```dart
  /// "Сколько места занимает каждый пункт в списках."
  /// ```
  String get densityBody =>
      """Сколько места занимает каждый пункт в списках.""";
  DensityHintsSettingsMessagesRu get densityHints =>
      DensityHintsSettingsMessagesRu(this);
  DensityNamesSettingsMessagesRu get densityNames =>
      DensityNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Действия смахиванием"
  /// ```
  String get swipeActions => """Действия смахиванием""";

  /// ```dart
  /// "Смахните пункт в любую сторону, чтобы увидеть быстрые действия. Если отключить эту функцию, у каждого пункта появится кнопка меню действий."
  /// ```
  String get swipeActionsBody =>
      """Смахните пункт в любую сторону, чтобы увидеть быстрые действия. Если отключить эту функцию, у каждого пункта появится кнопка меню действий.""";

  /// ```dart
  /// "Смахивание пункта контрольного списка вправо"
  /// ```
  String get swipeChecklistRight =>
      """Смахивание пункта контрольного списка вправо""";

  /// ```dart
  /// "Смахивание пункта контрольного списка влево"
  /// ```
  String get swipeChecklistLeft =>
      """Смахивание пункта контрольного списка влево""";

  /// ```dart
  /// "Смахивание позиции в запасах вправо"
  /// ```
  String get swipeInventoryRight => """Смахивание позиции в запасах вправо""";

  /// ```dart
  /// "Смахивание позиции в запасах влево"
  /// ```
  String get swipeInventoryLeft => """Смахивание позиции в запасах влево""";

  /// ```dart
  /// "Смахивание вправо во время покупок"
  /// ```
  String get swipeShoppingRight => """Смахивание вправо во время покупок""";

  /// ```dart
  /// "Смахните до края, чтобы сразу выполнить действие."
  /// ```
  String get swipeSideBody =>
      """Смахните до края, чтобы сразу выполнить действие.""";
  SwipeActionNamesSettingsMessagesRu get swipeActionNames =>
      SwipeActionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Действия с пунктом"
  /// ```
  String get itemActions => """Действия с пунктом""";

  /// ```dart
  /// "Показывать быстрые действия при наведении указателя на пункт. Если отключить эту функцию, у каждого пункта появится кнопка меню действий."
  /// ```
  String get itemActionsBody =>
      """Показывать быстрые действия при наведении указателя на пункт. Если отключить эту функцию, у каждого пункта появится кнопка меню действий.""";

  /// ```dart
  /// "Стиль меню списка"
  /// ```
  String get listMenuStyle => """Стиль меню списка""";

  /// ```dart
  /// "Как показывать действия в меню списка: на карточках по категориям или единым списком."
  /// ```
  String get listMenuStyleBody =>
      """Как показывать действия в меню списка: на карточках по категориям или единым списком.""";
  ListMenuStyleHintsSettingsMessagesRu get listMenuStyleHints =>
      ListMenuStyleHintsSettingsMessagesRu(this);
  ListMenuStyleNamesSettingsMessagesRu get listMenuStyleNames =>
      ListMenuStyleNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Сокращать длинные названия пунктов"
  /// ```
  String get truncateItemNames => """Сокращать длинные названия пунктов""";

  /// ```dart
  /// "Показывать название в одну строку с многоточием в конце. Если отключить эту функцию, длинные названия будут занимать несколько строк."
  /// ```
  String get truncateItemNamesBody =>
      """Показывать название в одну строку с многоточием в конце. Если отключить эту функцию, длинные названия будут занимать несколько строк.""";

  /// ```dart
  /// "Переносить отмеченные пункты вниз"
  /// ```
  String get notesCheckedToBottom => """Переносить отмеченные пункты вниз""";

  /// ```dart
  /// "Отмеченные пункты в контрольном списке заметки перемещаются под неотмеченные. Если снять отметку, пункт вернётся наверх."
  /// ```
  String get notesCheckedToBottomBody =>
      """Отмеченные пункты в контрольном списке заметки перемещаются под неотмеченные. Если снять отметку, пункт вернётся наверх.""";

  /// ```dart
  /// "Не выключать экран во время покупок"
  /// ```
  String get keepScreenOnWhileShopping =>
      """Не выключать экран во время покупок""";

  /// ```dart
  /// "Во время похода за покупками экран не будет гаснуть автоматически. Его по-прежнему можно выключить кнопкой питания."
  /// ```
  String get keepScreenOnWhileShoppingBody =>
      """Во время похода за покупками экран не будет гаснуть автоматически. Его по-прежнему можно выключить кнопкой питания.""";

  /// ```dart
  /// "Описание пунктов"
  /// ```
  String get itemDescription => """Описание пунктов""";

  /// ```dart
  /// "Где в строке пункта показывать описание. Если текст не помещается, в конце появится многоточие независимо от выбранного варианта."
  /// ```
  String get itemDescriptionBody =>
      """Где в строке пункта показывать описание. Если текст не помещается, в конце появится многоточие независимо от выбранного варианта.""";
  ItemDescriptionHintsSettingsMessagesRu get itemDescriptionHints =>
      ItemDescriptionHintsSettingsMessagesRu(this);
  ItemDescriptionNamesSettingsMessagesRu get itemDescriptionNames =>
      ItemDescriptionNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Повторно использовать существующие пункты при добавлении"
  /// ```
  String get reuseExistingItems =>
      """Повторно использовать существующие пункты при добавлении""";

  /// ```dart
  /// "Если добавляемый пункт уже есть в списке, использовать его повторно."
  /// ```
  String get reuseExistingItemsBody =>
      """Если добавляемый пункт уже есть в списке, использовать его повторно.""";
  ReuseExistingItemsHintsSettingsMessagesRu get reuseExistingItemsHints =>
      ReuseExistingItemsHintsSettingsMessagesRu(this);
  ReuseExistingItemsNamesSettingsMessagesRu get reuseExistingItemsNames =>
      ReuseExistingItemsNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Предлагать пункты из архива"
  /// ```
  String get suggestArchivedItems => """Предлагать пункты из архива""";

  /// ```dart
  /// "При добавлении пункта также искать среди архивных, чтобы предложить повторное использование. Повторно использованный архивный пункт извлекается из архива."
  /// ```
  String get suggestArchivedItemsBody =>
      """При добавлении пункта также искать среди архивных, чтобы предложить повторное использование. Повторно использованный архивный пункт извлекается из архива.""";

  /// ```dart
  /// "Умный ввод"
  /// ```
  String get smartItemInput => """Умный ввод""";

  /// ```dart
  /// "Распознавать количество при вводе, например «2 л молока», и предлагать ранее указанные категорию и количество."
  /// ```
  String get smartItemInputBody =>
      """Распознавать количество при вводе, например «2 л молока», и предлагать ранее указанные категорию и количество.""";

  /// ```dart
  /// "Подставлять название"
  /// ```
  String get barcodeFillName => """Подставлять название""";

  /// ```dart
  /// "Использовать название товара, найденное по штрихкоду, как название пункта."
  /// ```
  String get barcodeFillNameBody =>
      """Использовать название товара, найденное по штрихкоду, как название пункта.""";

  /// ```dart
  /// "Подставлять категорию"
  /// ```
  String get barcodeFillCategory => """Подставлять категорию""";

  /// ```dart
  /// "Выбирать наиболее подходящую категорию для отсканированного товара."
  /// ```
  String get barcodeFillCategoryBody =>
      """Выбирать наиболее подходящую категорию для отсканированного товара.""";

  /// ```dart
  /// "Подставлять изображение"
  /// ```
  String get barcodeFillImage => """Подставлять изображение""";

  /// ```dart
  /// "Прикреплять к пункту фотографию товара, найденную по штрихкоду."
  /// ```
  String get barcodeFillImageBody =>
      """Прикреплять к пункту фотографию товара, найденную по штрихкоду.""";

  /// ```dart
  /// "Порядок вкладок"
  /// ```
  String get navOrderTitle => """Порядок вкладок""";

  /// ```dart
  /// "Измените порядок вкладок нижней панели. При запуске приложения открывается первая вкладка."
  /// ```
  String get navOrderSubtitle =>
      """Измените порядок вкладок нижней панели. При запуске приложения открывается первая вкладка.""";

  /// ```dart
  /// "Перетаскивайте вкладки, чтобы изменить их порядок. При запуске приложения открывается первый видимый раздел. Отключите ненужные разделы, чтобы скрыть их вкладки. Оставьте включённым хотя бы один раздел."
  /// ```
  String get navOrderBody =>
      """Перетаскивайте вкладки, чтобы изменить их порядок. При запуске приложения открывается первый видимый раздел. Отключите ненужные разделы, чтобы скрыть их вкладки. Оставьте включённым хотя бы один раздел.""";

  /// ```dart
  /// "Открывается при запуске"
  /// ```
  String get navOrderDefaultHint => """Открывается при запуске""";

  /// ```dart
  /// "Сбросить"
  /// ```
  String get navOrderReset => """Сбросить""";

  /// ```dart
  /// "Сведения о пункте"
  /// ```
  String get visibleChipsTitle => """Сведения о пункте""";

  /// ```dart
  /// "Выберите, какие сведения показывать для каждого пункта."
  /// ```
  String get visibleChipsSubtitle =>
      """Выберите, какие сведения показывать для каждого пункта.""";

  /// ```dart
  /// "Отключите сведения, которые не нужно показывать на плашках в строках пунктов."
  /// ```
  String get visibleChipsBody =>
      """Отключите сведения, которые не нужно показывать на плашках в строках пунктов.""";

  /// ```dart
  /// "Сбросить"
  /// ```
  String get visibleChipsReset => """Сбросить""";
  ChipNamesSettingsMessagesRu get chipNames =>
      ChipNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Язык"
  /// ```
  String get language => """Язык""";

  /// ```dart
  /// "Как в системе"
  /// ```
  String get systemLanguage => """Как в системе""";

  /// ```dart
  /// "Тема"
  /// ```
  String get theme => """Тема""";
  ThemeNamesSettingsMessagesRu get themeNames =>
      ThemeNamesSettingsMessagesRu(this);

  /// ```dart
  /// "Использовать цвет темы Nextcloud"
  /// ```
  String get useServerThemeColor => """Использовать цвет темы Nextcloud""";

  /// ```dart
  /// "Оформить приложение в цвете темы вашей учётной записи Nextcloud. Отключите, чтобы использовать собственные цвета приложения."
  /// ```
  String get useServerThemeColorBody =>
      """Оформить приложение в цвете темы вашей учётной записи Nextcloud. Отключите, чтобы использовать собственные цвета приложения.""";

  /// ```dart
  /// "Синхронизировать открытый дом"
  /// ```
  String get syncLastHouse => """Синхронизировать открытый дом""";

  /// ```dart
  /// "Открывать дом, с которым вы работали последним на любом устройстве. При смене дома здесь он сменится и в веб-приложении, и на других устройствах. Отключите, чтобы выбирать дом на этом устройстве независимо от остальных."
  /// ```
  String get syncLastHouseBody =>
      """Открывать дом, с которым вы работали последним на любом устройстве. При смене дома здесь он сменится и в веб-приложении, и на других устройствах. Отключите, чтобы выбирать дом на этом устройстве независимо от остальных.""";

  /// ```dart
  /// "Уведомления"
  /// ```
  String get notificationsSection => """Уведомления""";

  /// ```dart
  /// "Оповещения и частота проверки событий"
  /// ```
  String get notificationsSectionBody =>
      """Оповещения и частота проверки событий""";

  /// ```dart
  /// "Включить уведомления"
  /// ```
  String get enableNotifications => """Включить уведомления""";

  /// ```dart
  /// "Показывать уведомления, когда участники дома что-то добавляют или изменяют."
  /// ```
  String get enableNotificationsBody =>
      """Показывать уведомления, когда участники дома что-то добавляют или изменяют.""";

  /// ```dart
  /// "Проверять новые события"
  /// ```
  String get pollInterval => """Проверять новые события""";

  /// ```dart
  /// "Каждые 15 минут"
  /// ```
  String get pollInterval15m => """Каждые 15 минут""";

  /// ```dart
  /// "Каждые 30 минут"
  /// ```
  String get pollInterval30m => """Каждые 30 минут""";

  /// ```dart
  /// "Каждый час"
  /// ```
  String get pollInterval1h => """Каждый час""";

  /// ```dart
  /// "Каждые 2 часа"
  /// ```
  String get pollInterval2h => """Каждые 2 часа""";

  /// ```dart
  /// "Каждые 6 часов"
  /// ```
  String get pollInterval6h => """Каждые 6 часов""";

  /// ```dart
  /// "Уведомления запрещены. Разрешите их в системных настройках."
  /// ```
  String get permissionDenied =>
      """Уведомления запрещены. Разрешите их в системных настройках.""";

  /// ```dart
  /// "Доставка"
  /// ```
  String get delivery => """Доставка""";

  /// ```dart
  /// "Проверка по расписанию"
  /// ```
  String get deliveryPolling => """Проверка по расписанию""";

  /// ```dart
  /// "UnifiedPush"
  /// ```
  String get deliveryUnifiedPush => """UnifiedPush""";

  /// ```dart
  /// "Pantry проверяет наличие новых событий на сервере по расписанию."
  /// ```
  String get deliveryPollingBody =>
      """Pantry проверяет наличие новых событий на сервере по расписанию.""";

  /// ```dart
  /// "Подключение через ${distributor}…"
  /// ```
  String deliveryConnecting(String distributor) =>
      """Подключение через ${distributor}…""";

  /// ```dart
  /// "Уведомления приходят мгновенно через ${distributor}."
  /// ```
  String deliveryActive(String distributor) =>
      """Уведомления приходят мгновенно через ${distributor}.""";

  /// ```dart
  /// "Нет доступного приложения для доставки UnifiedPush. До его настройки Pantry будет проверять события по расписанию."
  /// ```
  String get deliveryNoDistributor =>
      """Нет доступного приложения для доставки UnifiedPush. До его настройки Pantry будет проверять события по расписанию.""";

  /// ```dart
  /// "Ваш сервер не поддерживает веб-уведомления. Pantry будет проверять события по расписанию."
  /// ```
  String get deliveryServerUnsupported =>
      """Ваш сервер не поддерживает веб-уведомления. Pantry будет проверять события по расписанию.""";

  /// ```dart
  /// "Не удалось подписаться на push-уведомления. Pantry будет проверять события по расписанию."
  /// ```
  String get deliveryFailed =>
      """Не удалось подписаться на push-уведомления. Pantry будет проверять события по расписанию.""";

  /// ```dart
  /// "Установить приложение для доставки"
  /// ```
  String get noDistributorTitle => """Установить приложение для доставки""";

  /// ```dart
  /// "UnifiedPush доставляет уведомления через отдельное приложение, например ntfy, NextPush или Sunup. Установите одно из них, затем снова выберите UnifiedPush."
  /// ```
  String get noDistributorBody =>
      """UnifiedPush доставляет уведомления через отдельное приложение, например ntfy, NextPush или Sunup. Установите одно из них, затем снова выберите UnifiedPush.""";

  /// ```dart
  /// "Выбрать приложение для доставки"
  /// ```
  String get chooseDistributor => """Выбрать приложение для доставки""";

  /// ```dart
  /// "Узнать больше"
  /// ```
  String get learnMore => """Узнать больше""";

  /// ```dart
  /// "Ваш сервер не принимает веб-уведомления. Требуется Nextcloud 34 или новее с разрешёнными веб-уведомлениями в разделе «Настройки администрирования» → «Уведомления»."
  /// ```
  String get serverNoWebPush =>
      """Ваш сервер не принимает веб-уведомления. Требуется Nextcloud 34 или новее с разрешёнными веб-уведомлениями в разделе «Настройки администрирования» → «Уведомления».""";

  /// ```dart
  /// "Это занимает больше времени, чем обычно. Убедитесь, что приложение ${distributor} запущено и подключено к своему серверу."
  /// ```
  String connectingSlow(String distributor) =>
      """Это занимает больше времени, чем обычно. Убедитесь, что приложение ${distributor} запущено и подключено к своему серверу.""";

  /// ```dart
  /// "Мгновенные уведомления включены."
  /// ```
  String get deliveryEnabled => """Мгновенные уведомления включены.""";

  /// ```dart
  /// "Настройка UnifiedPush"
  /// ```
  String get pushSetup => """Настройка UnifiedPush""";

  /// ```dart
  /// "Что нужно для мгновенных уведомлений"
  /// ```
  String get pushSetupSubtitle => """Что нужно для мгновенных уведомлений""";

  /// ```dart
  /// "Установите приложение для доставки уведомлений UnifiedPush, например ntfy, NextPush или Sunup."
  /// ```
  String get pushSetupStep1 =>
      """Установите приложение для доставки уведомлений UnifiedPush, например ntfy, NextPush или Sunup.""";

  /// ```dart
  /// "На сервере нужен Nextcloud 34 или новее. Администратор должен разрешить веб-уведомления в разделе «Настройки администрирования» → «Уведомления»."
  /// ```
  String get pushSetupStep2 =>
      """На сервере нужен Nextcloud 34 или новее. Администратор должен разрешить веб-уведомления в разделе «Настройки администрирования» → «Уведомления».""";

  /// ```dart
  /// "В разделе «Доставка» выберите UnifiedPush, затем выберите приложение для доставки."
  /// ```
  String get pushSetupStep3 =>
      """В разделе «Доставка» выберите UnifiedPush, затем выберите приложение для доставки.""";

  /// ```dart
  /// "Pantry продолжит проверять события по расписанию, пока сервер не подтвердит подписку."
  /// ```
  String get pushSetupNote =>
      """Pantry продолжит проверять события по расписанию, пока сервер не подтвердит подписку.""";

  /// ```dart
  /// "Автообновление"
  /// ```
  String get refreshSection => """Автообновление""";

  /// ```dart
  /// "Как часто приложение проверяет изменения на сервере, пока открыт тот или иной экран. Для обновления вручную потяните экран вниз."
  /// ```
  String get refreshSectionBody =>
      """Как часто приложение проверяет изменения на сервере, пока открыт тот или иной экран. Для обновления вручную потяните экран вниз.""";

  /// ```dart
  /// "Частота проверки изменений на каждом экране"
  /// ```
  String get refreshSectionSubtitle =>
      """Частота проверки изменений на каждом экране""";

  /// ```dart
  /// "Списки"
  /// ```
  String get checklistRefresh => """Списки""";

  /// ```dart
  /// "Заметки"
  /// ```
  String get notesRefresh => """Заметки""";

  /// ```dart
  /// "Фотографии"
  /// ```
  String get photosRefresh => """Фотографии""";

  /// ```dart
  /// "Режим покупок"
  /// ```
  String get shoppingRefresh => """Режим покупок""";

  /// ```dart
  /// "Выключено"
  /// ```
  String get refreshOff => """Выключено""";

  /// ```dart
  /// "Как для контрольных списков"
  /// ```
  String get refreshInherit => """Как для контрольных списков""";

  /// ```dart
  /// "Каждые 15 секунд"
  /// ```
  String get refresh15s => """Каждые 15 секунд""";

  /// ```dart
  /// "Каждые 30 секунд"
  /// ```
  String get refresh30s => """Каждые 30 секунд""";

  /// ```dart
  /// "Каждую минуту"
  /// ```
  String get refresh1m => """Каждую минуту""";

  /// ```dart
  /// "Каждые 2 минуты"
  /// ```
  String get refresh2m => """Каждые 2 минуты""";

  /// ```dart
  /// "Каждые 5 минут"
  /// ```
  String get refresh5m => """Каждые 5 минут""";

  /// ```dart
  /// "Часы"
  /// ```
  String get watchSection => """Часы""";

  /// ```dart
  /// "Подключение часов с Wear OS и вход на них"
  /// ```
  String get watchSubtitle => """Подключение часов с Wear OS и вход на них""";
  DiagnosticsSettingsMessagesRu get diagnostics =>
      DiagnosticsSettingsMessagesRu(this);
}

class GestureActionNamesSettingsMessagesRu
    extends GestureActionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const GestureActionNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "не отмечено"
  /// ```
  String get open => """не отмечено""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get edit => """Редактировать""";

  /// ```dart
  /// "Показать действия"
  /// ```
  String get menu => """Показать действия""";

  /// ```dart
  /// "Выбор"
  /// ```
  String get select => """Выбор""";

  /// ```dart
  /// "Ничего"
  /// ```
  String get none => """Ничего""";
}

class NavButtonNamesSettingsMessagesRu extends NavButtonNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const NavButtonNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Поиск"
  /// ```
  String get search => """Поиск""";

  /// ```dart
  /// "Ничего"
  /// ```
  String get none => """Ничего""";

  /// ```dart
  /// "Создать заметку"
  /// ```
  String get addNote => """Создать заметку""";

  /// ```dart
  /// "Добавить фото"
  /// ```
  String get addPhoto => """Добавить фото""";
}

class ItemTapActionNamesSettingsMessagesRu
    extends ItemTapActionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemTapActionNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Отметить как выполненный"
  /// ```
  String get done => """Отметить как выполненный""";

  /// ```dart
  /// "Просмотр"
  /// ```
  String get view => """Просмотр""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get edit => """Редактировать""";

  /// ```dart
  /// "Нет"
  /// ```
  String get none => """Нет""";
}

class ItemLongPressActionHintsSettingsMessagesRu
    extends ItemLongPressActionHintsSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemLongPressActionHintsSettingsMessagesRu(this._parent)
    : super(_parent);

  /// ```dart
  /// "Открывает меню действий с пунктом. Для изменения порядка удерживайте и перетаскивайте пункт."
  /// ```
  String get menu =>
      """Открывает меню действий с пунктом. Для изменения порядка удерживайте и перетаскивайте пункт.""";

  /// ```dart
  /// "Включает выбор нескольких пунктов. Для изменения порядка удерживайте и перетаскивайте пункт."
  /// ```
  String get multiselect =>
      """Включает выбор нескольких пунктов. Для изменения порядка удерживайте и перетаскивайте пункт.""";
}

class ItemLongPressActionNamesSettingsMessagesRu
    extends ItemLongPressActionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemLongPressActionNamesSettingsMessagesRu(this._parent)
    : super(_parent);

  /// ```dart
  /// "Действия / изменение порядка"
  /// ```
  String get menu => """Действия / изменение порядка""";

  /// ```dart
  /// "Множественный выбор / изменение порядка"
  /// ```
  String get multiselect => """Множественный выбор / изменение порядка""";

  /// ```dart
  /// "Отметить как выполненный"
  /// ```
  String get done => """Отметить как выполненный""";

  /// ```dart
  /// "Просмотр"
  /// ```
  String get view => """Просмотр""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get edit => """Редактировать""";

  /// ```dart
  /// "Нет"
  /// ```
  String get none => """Нет""";
}

class CheckboxPositionNamesSettingsMessagesRu
    extends CheckboxPositionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const CheckboxPositionNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "В начале"
  /// ```
  String get start => """В начале""";

  /// ```dart
  /// "В конце"
  /// ```
  String get end => """В конце""";
}

class ComposeBarPositionNamesSettingsMessagesRu
    extends ComposeBarPositionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ComposeBarPositionNamesSettingsMessagesRu(this._parent)
    : super(_parent);

  /// ```dart
  /// "Внизу"
  /// ```
  String get bottom => """Внизу""";

  /// ```dart
  /// "Вверху"
  /// ```
  String get top => """Вверху""";
}

class ItemViewNamesSettingsMessagesRu extends ItemViewNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemViewNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";

  /// ```dart
  /// "Карточки"
  /// ```
  String get cards => """Карточки""";
}

class DensityHintsSettingsMessagesRu extends DensityHintsSettingsMessages {
  final SettingsMessagesRu _parent;
  const DensityHintsSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Просторные строки, на которые легко нажимать."
  /// ```
  String get normal => """Просторные строки, на которые легко нажимать.""";

  /// ```dart
  /// "Более узкие строки, чтобы на экране помещалось больше пунктов."
  /// ```
  String get dense =>
      """Более узкие строки, чтобы на экране помещалось больше пунктов.""";

  /// ```dart
  /// "На экране помещается максимум строк, но область нажатия меньше."
  /// ```
  String get compact =>
      """На экране помещается максимум строк, но область нажатия меньше.""";
}

class DensityNamesSettingsMessagesRu extends DensityNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const DensityNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Обычная"
  /// ```
  String get normal => """Обычная""";

  /// ```dart
  /// "Плотная"
  /// ```
  String get dense => """Плотная""";

  /// ```dart
  /// "Очень плотная"
  /// ```
  String get compact => """Очень плотная""";
}

class SwipeActionNamesSettingsMessagesRu
    extends SwipeActionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const SwipeActionNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Отметить"
  /// ```
  String get done => """Отметить""";

  /// ```dart
  /// "Возобновить"
  /// ```
  String get renew => """Возобновить""";

  /// ```dart
  /// "Просмотр"
  /// ```
  String get view => """Просмотр""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get edit => """Редактировать""";

  /// ```dart
  /// "Переместить"
  /// ```
  String get move => """Переместить""";

  /// ```dart
  /// "Копировать"
  /// ```
  String get copy => """Копировать""";

  /// ```dart
  /// "Архив"
  /// ```
  String get archive => """Архив""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get delete => """Удалить""";

  /// ```dart
  /// "Ничего"
  /// ```
  String get none => """Ничего""";
}

class ListMenuStyleHintsSettingsMessagesRu
    extends ListMenuStyleHintsSettingsMessages {
  final SettingsMessagesRu _parent;
  const ListMenuStyleHintsSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Действия сгруппированы по назначению на карточках."
  /// ```
  String get grid => """Действия сгруппированы по назначению на карточках.""";

  /// ```dart
  /// "Все действия в одном прокручиваемом списке."
  /// ```
  String get list => """Все действия в одном прокручиваемом списке.""";
}

class ListMenuStyleNamesSettingsMessagesRu
    extends ListMenuStyleNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ListMenuStyleNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Карточки"
  /// ```
  String get grid => """Карточки""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";
}

class ItemDescriptionHintsSettingsMessagesRu
    extends ItemDescriptionHintsSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemDescriptionHintsSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Маленький значок указывает, что у пункта есть описание. Откройте пункт, чтобы его прочитать."
  /// ```
  String get off =>
      """Маленький значок указывает, что у пункта есть описание. Откройте пункт, чтобы его прочитать.""";

  /// ```dart
  /// "Описание отображается под названием пункта."
  /// ```
  String get line => """Описание отображается под названием пункта.""";

  /// ```dart
  /// "Описание отображается на плашке заметки среди других сведений о пункте."
  /// ```
  String get chip =>
      """Описание отображается на плашке заметки среди других сведений о пункте.""";
}

class ItemDescriptionNamesSettingsMessagesRu
    extends ItemDescriptionNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ItemDescriptionNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Только значок заметки"
  /// ```
  String get off => """Только значок заметки""";

  /// ```dart
  /// "Отдельной строкой"
  /// ```
  String get line => """Отдельной строкой""";

  /// ```dart
  /// "На плашке заметки"
  /// ```
  String get chip => """На плашке заметки""";
}

class ReuseExistingItemsHintsSettingsMessagesRu
    extends ReuseExistingItemsHintsSettingsMessages {
  final SettingsMessagesRu _parent;
  const ReuseExistingItemsHintsSettingsMessagesRu(this._parent)
    : super(_parent);

  /// ```dart
  /// "Спрашивать, использовать ли существующий пункт или добавить новый."
  /// ```
  String get ask =>
      """Спрашивать, использовать ли существующий пункт или добавить новый.""";

  /// ```dart
  /// "Без запроса использовать пункт, который уже есть в списке."
  /// ```
  String get reuse =>
      """Без запроса использовать пункт, который уже есть в списке.""";

  /// ```dart
  /// "Всегда добавлять новый пункт."
  /// ```
  String get never => """Всегда добавлять новый пункт.""";
}

class ReuseExistingItemsNamesSettingsMessagesRu
    extends ReuseExistingItemsNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ReuseExistingItemsNamesSettingsMessagesRu(this._parent)
    : super(_parent);

  /// ```dart
  /// "Всегда спрашивать"
  /// ```
  String get ask => """Всегда спрашивать""";

  /// ```dart
  /// "Всегда использовать повторно"
  /// ```
  String get reuse => """Всегда использовать повторно""";

  /// ```dart
  /// "Никогда не использовать повторно"
  /// ```
  String get never => """Никогда не использовать повторно""";
}

class ChipNamesSettingsMessagesRu extends ChipNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ChipNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Категория"
  /// ```
  String get category => """Категория""";

  /// ```dart
  /// "Магазин"
  /// ```
  String get store => """Магазин""";

  /// ```dart
  /// "Метка"
  /// ```
  String get label => """Метка""";

  /// ```dart
  /// "Количество"
  /// ```
  String get quantity => """Количество""";

  /// ```dart
  /// "Цена"
  /// ```
  String get price => """Цена""";

  /// ```dart
  /// "Описание"
  /// ```
  String get note => """Описание""";

  /// ```dart
  /// "Разовый"
  /// ```
  String get oneTime => """Разовый""";

  /// ```dart
  /// "Повторяющийся"
  /// ```
  String get recurring => """Повторяющийся""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";
}

class ThemeNamesSettingsMessagesRu extends ThemeNamesSettingsMessages {
  final SettingsMessagesRu _parent;
  const ThemeNamesSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Как в системе"
  /// ```
  String get system => """Как в системе""";

  /// ```dart
  /// "Светлая"
  /// ```
  String get light => """Светлая""";

  /// ```dart
  /// "Тёмная"
  /// ```
  String get dark => """Тёмная""";
}

class DiagnosticsSettingsMessagesRu extends DiagnosticsSettingsMessages {
  final SettingsMessagesRu _parent;
  const DiagnosticsSettingsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Журналы диагностики"
  /// ```
  String get title => """Журналы диагностики""";

  /// ```dart
  /// "Просмотр и отправка обезличенного журнала для сообщений об ошибках"
  /// ```
  String get subtitle =>
      """Просмотр и отправка обезличенного журнала для сообщений об ошибках""";

  /// ```dart
  /// "Pantry хранит на этом устройстве краткий журнал запросов, синхронизации и ошибок. Адреса серверов, имена пользователей, пароли и токены скрыты, а содержимое списков, пунктов и заметок не записывается. Приложите журнал к сообщению о проблеме."
  /// ```
  String get body =>
      """Pantry хранит на этом устройстве краткий журнал запросов, синхронизации и ошибок. Адреса серверов, имена пользователей, пароли и токены скрыты, а содержимое списков, пунктов и заметок не записывается. Приложите журнал к сообщению о проблеме.""";

  /// ```dart
  /// "Это устройство"
  /// ```
  String get thisDevice => """Это устройство""";

  /// ```dart
  /// "Часы"
  /// ```
  String get watch => """Часы""";

  /// ```dart
  /// "Только проблемы"
  /// ```
  String get problemsOnly => """Только проблемы""";

  /// ```dart
  /// "В журнале пока нет записей"
  /// ```
  String get empty => """В журнале пока нет записей""";

  /// ```dart
  /// "Журнал скопирован"
  /// ```
  String get copied => """Журнал скопирован""";

  /// ```dart
  /// "Поделиться"
  /// ```
  String get share => """Поделиться""";

  /// ```dart
  /// "Не удалось отправить журнал"
  /// ```
  String get shareFailed => """Не удалось отправить журнал""";

  /// ```dart
  /// "Очистить журнал?"
  /// ```
  String get clearTitle => """Очистить журнал?""";

  /// ```dart
  /// "Все записи журнала на этом устройстве будут удалены."
  /// ```
  String get clearBody =>
      """Все записи журнала на этом устройстве будут удалены.""";

  /// ```dart
  /// "Запрос к часам…"
  /// ```
  String get watchLoading => """Запрос к часам…""";

  /// ```dart
  /// "Не удалось связаться с часами. Откройте Pantry на часах и попробуйте ещё раз."
  /// ```
  String get watchUnavailable =>
      """Не удалось связаться с часами. Откройте Pantry на часах и попробуйте ещё раз.""";
}

class NotificationsMessagesRu extends NotificationsMessages {
  final MessagesRu _parent;
  const NotificationsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Уведомления"
  /// ```
  String get title => """Уведомления""";

  /// ```dart
  /// "Новых уведомлений нет."
  /// ```
  String get empty => """Новых уведомлений нет.""";

  /// ```dart
  /// "Не удалось загрузить уведомления."
  /// ```
  String get failedToLoad => """Не удалось загрузить уведомления.""";

  /// ```dart
  /// "Скрыть все"
  /// ```
  String get dismissAll => """Скрыть все""";

  /// ```dart
  /// "только что"
  /// ```
  String get justNow => """только что""";

  /// ```dart
  /// "Уведомление скрыто"
  /// ```
  String get dismissed => """Уведомление скрыто""";

  /// ```dart
  /// "${count} мин назад"
  /// ```
  String minutesAgo(int count) => """${count} мин назад""";

  /// ```dart
  /// "${count} ч назад"
  /// ```
  String hoursAgo(int count) => """${count} ч назад""";

  /// ```dart
  /// "${count} дн. назад"
  /// ```
  String daysAgo(int count) => """${count} дн. назад""";
}

class CategoriesMessagesRu extends CategoriesMessages {
  final MessagesRu _parent;
  const CategoriesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Управление категориями"
  /// ```
  String get manageTitle => """Управление категориями""";

  /// ```dart
  /// "Категорий пока нет."
  /// ```
  String get noCategories => """Категорий пока нет.""";

  /// ```dart
  /// "Изменить категорию"
  /// ```
  String get editTitle => """Изменить категорию""";

  /// ```dart
  /// "Создать категорию"
  /// ```
  String get addTitle => """Создать категорию""";

  /// ```dart
  /// "Название"
  /// ```
  String get name => """Название""";

  /// ```dart
  /// "Значок"
  /// ```
  String get icon => """Значок""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get color => """Цвет""";

  /// ```dart
  /// "Не удалось сохранить категорию."
  /// ```
  String get saveFailed => """Не удалось сохранить категорию.""";

  /// ```dart
  /// "Не удалось удалить категорию."
  /// ```
  String get deleteFailed => """Не удалось удалить категорию.""";

  /// ```dart
  /// "Удалить эту категорию?"
  /// ```
  String get deleteConfirm => """Удалить эту категорию?""";

  /// ```dart
  /// "Пункты из этой категории останутся без категории. Действие нельзя отменить."
  /// ```
  String get deleteConfirmBody =>
      """Пункты из этой категории останутся без категории. Действие нельзя отменить.""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";

  /// ```dart
  /// "Все списки (глобально)"
  /// ```
  String get globalList => """Все списки (глобально)""";

  /// ```dart
  /// "Категория с таким названием уже существует"
  /// ```
  String get nameTaken => """Категория с таким названием уже существует""";
  SortCategoriesMessagesRu get sort => SortCategoriesMessagesRu(this);
  StoreOrderCategoriesMessagesRu get storeOrder =>
      StoreOrderCategoriesMessagesRu(this);
}

class SortCategoriesMessagesRu extends SortCategoriesMessages {
  final CategoriesMessagesRu _parent;
  const SortCategoriesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get nameAZ => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get nameZA => """Название Я–А""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class StoreOrderCategoriesMessagesRu extends StoreOrderCategoriesMessages {
  final CategoriesMessagesRu _parent;
  const StoreOrderCategoriesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Порядок обхода рядов"
  /// ```
  String get title => """Порядок обхода рядов""";

  /// ```dart
  /// "Расположите категории в том порядке, в котором вы обходите магазин. В режиме покупок товары в этом магазине будут показаны в указанном порядке."
  /// ```
  String get hint =>
      """Расположите категории в том порядке, в котором вы обходите магазин. В режиме покупок товары в этом магазине будут показаны в указанном порядке.""";

  /// ```dart
  /// "Магазин"
  /// ```
  String get store => """Магазин""";

  /// ```dart
  /// "Пока нет ни одного магазина. Добавьте магазин, чтобы задать для него собственный порядок."
  /// ```
  String get noStores =>
      """Пока нет ни одного магазина. Добавьте магазин, чтобы задать для него собственный порядок.""";

  /// ```dart
  /// "Перетащите для изменения порядка"
  /// ```
  String get dragHandle => """Перетащите для изменения порядка""";

  /// ```dart
  /// "Использовать общий порядок"
  /// ```
  String get useSharedOrder => """Использовать общий порядок""";

  /// ```dart
  /// "Не удалось загрузить порядок обхода для этого магазина."
  /// ```
  String get loadFailed =>
      """Не удалось загрузить порядок обхода для этого магазина.""";
}

class CustomFieldsMessagesRu extends CustomFieldsMessages {
  final MessagesRu _parent;
  const CustomFieldsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Настраиваемые поля"
  /// ```
  String get manageTitle => """Настраиваемые поля""";

  /// ```dart
  /// "Пока нет ни одного настраиваемого поля. Добавьте поле, чтобы прикрепить к пунктам дополнительную информацию."
  /// ```
  String get empty =>
      """Пока нет ни одного настраиваемого поля. Добавьте поле, чтобы прикрепить к пунктам дополнительную информацию.""";

  /// ```dart
  /// "Добавить поле"
  /// ```
  String get addField => """Добавить поле""";

  /// ```dart
  /// "Новое поле"
  /// ```
  String get addTitle => """Новое поле""";

  /// ```dart
  /// "Изменить поле"
  /// ```
  String get editTitle => """Изменить поле""";

  /// ```dart
  /// "Все списки"
  /// ```
  String get allLists => """Все списки""";

  /// ```dart
  /// "Удалить поле"
  /// ```
  String get deleteTitle => """Удалить поле""";

  /// ```dart
  /// "Удалить это поле? Значения, уже заданные для пунктов, сохранятся, но будут скрыты."
  /// ```
  String get deleteConfirm =>
      """Удалить это поле? Значения, уже заданные для пунктов, сохранятся, но будут скрыты.""";

  /// ```dart
  /// "Не удалось удалить вариант."
  /// ```
  String get optionDeleteFailed => """Не удалось удалить вариант.""";
  TypesCustomFieldsMessagesRu get types => TypesCustomFieldsMessagesRu(this);

  /// ```dart
  /// "Название"
  /// ```
  String get name => """Название""";

  /// ```dart
  /// "например, срок годности, отдел"
  /// ```
  String get namePlaceholder => """например, срок годности, отдел""";

  /// ```dart
  /// "Тип"
  /// ```
  String get type => """Тип""";

  /// ```dart
  /// "После создания поля изменить его тип нельзя."
  /// ```
  String get typeLocked => """После создания поля изменить его тип нельзя.""";

  /// ```dart
  /// "Область действия"
  /// ```
  String get scope => """Область действия""";

  /// ```dart
  /// "Текст подсказки"
  /// ```
  String get hint => """Текст подсказки""";

  /// ```dart
  /// "Показывается как заполнитель значения"
  /// ```
  String get hintPlaceholder => """Показывается как заполнитель значения""";

  /// ```dart
  /// "Многострочное текстовое поле"
  /// ```
  String get multiline => """Многострочное текстовое поле""";

  /// ```dart
  /// "Варианты"
  /// ```
  String get options => """Варианты""";

  /// ```dart
  /// "Название варианта"
  /// ```
  String get optionPlaceholder => """Название варианта""";

  /// ```dart
  /// "Добавить вариант"
  /// ```
  String get addOption => """Добавить вариант""";

  /// ```dart
  /// "Удалить вариант"
  /// ```
  String get removeOption => """Удалить вариант""";

  /// ```dart
  /// "Ввод даты"
  /// ```
  String get entryMode => """Ввод даты""";

  /// ```dart
  /// "В заданное время"
  /// ```
  String get dateAbsolute => """В заданное время""";

  /// ```dart
  /// "Относительный"
  /// ```
  String get dateRelative => """Относительный""";

  /// ```dart
  /// "Смещение по умолчанию (дни)"
  /// ```
  String get defaultOffset => """Смещение по умолчанию (дни)""";

  /// ```dart
  /// "например, 7"
  /// ```
  String get defaultOffsetPlaceholder => """например, 7""";

  /// ```dart
  /// "Напоминать по умолчанию"
  /// ```
  String get notifyDefault => """Напоминать по умолчанию""";

  /// ```dart
  /// "Напоминать"
  /// ```
  String get leadTime => """Напоминать""";

  /// ```dart
  /// "В тот же день"
  /// ```
  String get leadOnDay => """В тот же день""";

  /// ```dart
  /// "За 1 день"
  /// ```
  String get leadDay1 => """За 1 день""";

  /// ```dart
  /// "За 2 дня"
  /// ```
  String get leadDay2 => """За 2 дня""";

  /// ```dart
  /// "За 3 дня"
  /// ```
  String get leadDay3 => """За 3 дня""";

  /// ```dart
  /// "За 1 неделю"
  /// ```
  String get leadWeek1 => """За 1 неделю""";

  /// ```dart
  /// "Переопределение напоминания"
  /// ```
  String get overridePolicy => """Переопределение напоминания""";

  /// ```dart
  /// "Одно напоминание для всех пунктов"
  /// ```
  String get overrideFieldOnly => """Одно напоминание для всех пунктов""";

  /// ```dart
  /// "Каждый пункт задаёт своё напоминание"
  /// ```
  String get overrideItem => """Каждый пункт задаёт своё напоминание""";

  /// ```dart
  /// "Прекращать напоминание после выполнения пункта"
  /// ```
  String get stopWhenDone =>
      """Прекращать напоминание после выполнения пункта""";

  /// ```dart
  /// "Значение по умолчанию"
  /// ```
  String get defaultValue => """Значение по умолчанию""";

  /// ```dart
  /// "Включено по умолчанию"
  /// ```
  String get defaultChecked => """Включено по умолчанию""";

  /// ```dart
  /// "Нет значения по умолчанию"
  /// ```
  String get noDefault => """Нет значения по умолчанию""";

  /// ```dart
  /// "Нет значения"
  /// ```
  String get noValue => """Нет значения""";

  /// ```dart
  /// "Дней от сегодня"
  /// ```
  String get daysFromToday => """Дней от сегодня""";

  /// ```dart
  /// "Срок: ${date}"
  /// ```
  String due(String date) => """Срок: ${date}""";

  /// ```dart
  /// "Перепривязать дату"
  /// ```
  String get reanchor => """Перепривязать дату""";

  /// ```dart
  /// "Напомнить мне"
  /// ```
  String get remindMe => """Напомнить мне""";

  /// ```dart
  /// "Своё напоминание для этого пункта"
  /// ```
  String get customReminder => """Своё напоминание для этого пункта""";

  /// ```dart
  /// "Использовать значение поля по умолчанию"
  /// ```
  String get useFieldDefault => """Использовать значение поля по умолчанию""";

  /// ```dart
  /// "Готово"
  /// ```
  String get done => """Готово""";

  /// ```dart
  /// "Вариант используется"
  /// ```
  String get remapTitle => """Вариант используется""";

  /// ```dart
  /// "Очистить его у этих пунктов"
  /// ```
  String get remapClear => """Очистить его у этих пунктов""";

  /// ```dart
  /// "Перенести в «${label}»"
  /// ```
  String remapMoveTo(String label) => """Перенести в «${label}»""";

  /// ```dart
  /// "Значение «${label}» используется в пунктах (всего: ${count}). Что с ними сделать?"
  /// ```
  String remapPrompt(int count, String label) =>
      """Значение «${label}» используется в пунктах (всего: ${count}). Что с ними сделать?""";
}

class TypesCustomFieldsMessagesRu extends TypesCustomFieldsMessages {
  final CustomFieldsMessagesRu _parent;
  const TypesCustomFieldsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Текст"
  /// ```
  String get text => """Текст""";

  /// ```dart
  /// "Число"
  /// ```
  String get number => """Число""";

  /// ```dart
  /// "Флажок"
  /// ```
  String get checkbox => """Флажок""";

  /// ```dart
  /// "Дата"
  /// ```
  String get date => """Дата""";

  /// ```dart
  /// "Выбор"
  /// ```
  String get select => """Выбор""";
}

class StoresMessagesRu extends StoresMessages {
  final MessagesRu _parent;
  const StoresMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Управление магазинами"
  /// ```
  String get manageTitle => """Управление магазинами""";

  /// ```dart
  /// "Магазинов пока нет."
  /// ```
  String get noStores => """Магазинов пока нет.""";

  /// ```dart
  /// "Магазинов: ${count}"
  /// ```
  String count(int count) => """Магазинов: ${count}""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get itemStoresTitle => """Магазины""";

  /// ```dart
  /// "Изменить магазин"
  /// ```
  String get editTitle => """Изменить магазин""";

  /// ```dart
  /// "Создать магазин"
  /// ```
  String get addTitle => """Создать магазин""";

  /// ```dart
  /// "Название"
  /// ```
  String get name => """Название""";

  /// ```dart
  /// "Значок"
  /// ```
  String get icon => """Значок""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get color => """Цвет""";

  /// ```dart
  /// "Не удалось сохранить магазин."
  /// ```
  String get saveFailed => """Не удалось сохранить магазин.""";

  /// ```dart
  /// "Не удалось удалить магазин."
  /// ```
  String get deleteFailed => """Не удалось удалить магазин.""";

  /// ```dart
  /// "Удалить этот магазин?"
  /// ```
  String get deleteConfirm => """Удалить этот магазин?""";

  /// ```dart
  /// "Магазин будет удалён из всех пунктов. Действие нельзя отменить."
  /// ```
  String get deleteConfirmBody =>
      """Магазин будет удалён из всех пунктов. Действие нельзя отменить.""";

  /// ```dart
  /// "Бренд/сеть"
  /// ```
  String get brand => """Бренд/сеть""";

  /// ```dart
  /// "например, Walmart, IKEA"
  /// ```
  String get brandHint => """например, Walmart, IKEA""";

  /// ```dart
  /// "Местоположение"
  /// ```
  String get location => """Местоположение""";

  /// ```dart
  /// "например, ул. Главная, 12"
  /// ```
  String get locationHint => """например, ул. Главная, 12""";

  /// ```dart
  /// "Часы работы"
  /// ```
  String get openingHours => """Часы работы""";

  /// ```dart
  /// "Порядок обхода рядов"
  /// ```
  String get aisleOrder => """Порядок обхода рядов""";

  /// ```dart
  /// "Порядок обхода рядов в этом магазине"
  /// ```
  String get aisleOrderBody => """Порядок обхода рядов в этом магазине""";

  /// ```dart
  /// "Добавить часы работы"
  /// ```
  String get addOpeningHours => """Добавить часы работы""";

  /// ```dart
  /// "В начале"
  /// ```
  String get openingHoursStart => """В начале""";

  /// ```dart
  /// "В конце"
  /// ```
  String get openingHoursEnd => """В конце""";

  /// ```dart
  /// "Добавить"
  /// ```
  String get openingHoursAdd => """Добавить""";

  /// ```dart
  /// "Контакт"
  /// ```
  String get contact => """Контакт""";

  /// ```dart
  /// "например, телефон, сайт, соцсети"
  /// ```
  String get contactHint => """например, телефон, сайт, соцсети""";

  /// ```dart
  /// "Ответственный"
  /// ```
  String get responsible => """Ответственный""";

  /// ```dart
  /// "например, директор магазина"
  /// ```
  String get responsibleHint => """например, директор магазина""";

  /// ```dart
  /// "Заметки"
  /// ```
  String get notes => """Заметки""";

  /// ```dart
  /// "Что-то ещё, что стоит запомнить"
  /// ```
  String get notesHint => """Что-то ещё, что стоит запомнить""";

  /// ```dart
  /// "Сведения ещё не добавлены."
  /// ```
  String get noDetails => """Сведения ещё не добавлены.""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get editAction => """Редактировать""";
  SortStoresMessagesRu get sort => SortStoresMessagesRu(this);
}

class SortStoresMessagesRu extends SortStoresMessages {
  final StoresMessagesRu _parent;
  const SortStoresMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get nameAZ => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get nameZA => """Название Я–А""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class LabelsMessagesRu extends LabelsMessages {
  final MessagesRu _parent;
  const LabelsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Управление метками"
  /// ```
  String get manageTitle => """Управление метками""";

  /// ```dart
  /// "Меток пока нет."
  /// ```
  String get noLabels => """Меток пока нет.""";

  /// ```dart
  /// "Изменить метку"
  /// ```
  String get editTitle => """Изменить метку""";

  /// ```dart
  /// "Создать метку"
  /// ```
  String get addTitle => """Создать метку""";

  /// ```dart
  /// "Название"
  /// ```
  String get name => """Название""";

  /// ```dart
  /// "Значок"
  /// ```
  String get icon => """Значок""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get color => """Цвет""";

  /// ```dart
  /// "Не удалось сохранить метку."
  /// ```
  String get saveFailed => """Не удалось сохранить метку.""";

  /// ```dart
  /// "Не удалось удалить метку."
  /// ```
  String get deleteFailed => """Не удалось удалить метку.""";

  /// ```dart
  /// "Удалить эту метку?"
  /// ```
  String get deleteConfirm => """Удалить эту метку?""";

  /// ```dart
  /// "Метка будет удалена из всех пунктов. Действие нельзя отменить."
  /// ```
  String get deleteConfirmBody =>
      """Метка будет удалена из всех пунктов. Действие нельзя отменить.""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";

  /// ```dart
  /// "Все списки (глобально)"
  /// ```
  String get globalList => """Все списки (глобально)""";
  SortLabelsMessagesRu get sort => SortLabelsMessagesRu(this);
}

class SortLabelsMessagesRu extends SortLabelsMessages {
  final LabelsMessagesRu _parent;
  const SortLabelsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get nameAZ => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get nameZA => """Название Я–А""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class ChecklistsMessagesRu extends ChecklistsMessages {
  final MessagesRu _parent;
  const ChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Категории"
  /// ```
  String get categories => """Категории""";

  /// ```dart
  /// "Контрольных списков пока нет."
  /// ```
  String get noChecklists => """Контрольных списков пока нет.""";

  /// ```dart
  /// "В этом списке нет пунктов."
  /// ```
  String get noItems => """В этом списке нет пунктов.""";

  /// ```dart
  /// "По вашему запросу пункты не найдены."
  /// ```
  String get noSearchResults => """По вашему запросу пункты не найдены.""";

  /// ```dart
  /// "Введите текст для фильтрации…"
  /// ```
  String get searchHint => """Введите текст для фильтрации…""";
  SearchChecklistsMessagesRu get search => SearchChecklistsMessagesRu(this);
  BarcodeChecklistsMessagesRu get barcode => BarcodeChecklistsMessagesRu(this);

  /// ```dart
  /// "Все"
  /// ```
  String get allCategories => """Все""";

  /// ```dart
  /// "Все"
  /// ```
  String get allListsChip => """Все""";

  /// ```dart
  /// "Фильтр по списку"
  /// ```
  String get filterByList => """Фильтр по списку""";

  /// ```dart
  /// "Фильтр по категории"
  /// ```
  String get filterByCategory => """Фильтр по категории""";
  FiltersChecklistsMessagesRu get filters => FiltersChecklistsMessagesRu(this);

  /// ```dart
  /// "Не удалось загрузить контрольные списки."
  /// ```
  String get failedToLoad => """Не удалось загрузить контрольные списки.""";

  /// ```dart
  /// "Не удалось загрузить пункты."
  /// ```
  String get failedToLoadItems => """Не удалось загрузить пункты.""";

  /// ```dart
  /// "Выполнено ($count)"
  /// ```
  String completedCount(int count) => """Выполнено ($count)""";

  /// ```dart
  /// "Изменить пункт"
  /// ```
  String get editItem => """Изменить пункт""";

  /// ```dart
  /// "Удалить пункт"
  /// ```
  String get removeItem => """Удалить пункт""";

  /// ```dart
  /// "Переместить в список"
  /// ```
  String get moveItem => """Переместить в список""";

  /// ```dart
  /// "Не удалось переместить пункт."
  /// ```
  String get moveFailed => """Не удалось переместить пункт.""";

  /// ```dart
  /// "Копировать в список"
  /// ```
  String get copyItem => """Копировать в список""";

  /// ```dart
  /// "Не удалось скопировать пункт."
  /// ```
  String get copyFailed => """Не удалось скопировать пункт.""";

  /// ```dart
  /// "Пункт скопирован"
  /// ```
  String get itemCopied => """Пункт скопирован""";

  /// ```dart
  /// "Пункт отмечен как выполненный"
  /// ```
  String get itemMarkedDone => """Пункт отмечен как выполненный""";

  /// ```dart
  /// "Пункт удалён"
  /// ```
  String get itemRemoved => """Пункт удалён""";

  /// ```dart
  /// "Отменить"
  /// ```
  String get undo => """Отменить""";

  /// ```dart
  /// "Выбрать пункты"
  /// ```
  String get selectItems => """Выбрать пункты""";
  TasksSyncChecklistsMessagesRu get tasksSync =>
      TasksSyncChecklistsMessagesRu(this);
  MenuChecklistsMessagesRu get menu => MenuChecklistsMessagesRu(this);
  BatchChecklistsMessagesRu get batch => BatchChecklistsMessagesRu(this);

  /// ```dart
  /// "Открыть корзину"
  /// ```
  String get viewTrash => """Открыть корзину""";

  /// ```dart
  /// "Выйти из корзины"
  /// ```
  String get exitTrash => """Выйти из корзины""";

  /// ```dart
  /// "Показывать, кто добавил каждый пункт"
  /// ```
  String get showAddedBy => """Показывать, кто добавил каждый пункт""";

  /// ```dart
  /// "Показывать карточку прогресса в этом списке"
  /// ```
  String get showProgressHero =>
      """Показывать карточку прогресса в этом списке""";

  /// ```dart
  /// "Автор: $name"
  /// ```
  String addedBy(String name) => """Автор: $name""";

  /// ```dart
  /// "Корзина"
  /// ```
  String get trashTitle => """Корзина""";

  /// ```dart
  /// "Корзина пуста."
  /// ```
  String get noTrashedItems => """Корзина пуста.""";

  /// ```dart
  /// "Очистить корзину"
  /// ```
  String get emptyTrash => """Очистить корзину""";

  /// ```dart
  /// "Очистить корзину?"
  /// ```
  String get emptyTrashConfirm => """Очистить корзину?""";

  /// ```dart
  /// "Все пункты в корзине будут удалены навсегда. Действие нельзя отменить."
  /// ```
  String get emptyTrashConfirmBody =>
      """Все пункты в корзине будут удалены навсегда. Действие нельзя отменить.""";

  /// ```dart
  /// "Не удалось очистить корзину."
  /// ```
  String get emptyTrashFailed => """Не удалось очистить корзину.""";

  /// ```dart
  /// "Восстановить"
  /// ```
  String get restoreItem => """Восстановить""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get permanentlyDeleteItem => """Удалить""";

  /// ```dart
  /// "Удалить этот пункт навсегда?"
  /// ```
  String get permanentlyDeleteConfirm => """Удалить этот пункт навсегда?""";

  /// ```dart
  /// "Действие нельзя отменить."
  /// ```
  String get permanentlyDeleteConfirmBody => """Действие нельзя отменить.""";

  /// ```dart
  /// "Не удалось восстановить пункт."
  /// ```
  String get restoreFailed => """Не удалось восстановить пункт.""";

  /// ```dart
  /// "Не удалось удалить пункт."
  /// ```
  String get permanentlyDeleteFailed => """Не удалось удалить пункт.""";

  /// ```dart
  /// "Пункт восстановлен"
  /// ```
  String get itemRestored => """Пункт восстановлен""";

  /// ```dart
  /// "Открыть архив"
  /// ```
  String get viewArchive => """Открыть архив""";

  /// ```dart
  /// "Выйти из архива"
  /// ```
  String get exitArchive => """Выйти из архива""";

  /// ```dart
  /// "Архив"
  /// ```
  String get archiveTitle => """Архив""";

  /// ```dart
  /// "Без категории"
  /// ```
  String get noCategory => """Без категории""";

  /// ```dart
  /// "Без магазина"
  /// ```
  String get noStore => """Без магазина""";

  /// ```dart
  /// "Архив пуст."
  /// ```
  String get noArchivedItems => """Архив пуст.""";

  /// ```dart
  /// "Архив"
  /// ```
  String get archiveItem => """Архив""";

  /// ```dart
  /// "Извлечь из архива"
  /// ```
  String get unarchiveItem => """Извлечь из архива""";

  /// ```dart
  /// "Не удалось отправить пункт в архив."
  /// ```
  String get archiveFailed => """Не удалось отправить пункт в архив.""";

  /// ```dart
  /// "Не удалось извлечь пункт из архива."
  /// ```
  String get unarchiveFailed => """Не удалось извлечь пункт из архива.""";

  /// ```dart
  /// "Пункт перемещён в архив"
  /// ```
  String get itemArchived => """Пункт перемещён в архив""";

  /// ```dart
  /// "Пункт возвращён из архива"
  /// ```
  String get itemUnarchived => """Пункт возвращён из архива""";

  /// ```dart
  /// "Не удалось загрузить архив."
  /// ```
  String get failedToLoadArchive => """Не удалось загрузить архив.""";

  /// ```dart
  /// "Удалённые списки"
  /// ```
  String get viewListsTrash => """Удалённые списки""";

  /// ```dart
  /// "Удалённые списки"
  /// ```
  String get listsTrashTitle => """Удалённые списки""";

  /// ```dart
  /// "Не удалось загрузить корзину."
  /// ```
  String get failedToLoadTrash => """Не удалось загрузить корзину.""";

  /// ```dart
  /// "Нет удалённых списков."
  /// ```
  String get listTrashEmpty => """Нет удалённых списков.""";

  /// ```dart
  /// "Скопировать ссылку"
  /// ```
  String get copyLink => """Скопировать ссылку""";

  /// ```dart
  /// "На главный экран"
  /// ```
  String get addToHomeScreen => """На главный экран""";

  /// ```dart
  /// "Не удалось добавить ярлык."
  /// ```
  String get addToHomeScreenFailed => """Не удалось добавить ярлык.""";

  /// ```dart
  /// "Удалить список"
  /// ```
  String get removeList => """Удалить список""";

  /// ```dart
  /// "Изменить список"
  /// ```
  String get editList => """Изменить список""";

  /// ```dart
  /// "Изменить список"
  /// ```
  String get editListTitle => """Изменить список""";

  /// ```dart
  /// "Сохранить изменения"
  /// ```
  String get saveListButton => """Сохранить изменения""";

  /// ```dart
  /// "Не удалось обновить список."
  /// ```
  String get updateListFailed => """Не удалось обновить список.""";

  /// ```dart
  /// "Удалить список?"
  /// ```
  String get removeListConfirm => """Удалить список?""";

  /// ```dart
  /// "Удалить список «$name»? Его можно будет восстановить из корзины."
  /// ```
  String removeListConfirmBody(String name) =>
      """Удалить список «$name»? Его можно будет восстановить из корзины.""";

  /// ```dart
  /// "Не удалось удалить список."
  /// ```
  String get removeListFailed => """Не удалось удалить список.""";

  /// ```dart
  /// "Восстановить список"
  /// ```
  String get restoreList => """Восстановить список""";

  /// ```dart
  /// "Удалить навсегда"
  /// ```
  String get permanentlyDeleteList => """Удалить навсегда""";

  /// ```dart
  /// "Удалить списки навсегда (всего: ${count})?"
  /// ```
  String permanentlyDeleteListsConfirm(int count) =>
      """Удалить списки навсегда (всего: ${count})?""";

  /// ```dart
  /// "Список удалён"
  /// ```
  String get listRemoved => """Список удалён""";

  /// ```dart
  /// "Списки в архиве"
  /// ```
  String get archivedLists => """Списки в архиве""";

  /// ```dart
  /// "Списки в архиве"
  /// ```
  String get archivedListsTitle => """Списки в архиве""";

  /// ```dart
  /// "Здесь появятся списки в архиве."
  /// ```
  String get archivedListsEmpty => """Здесь появятся списки в архиве.""";

  /// ```dart
  /// "Не удалось загрузить архивные контрольные списки."
  /// ```
  String get failedToLoadArchivedLists =>
      """Не удалось загрузить архивные контрольные списки.""";

  /// ```dart
  /// "Архив"
  /// ```
  String get archiveList => """Архив""";

  /// ```dart
  /// "Извлечь из архива"
  /// ```
  String get unarchiveList => """Извлечь из архива""";

  /// ```dart
  /// "Список перемещён в архив"
  /// ```
  String get listArchived => """Список перемещён в архив""";

  /// ```dart
  /// "Не удалось отправить контрольный список в архив."
  /// ```
  String get archiveListFailed =>
      """Не удалось отправить контрольный список в архив.""";

  /// ```dart
  /// "Не удалось вернуть контрольный список из архива."
  /// ```
  String get unarchiveListFailed =>
      """Не удалось вернуть контрольный список из архива.""";

  /// ```dart
  /// "Дублировать"
  /// ```
  String get duplicateList => """Дублировать""";

  /// ```dart
  /// "Создать копию списка"
  /// ```
  String get duplicateListTitle => """Создать копию списка""";

  /// ```dart
  /// "Копия «$name»"
  /// ```
  String duplicateListName(String name) => """Копия «$name»""";

  /// ```dart
  /// "Отметить все пункты как невыполненные"
  /// ```
  String get duplicateListResetDone =>
      """Отметить все пункты как невыполненные""";

  /// ```dart
  /// "Не удалось создать копию контрольного списка."
  /// ```
  String get duplicateListFailed =>
      """Не удалось создать копию контрольного списка.""";

  /// ```dart
  /// "Новый список"
  /// ```
  String get createList => """Новый список""";

  /// ```dart
  /// "Название списка"
  /// ```
  String get listName => """Название списка""";

  /// ```dart
  /// "Описание (необязательно)"
  /// ```
  String get listDescription => """Описание (необязательно)""";

  /// ```dart
  /// "Значок"
  /// ```
  String get listIcon => """Значок""";

  /// ```dart
  /// "Не удалось создать список."
  /// ```
  String get createListFailed => """Не удалось создать список.""";
  ViewItemChecklistsMessagesRu get viewItem =>
      ViewItemChecklistsMessagesRu(this);
  ItemFormChecklistsMessagesRu get itemForm =>
      ItemFormChecklistsMessagesRu(this);
  SortChecklistsMessagesRu get sort => SortChecklistsMessagesRu(this);

  /// ```dart
  /// "Осталось позиций: $count"
  /// ```
  String itemsLeft(int count) => """Осталось позиций: $count""";

  /// ```dart
  /// "Всё готово 🎉"
  /// ```
  String get allDone => """Всё готово 🎉""";

  /// ```dart
  /// "Выполнено: $done из $total"
  /// ```
  String listProgress(int done, int total) => """Выполнено: $done из $total""";

  /// ```dart
  /// "Завершено · $when"
  /// ```
  String completedAt(String when) => """Завершено · $when""";

  /// ```dart
  /// "Скрыть карточку прогресса"
  /// ```
  String get hideProgressHero => """Скрыть карточку прогресса""";

  /// ```dart
  /// "Сортировка"
  /// ```
  String get sortTooltip => """Сортировка""";

  /// ```dart
  /// "Готово · $count"
  /// ```
  String doneCount(int count) => """Готово · $count""";

  /// ```dart
  /// "Ориентировочная сумма:"
  /// ```
  String get estimatedTotal => """Ориентировочная сумма:""";

  /// ```dart
  /// "Снять все флажки"
  /// ```
  String get uncheckAll => """Снять все флажки""";

  /// ```dart
  /// "Снять отметки со всех пунктов?"
  /// ```
  String get uncheckAllConfirm => """Снять отметки со всех пунктов?""";

  /// ```dart
  /// "Все отмеченные пункты этого списка вернутся в активный список."
  /// ```
  String get uncheckAllConfirmBody =>
      """Все отмеченные пункты этого списка вернутся в активный список.""";

  /// ```dart
  /// "Снято отметок: $count"
  /// ```
  String uncheckedCount(int count) => """Снято отметок: $count""";

  /// ```dart
  /// "Удалить все"
  /// ```
  String get removeAll => """Удалить все""";

  /// ```dart
  /// "Удалить все выполненные пункты?"
  /// ```
  String get removeAllConfirm => """Удалить все выполненные пункты?""";

  /// ```dart
  /// "Все отмеченные пункты этого списка будут перемещены в корзину. Позже их можно будет восстановить."
  /// ```
  String get removeAllConfirmBody =>
      """Все отмеченные пункты этого списка будут перемещены в корзину. Позже их можно будет восстановить.""";

  /// ```dart
  /// "Удалено позиций: $count"
  /// ```
  String removedCount(int count) => """Удалено позиций: $count""";

  /// ```dart
  /// "Архивировать все"
  /// ```
  String get archiveAll => """Архивировать все""";

  /// ```dart
  /// "Архивировать все выполненные пункты?"
  /// ```
  String get archiveAllConfirm => """Архивировать все выполненные пункты?""";

  /// ```dart
  /// "Все отмеченные пункты этого списка будут перемещены в архив. Позже их можно будет извлечь из архива."
  /// ```
  String get archiveAllConfirmBody =>
      """Все отмеченные пункты этого списка будут перемещены в архив. Позже их можно будет извлечь из архива.""";
  ResetOrderChecklistsMessagesRu get resetOrder =>
      ResetOrderChecklistsMessagesRu(this);

  /// ```dart
  /// "Добавить в «$name»…"
  /// ```
  String addToList(String name) => """Добавить в «$name»…""";

  /// ```dart
  /// "Добавьте первую позицию…"
  /// ```
  String get addFirstItem => """Добавьте первую позицию…""";

  /// ```dart
  /// "В этом списке пока ничего нет"
  /// ```
  String get noItemsTitle => """В этом списке пока ничего нет""";

  /// ```dart
  /// "Добавьте первую позицию на панели внизу. Кнопками на ней можно задать категорию, количество или расписание."
  /// ```
  String get noItemsBody =>
      """Добавьте первую позицию на панели внизу. Кнопками на ней можно задать категорию, количество или расписание.""";

  /// ```dart
  /// "Пока нет ни одного списка"
  /// ```
  String get noListsTitle => """Пока нет ни одного списка""";

  /// ```dart
  /// "Создайте первый список, чтобы следить за покупками, поручениями, делами и другими заботами вашей семьи."
  /// ```
  String get noListsBody =>
      """Создайте первый список, чтобы следить за покупками, поручениями, делами и другими заботами вашей семьи.""";

  /// ```dart
  /// "Создать первый список"
  /// ```
  String get createFirstList => """Создать первый список""";

  /// ```dart
  /// "Ваши контрольные списки"
  /// ```
  String get yourChecklists => """Ваши контрольные списки""";

  /// ```dart
  /// "Списков: $count"
  /// ```
  String listsCount(int count) => """Списков: $count""";

  /// ```dart
  /// "Позиций: $count"
  /// ```
  String itemsSummary(int count) => """Позиций: $count""";

  /// ```dart
  /// "Всё готово · Осталось: 0"
  /// ```
  String get allDoneSummary => """Всё готово · Осталось: 0""";

  /// ```dart
  /// "Всё готово · $when"
  /// ```
  String allDoneSummaryAt(String when) => """Всё готово · $when""";

  /// ```dart
  /// "Создать список"
  /// ```
  String get newChecklist => """Создать список""";

  /// ```dart
  /// "Создать список"
  /// ```
  String get createListButton => """Создать список""";

  /// ```dart
  /// "Просмотр"
  /// ```
  String get view => """Просмотр""";

  /// ```dart
  /// "Просмотр"
  /// ```
  String get swipeView => """Просмотр""";

  /// ```dart
  /// "Редактировать"
  /// ```
  String get swipeEdit => """Редактировать""";

  /// ```dart
  /// "Переместить"
  /// ```
  String get swipeMove => """Переместить""";

  /// ```dart
  /// "Копировать"
  /// ```
  String get swipeCopy => """Копировать""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get swipeDelete => """Удалить""";

  /// ```dart
  /// "Архив"
  /// ```
  String get swipeArchive => """Архив""";

  /// ```dart
  /// "Отметить"
  /// ```
  String get swipeCheck => """Отметить""";

  /// ```dart
  /// "Снять отметку"
  /// ```
  String get swipeUncheck => """Снять отметку""";

  /// ```dart
  /// "Карточка прогресса скрыта"
  /// ```
  String get progressHeroHidden => """Карточка прогресса скрыта""";

  /// ```dart
  /// "Другие действия"
  /// ```
  String get moreActions => """Другие действия""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get listColor => """Цвет""";
  ListRecurrenceChecklistsMessagesRu get listRecurrence =>
      ListRecurrenceChecklistsMessagesRu(this);

  /// ```dart
  /// "Настройки списка"
  /// ```
  String get listSettingsTitle => """Настройки списка""";

  /// ```dart
  /// "Настройки этого списка и начальные значения для новых позиций"
  /// ```
  String get listSettingsBody =>
      """Настройки этого списка и начальные значения для новых позиций""";
  ItemDefaultsChecklistsMessagesRu get itemDefaults =>
      ItemDefaultsChecklistsMessagesRu(this);
  ItemTypesChecklistsMessagesRu get itemTypes =>
      ItemTypesChecklistsMessagesRu(this);
  ComposeChecklistsMessagesRu get compose => ComposeChecklistsMessagesRu(this);
  PriceChecklistsMessagesRu get price => PriceChecklistsMessagesRu(this);
  ReuseChecklistsMessagesRu get reuse => ReuseChecklistsMessagesRu(this);

  /// ```dart
  /// "Все списки"
  /// ```
  String get allLists => """Все списки""";

  /// ```dart
  /// "Позиции из всех списков"
  /// ```
  String get allListsSubtitle => """Позиции из всех списков""";

  /// ```dart
  /// "Добавить позицию…"
  /// ```
  String get addToAnyList => """Добавить позицию…""";

  /// ```dart
  /// "В какой список добавить?"
  /// ```
  String get pickListTitle => """В какой список добавить?""";
  MarkdownChecklistsMessagesRu get markdown =>
      MarkdownChecklistsMessagesRu(this);
}

class SearchChecklistsMessagesRu extends SearchChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const SearchChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Очистить поиск"
  /// ```
  String get clear => """Очистить поиск""";

  /// ```dart
  /// "Параметры поиска"
  /// ```
  String get options => """Параметры поиска""";

  /// ```dart
  /// "Включая архив"
  /// ```
  String get includeArchived => """Включая архив""";

  /// ```dart
  /// "Искать во всех списках"
  /// ```
  String get allLists => """Искать во всех списках""";

  /// ```dart
  /// "Искать во всех запасах"
  /// ```
  String get allInventories => """Искать во всех запасах""";

  /// ```dart
  /// "В архиве"
  /// ```
  String get archived => """В архиве""";

  /// ```dart
  /// "Нет совпадений для ${operator}"
  /// ```
  String noMatch(String operator) => """Нет совпадений для ${operator}""";
  OperatorsSearchChecklistsMessagesRu get operators =>
      OperatorsSearchChecklistsMessagesRu(this);
}

class OperatorsSearchChecklistsMessagesRu
    extends OperatorsSearchChecklistsMessages {
  final SearchChecklistsMessagesRu _parent;
  const OperatorsSearchChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "кат"
  /// ```
  String get category => """кат""";

  /// ```dart
  /// "метка"
  /// ```
  String get label => """метка""";

  /// ```dart
  /// "Магазин"
  /// ```
  String get store => """Магазин""";

  /// ```dart
  /// "список"
  /// ```
  String get list => """список""";

  /// ```dart
  /// "статус"
  /// ```
  String get isKeyword => """статус""";

  /// ```dart
  /// "В архиве"
  /// ```
  String get archived => """В архиве""";

  /// ```dart
  /// "Да"
  /// ```
  String get yes => """Да""";

  /// ```dart
  /// "Нет"
  /// ```
  String get no => """Нет""";
}

class BarcodeChecklistsMessagesRu extends BarcodeChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const BarcodeChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сканировать штрихкод"
  /// ```
  String get scan => """Сканировать штрихкод""";

  /// ```dart
  /// "Сканировать штрихкод"
  /// ```
  String get scanTitle => """Сканировать штрихкод""";

  /// ```dart
  /// "Наведите камеру на штрихкод товара"
  /// ```
  String get scanInstructions => """Наведите камеру на штрихкод товара""";

  /// ```dart
  /// "Включить или выключить вспышку"
  /// ```
  String get torch => """Включить или выключить вспышку""";

  /// ```dart
  /// "Ввести вручную"
  /// ```
  String get enterManually => """Ввести вручную""";

  /// ```dart
  /// "Ввести штрихкод"
  /// ```
  String get manualTitle => """Ввести штрихкод""";

  /// ```dart
  /// "Номер штрихкода"
  /// ```
  String get manualHint => """Номер штрихкода""";

  /// ```dart
  /// "Похоже, штрихкод неверный"
  /// ```
  String get invalidBarcode => """Похоже, штрихкод неверный""";

  /// ```dart
  /// "Не удалось найти сведения о товаре по этому штрихкоду"
  /// ```
  String get notFound =>
      """Не удалось найти сведения о товаре по этому штрихкоду""";

  /// ```dart
  /// "Данные о товарах получены из ${linkStart}Open Food Facts${linkEnd} — внешней базы данных сообщества. Pantry не владеет этой базой и не управляет ею."
  /// ```
  String disclaimer(String linkStart, String linkEnd) =>
      """Данные о товарах получены из ${linkStart}Open Food Facts${linkEnd} — внешней базы данных сообщества. Pantry не владеет этой базой и не управляет ею.""";
}

class FiltersChecklistsMessagesRu extends FiltersChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const FiltersChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сбросить фильтры"
  /// ```
  String get clear => """Сбросить фильтры""";

  /// ```dart
  /// "Списки"
  /// ```
  String get lists => """Списки""";

  /// ```dart
  /// "Категории"
  /// ```
  String get categories => """Категории""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get stores => """Магазины""";

  /// ```dart
  /// "Метки"
  /// ```
  String get labels => """Метки""";

  /// ```dart
  /// "Все списки"
  /// ```
  String get allLists => """Все списки""";

  /// ```dart
  /// "Все категории"
  /// ```
  String get allCategories => """Все категории""";

  /// ```dart
  /// "Все магазины"
  /// ```
  String get allStores => """Все магазины""";

  /// ```dart
  /// "Все метки"
  /// ```
  String get allLabels => """Все метки""";

  /// ```dart
  /// "Без категории"
  /// ```
  String get noCategory => """Без категории""";

  /// ```dart
  /// "Без магазина"
  /// ```
  String get noStores => """Без магазина""";

  /// ```dart
  /// "Без метки"
  /// ```
  String get noLabels => """Без метки""";

  /// ```dart
  /// "Цена"
  /// ```
  String get price => """Цена""";

  /// ```dart
  /// "Любая валюта"
  /// ```
  String get anyCurrency => """Любая валюта""";
}

class TasksSyncChecklistsMessagesRu extends TasksSyncChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const TasksSyncChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Синхронизация с «Задачами»…"
  /// ```
  String get menuAction => """Синхронизация с «Задачами»…""";

  /// ```dart
  /// "Синхронизация с «Задачами»"
  /// ```
  String get title => """Синхронизация с «Задачами»""";

  /// ```dart
  /// "Пункты из этого списка показываются в приложении «Задачи» и в любом приложении для списков дел, подключённом к вашей учётной записи. Их видите только вы; другие участники могут включить это для себя."
  /// ```
  String get hint =>
      """Пункты из этого списка показываются в приложении «Задачи» и в любом приложении для списков дел, подключённом к вашей учётной записи. Их видите только вы; другие участники могут включить это для себя.""";

  /// ```dart
  /// "Список задач, с которым синхронизировался этот список, больше не существует или недоступен для изменения. Выберите другой."
  /// ```
  String get taskListGone =>
      """Список задач, с которым синхронизировался этот список, больше не существует или недоступен для изменения. Выберите другой.""";

  /// ```dart
  /// "Список задач"
  /// ```
  String get taskList => """Список задач""";

  /// ```dart
  /// "Новый список задач"
  /// ```
  String get newTaskList => """Новый список задач""";

  /// ```dart
  /// "Название нового списка задач"
  /// ```
  String get newName => """Название нового списка задач""";

  /// ```dart
  /// "Пункты для синхронизации"
  /// ```
  String get scope => """Пункты для синхронизации""";

  /// ```dart
  /// "Все пункты"
  /// ```
  String get scopeAll => """Все пункты""";

  /// ```dart
  /// "Только запланированные пункты"
  /// ```
  String get scopeScheduled => """Только запланированные пункты""";

  /// ```dart
  /// "Включить"
  /// ```
  String get turnOn => """Включить""";

  /// ```dart
  /// "Сохранить"
  /// ```
  String get save => """Сохранить""";

  /// ```dart
  /// "Отмена"
  /// ```
  String get cancel => """Отмена""";

  /// ```dart
  /// "Отключить"
  /// ```
  String get turnOff => """Отключить""";

  /// ```dart
  /// "Назад"
  /// ```
  String get back => """Назад""";

  /// ```dart
  /// "Что сделать с синхронизированными задачами?"
  /// ```
  String get offQuestion => """Что сделать с синхронизированными задачами?""";

  /// ```dart
  /// "Удалить синхронизированные задачи"
  /// ```
  String get removeTasks => """Удалить синхронизированные задачи""";

  /// ```dart
  /// "Оставить их обычными задачами"
  /// ```
  String get keepTasks => """Оставить их обычными задачами""";

  /// ```dart
  /// "Задачи удаляются из приложения «Задачи». Список задач, созданный в Pantry, тоже удаляется, когда опустеет."
  /// ```
  String get removeTasksHint =>
      """Задачи удаляются из приложения «Задачи». Список задач, созданный в Pantry, тоже удаляется, когда опустеет.""";

  /// ```dart
  /// "Задачи остаются в приложении «Задачи» как ваши собственные. Изменения в Pantry больше не передаются в задачи, а изменения в задачах больше не передаются в Pantry."
  /// ```
  String get keepTasksHint =>
      """Задачи остаются в приложении «Задачи» как ваши собственные. Изменения в Pantry больше не передаются в задачи, а изменения в задачах больше не передаются в Pantry.""";

  /// ```dart
  /// "Синхронизация с «Задачами» включена"
  /// ```
  String get turnedOn => """Синхронизация с «Задачами» включена""";

  /// ```dart
  /// "Синхронизация с «Задачами» отключена"
  /// ```
  String get turnedOff => """Синхронизация с «Задачами» отключена""";

  /// ```dart
  /// "Не удалось загрузить списки задач."
  /// ```
  String get loadFailed => """Не удалось загрузить списки задач.""";

  /// ```dart
  /// "Не удалось обновить настройки синхронизации с «Задачами»."
  /// ```
  String get saveFailed =>
      """Не удалось обновить настройки синхронизации с «Задачами».""";

  /// ```dart
  /// "Вернуть в «Задачи»"
  /// ```
  String get syncToTasks => """Вернуть в «Задачи»""";

  /// ```dart
  /// "В «Задачи»"
  /// ```
  String get swipeSyncToTasks => """В «Задачи»""";

  /// ```dart
  /// "«$name» снова в ваших «Задачах»"
  /// ```
  String relinked(String name) => """«$name» снова в ваших «Задачах»""";

  /// ```dart
  /// "Не удалось синхронизировать пункт с «Задачами»."
  /// ```
  String get relinkFailed =>
      """Не удалось синхронизировать пункт с «Задачами».""";
}

class MenuChecklistsMessagesRu extends MenuChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const MenuChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сортировка и вид"
  /// ```
  String get sortAndView => """Сортировка и вид""";

  /// ```dart
  /// "Другие настройки отображения…"
  /// ```
  String get moreDisplaySettings => """Другие настройки отображения…""";

  /// ```dart
  /// "Управление"
  /// ```
  String get manage => """Управление""";

  /// ```dart
  /// "Список"
  /// ```
  String get list => """Список""";

  /// ```dart
  /// "Покупки"
  /// ```
  String get shopping => """Покупки""";

  /// ```dart
  /// "Разработчик"
  /// ```
  String get developer => """Разработчик""";
}

class BatchChecklistsMessagesRu extends BatchChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const BatchChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Выбрано: ${count}"
  /// ```
  String selected(int count) => """Выбрано: ${count}""";

  /// ```dart
  /// "Переместить пункты в"
  /// ```
  String get moveTitle => """Переместить пункты в""";

  /// ```dart
  /// "Скопировать пункты в"
  /// ```
  String get copyTitle => """Скопировать пункты в""";

  /// ```dart
  /// "Назначить категорию"
  /// ```
  String get categoryTitle => """Назначить категорию""";

  /// ```dart
  /// "Указать магазины"
  /// ```
  String get storesTitle => """Указать магазины""";

  /// ```dart
  /// "Назначить метки"
  /// ```
  String get labelsTitle => """Назначить метки""";

  /// ```dart
  /// "Без категории"
  /// ```
  String get clearCategory => """Без категории""";

  /// ```dart
  /// "Выбранные пункты находятся в разных списках без общих категорий."
  /// ```
  String get noSharedCategories =>
      """Выбранные пункты находятся в разных списках без общих категорий.""";

  /// ```dart
  /// "Выбранные пункты находятся в разных списках без общих меток."
  /// ```
  String get noSharedLabels =>
      """Выбранные пункты находятся в разных списках без общих меток.""";

  /// ```dart
  /// "Переместить"
  /// ```
  String get move => """Переместить""";

  /// ```dart
  /// "Копировать"
  /// ```
  String get copy => """Копировать""";

  /// ```dart
  /// "Категория"
  /// ```
  String get category => """Категория""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get stores => """Магазины""";

  /// ```dart
  /// "Метки"
  /// ```
  String get labels => """Метки""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get delete => """Удалить""";

  /// ```dart
  /// "Архив"
  /// ```
  String get archive => """Архив""";

  /// ```dart
  /// "Извлечь из архива"
  /// ```
  String get unarchive => """Извлечь из архива""";

  /// ```dart
  /// "Удалить пункты?"
  /// ```
  String get deleteConfirmTitle => """Удалить пункты?""";

  /// ```dart
  /// "Удалить выбранные пункты (${count})? Их можно будет восстановить из корзины."
  /// ```
  String deleteConfirmBody(int count) =>
      """Удалить выбранные пункты (${count})? Их можно будет восстановить из корзины.""";

  /// ```dart
  /// "Перемещено пунктов: ${count}"
  /// ```
  String moved(int count) => """Перемещено пунктов: ${count}""";

  /// ```dart
  /// "Скопировано пунктов: ${count}"
  /// ```
  String copied(int count) => """Скопировано пунктов: ${count}""";

  /// ```dart
  /// "Удалено пунктов: ${count}"
  /// ```
  String deleted(int count) => """Удалено пунктов: ${count}""";

  /// ```dart
  /// "Восстановлено пунктов: ${count}"
  /// ```
  String restored(int count) => """Восстановлено пунктов: ${count}""";

  /// ```dart
  /// "Отправлено в архив: ${count}"
  /// ```
  String archived(int count) => """Отправлено в архив: ${count}""";

  /// ```dart
  /// "Возвращено из архива: ${count}"
  /// ```
  String unarchived(int count) => """Возвращено из архива: ${count}""";

  /// ```dart
  /// "Обновлено пунктов: ${count}"
  /// ```
  String categorySet(int count) => """Обновлено пунктов: ${count}""";

  /// ```dart
  /// "Обновлено пунктов: ${count}"
  /// ```
  String storesSet(int count) => """Обновлено пунктов: ${count}""";

  /// ```dart
  /// "Обновлено пунктов: ${count}"
  /// ```
  String labelsSet(int count) => """Обновлено пунктов: ${count}""";

  /// ```dart
  /// "Пропущено: ${count}"
  /// ```
  String skipped(int count) => """Пропущено: ${count}""";

  /// ```dart
  /// "Что-то пошло не так. Попробуйте ещё раз."
  /// ```
  String get failed => """Что-то пошло не так. Попробуйте ещё раз.""";
}

class ViewItemChecklistsMessagesRu extends ViewItemChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ViewItemChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Количество:"
  /// ```
  String get quantity => """Количество:""";

  /// ```dart
  /// "Категория:"
  /// ```
  String get category => """Категория:""";

  /// ```dart
  /// "Повторение:"
  /// ```
  String get recurrence => """Повторение:""";

  /// ```dart
  /// "Следующий срок:"
  /// ```
  String get nextDue => """Следующий срок:""";

  /// ```dart
  /// "Следующий срок (с даты выполнения):"
  /// ```
  String get nextDueFromCompletion => """Следующий срок (с даты выполнения):""";

  /// ```dart
  /// "Просрочено"
  /// ```
  String get overdue => """Просрочено""";

  /// ```dart
  /// "Количество"
  /// ```
  String get quantityLabel => """Количество""";

  /// ```dart
  /// "Повторение"
  /// ```
  String get typeLabel => """Повторение""";

  /// ```dart
  /// "Цена"
  /// ```
  String get priceLabel => """Цена""";

  /// ```dart
  /// "Описание"
  /// ```
  String get descriptionLabel => """Описание""";

  /// ```dart
  /// "Описание не добавлено."
  /// ```
  String get noDescription => """Описание не добавлено.""";

  /// ```dart
  /// "Автор: $name · $time"
  /// ```
  String addedByMeta(String name, String time) => """Автор: $name · $time""";

  /// ```dart
  /// "Добавлено вами · $time"
  /// ```
  String addedByYouMeta(String time) => """Добавлено вами · $time""";

  /// ```dart
  /// "Добавлено: $time"
  /// ```
  String addedMeta(String time) => """Добавлено: $time""";

  /// ```dart
  /// "Исполнитель: $name · $time"
  /// ```
  String doneByMeta(String name, String time) =>
      """Исполнитель: $name · $time""";

  /// ```dart
  /// "Выполнено вами · $time"
  /// ```
  String doneByYouMeta(String time) => """Выполнено вами · $time""";

  /// ```dart
  /// "Выполнено: $time"
  /// ```
  String doneMeta(String time) => """Выполнено: $time""";

  /// ```dart
  /// "только что"
  /// ```
  String get relJustNow => """только что""";

  /// ```dart
  /// "сегодня"
  /// ```
  String get relToday => """сегодня""";

  /// ```dart
  /// "вчера"
  /// ```
  String get relYesterday => """вчера""";

  /// ```dart
  /// "$n дн. назад"
  /// ```
  String relDaysAgo(int n) => """$n дн. назад""";

  /// ```dart
  /// "$n нед. назад"
  /// ```
  String relWeeksAgo(int n) => """$n нед. назад""";

  /// ```dart
  /// "$n мес. назад"
  /// ```
  String relMonthsAgo(int n) => """$n мес. назад""";

  /// ```dart
  /// "$n ${n % 100 >= 11 && n % 100 <= 14 ? 'лет' : n % 10 == 1 ? 'год' : n % 10 >= 2 && n % 10 <= 4 ? 'года' : 'лет'} назад"
  /// ```
  String relYearsAgo(int n) =>
      """$n ${n % 100 >= 11 && n % 100 <= 14
          ? 'лет'
          : n % 10 == 1
          ? 'год'
          : n % 10 >= 2 && n % 10 <= 4
          ? 'года'
          : 'лет'} назад""";
}

class ItemFormChecklistsMessagesRu extends ItemFormChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ItemFormChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Добавить пункт"
  /// ```
  String get addTitle => """Добавить пункт""";

  /// ```dart
  /// "Добавить сведения"
  /// ```
  String get addDetails => """Добавить сведения""";

  /// ```dart
  /// "Изменить пункт"
  /// ```
  String get editTitle => """Изменить пункт""";

  /// ```dart
  /// "Название пункта"
  /// ```
  String get name => """Название пункта""";

  /// ```dart
  /// "Описание"
  /// ```
  String get description => """Описание""";

  /// ```dart
  /// "Количество"
  /// ```
  String get quantity => """Количество""";

  /// ```dart
  /// "Категория"
  /// ```
  String get category => """Категория""";

  /// ```dart
  /// "Нет"
  /// ```
  String get noCategory => """Нет""";

  /// ```dart
  /// "Нет доступных категорий."
  /// ```
  String get noCategories => """Нет доступных категорий.""";

  /// ```dart
  /// "Создать категорию"
  /// ```
  String get createCategory => """Создать категорию""";

  /// ```dart
  /// "Название"
  /// ```
  String get categoryName => """Название""";

  /// ```dart
  /// "Значок"
  /// ```
  String get categoryIcon => """Значок""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get categoryColor => """Цвет""";

  /// ```dart
  /// "Категория создана."
  /// ```
  String get categoryCreated => """Категория создана.""";

  /// ```dart
  /// "Не удалось создать категорию."
  /// ```
  String get categoryCreateFailed => """Не удалось создать категорию.""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get stores => """Магазины""";

  /// ```dart
  /// "Нет"
  /// ```
  String get noStores => """Нет""";

  /// ```dart
  /// "Создать магазин"
  /// ```
  String get createStore => """Создать магазин""";

  /// ```dart
  /// "Изменить"
  /// ```
  String get storesChange => """Изменить""";

  /// ```dart
  /// "Выбрать несколько"
  /// ```
  String get storesPick => """Выбрать несколько""";

  /// ```dart
  /// "Метки"
  /// ```
  String get labels => """Метки""";

  /// ```dart
  /// "Нет"
  /// ```
  String get noLabels => """Нет""";

  /// ```dart
  /// "Создать метку"
  /// ```
  String get createLabel => """Создать метку""";

  /// ```dart
  /// "Изменить"
  /// ```
  String get labelsChange => """Изменить""";

  /// ```dart
  /// "Выбрать несколько"
  /// ```
  String get labelsPick => """Выбрать несколько""";

  /// ```dart
  /// "Повторять"
  /// ```
  String get repeat => """Повторять""";

  /// ```dart
  /// "Один раз"
  /// ```
  String get once => """Один раз""";

  /// ```dart
  /// "Удалить этот пункт после отметки о выполнении."
  /// ```
  String get onceDescription =>
      """Удалить этот пункт после отметки о выполнении.""";

  /// ```dart
  /// "Изображение"
  /// ```
  String get image => """Изображение""";

  /// ```dart
  /// "Добавить изображение"
  /// ```
  String get addImage => """Добавить изображение""";

  /// ```dart
  /// "Сделать фото"
  /// ```
  String get takePhoto => """Сделать фото""";

  /// ```dart
  /// "С устройства"
  /// ```
  String get fromDevice => """С устройства""";

  /// ```dart
  /// "С компьютера"
  /// ```
  String get fromComputer => """С компьютера""";

  /// ```dart
  /// "Из Nextcloud"
  /// ```
  String get fromNextcloud => """Из Nextcloud""";

  /// ```dart
  /// "Заменить"
  /// ```
  String get replaceImage => """Заменить""";

  /// ```dart
  /// "Удалить"
  /// ```
  String get removeImage => """Удалить""";

  /// ```dart
  /// "Нет подключения. Изображение будет прикреплено, когда вы снова будете в сети."
  /// ```
  String get imageQueuedOffline =>
      """Нет подключения. Изображение будет прикреплено, когда вы снова будете в сети.""";

  /// ```dart
  /// "Не удалось сохранить позицию."
  /// ```
  String get saveFailed => """Не удалось сохранить позицию.""";

  /// ```dart
  /// "Не удалось удалить пункт."
  /// ```
  String get deleteFailed => """Не удалось удалить пункт.""";

  /// ```dart
  /// "Удалить эту позицию?"
  /// ```
  String get deleteConfirm => """Удалить эту позицию?""";

  /// ```dart
  /// "Сохранить изменения"
  /// ```
  String get save => """Сохранить изменения""";

  /// ```dart
  /// "Добавьте описание (необязательно)"
  /// ```
  String get descHint => """Добавьте описание (необязательно)""";

  /// ```dart
  /// "Изменить"
  /// ```
  String get categoryChange => """Изменить""";

  /// ```dart
  /// "Выберите один вариант"
  /// ```
  String get categoryPick => """Выберите один вариант""";

  /// ```dart
  /// "Позиция без названия"
  /// ```
  String get untitledItem => """Позиция без названия""";

  /// ```dart
  /// "Постоянная позиция"
  /// ```
  String get typeStaple => """Постоянная позиция""";

  /// ```dart
  /// "Разовая позиция"
  /// ```
  String get typeOnce => """Разовая позиция""";

  /// ```dart
  /// "Повторяющийся"
  /// ```
  String get typeRecurring => """Повторяющийся""";
}

class SortChecklistsMessagesRu extends SortChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const SortChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сначала новые"
  /// ```
  String get newestFirst => """Сначала новые""";

  /// ```dart
  /// "Сначала старые"
  /// ```
  String get oldestFirst => """Сначала старые""";

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get nameAZ => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get nameZA => """Название Я–А""";

  /// ```dart
  /// "По категориям"
  /// ```
  String get category => """По категориям""";

  /// ```dart
  /// "По магазинам"
  /// ```
  String get store => """По магазинам""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class ResetOrderChecklistsMessagesRu extends ResetOrderChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ResetOrderChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сбросить свой порядок…"
  /// ```
  String get menuLabel => """Сбросить свой порядок…""";

  /// ```dart
  /// "Заменить свой порядок на…"
  /// ```
  String get pickTitle => """Заменить свой порядок на…""";

  /// ```dart
  /// "Сбросить ручной порядок?"
  /// ```
  String get confirmTitle => """Сбросить ручной порядок?""";

  /// ```dart
  /// "Текущий ручной порядок этого списка будет перезаписан. После этого пункты можно будет переставить."
  /// ```
  String get confirmBody =>
      """Текущий ручной порядок этого списка будет перезаписан. После этого пункты можно будет переставить.""";

  /// ```dart
  /// "Сбросить порядок"
  /// ```
  String get action => """Сбросить порядок""";

  /// ```dart
  /// "Настраиваемый порядок сброшен"
  /// ```
  String get success => """Настраиваемый порядок сброшен""";

  /// ```dart
  /// "Дата добавления"
  /// ```
  String get basisDateAdded => """Дата добавления""";

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get basisNameAsc => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get basisNameDesc => """Название Я–А""";
}

class ListRecurrenceChecklistsMessagesRu
    extends ListRecurrenceChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ListRecurrenceChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Повтор по умолчанию"
  /// ```
  String get label => """Повтор по умолчанию""";

  /// ```dart
  /// "Запомнить последнее"
  /// ```
  String get remember => """Запомнить последнее""";

  /// ```dart
  /// "Новые позиции получают те же настройки повтора, что и последняя добавленная в этот список позиция."
  /// ```
  String get rememberHint =>
      """Новые позиции получают те же настройки повтора, что и последняя добавленная в этот список позиция.""";

  /// ```dart
  /// "Нет"
  /// ```
  String get none => """Нет""";

  /// ```dart
  /// "Новые позиции остаются в списке после отметки о выполнении."
  /// ```
  String get noneHint =>
      """Новые позиции остаются в списке после отметки о выполнении.""";

  /// ```dart
  /// "Разовый"
  /// ```
  String get once => """Разовый""";

  /// ```dart
  /// "Новые позиции удаляются из списка после отметки о выполнении."
  /// ```
  String get onceHint =>
      """Новые позиции удаляются из списка после отметки о выполнении.""";

  /// ```dart
  /// "Повторяющийся"
  /// ```
  String get recurring => """Повторяющийся""";

  /// ```dart
  /// "Новые позиции возвращаются по указанному ниже расписанию."
  /// ```
  String get recurringHint =>
      """Новые позиции возвращаются по указанному ниже расписанию.""";
}

class ItemDefaultsChecklistsMessagesRu extends ItemDefaultsChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ItemDefaultsChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Значения по умолчанию для пунктов"
  /// ```
  String get title => """Значения по умолчанию для пунктов""";

  /// ```dart
  /// "Новые пункты этого списка создаются с этими значениями."
  /// ```
  String get intro =>
      """Новые пункты этого списка создаются с этими значениями.""";

  /// ```dart
  /// "Изменять значения по умолчанию для пунктов списка могут только те, кто может редактировать этот список."
  /// ```
  String get readOnly =>
      """Изменять значения по умолчанию для пунктов списка могут только те, кто может редактировать этот список.""";

  /// ```dart
  /// "Изменить значения по умолчанию для пунктов"
  /// ```
  String get edit => """Изменить значения по умолчанию для пунктов""";

  /// ```dart
  /// "Не установлено"
  /// ```
  String get modeNone => """Не установлено""";

  /// ```dart
  /// "Фиксированное"
  /// ```
  String get modeFixed => """Фиксированное""";

  /// ```dart
  /// "Запомнить последнее"
  /// ```
  String get modeRemember => """Запомнить последнее""";

  /// ```dart
  /// "Значение поля по умолчанию"
  /// ```
  String get modeFieldDefault => """Значение поля по умолчанию""";

  /// ```dart
  /// "Новые пункты создаются без значения."
  /// ```
  String get noneHint => """Новые пункты создаются без значения.""";

  /// ```dart
  /// "Новые пункты всегда создаются со значением, указанным ниже."
  /// ```
  String get fixedHint =>
      """Новые пункты всегда создаются со значением, указанным ниже.""";

  /// ```dart
  /// "Новые пункты создаются со значением последнего добавленного в этот список пункта."
  /// ```
  String get rememberHint =>
      """Новые пункты создаются со значением последнего добавленного в этот список пункта.""";

  /// ```dart
  /// "${field}: последнее значение"
  /// ```
  String lastUsed(String field) => """${field}: последнее значение""";

  /// ```dart
  /// "По умолчанию для этого поля: ${value}"
  /// ```
  String inheritValue(String value) =>
      """По умолчанию для этого поля: ${value}""";

  /// ```dart
  /// "Используется значение поля по умолчанию — пустое."
  /// ```
  String get inheritEmpty =>
      """Используется значение поля по умолчанию — пустое.""";

  /// ```dart
  /// "Через ${count} дн."
  /// ```
  String inDays(int count) => """Через ${count} дн.""";

  /// ```dart
  /// "Заполнено полей: ${count}"
  /// ```
  String fieldsSet(int count) => """Заполнено полей: ${count}""";

  /// ```dart
  /// "Отмечено"
  /// ```
  String get checked => """Отмечено""";
}

class ItemTypesChecklistsMessagesRu extends ItemTypesChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ItemTypesChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Повторение"
  /// ```
  String get label => """Повторение""";

  /// ```dart
  /// "Постоянный продукт"
  /// ```
  String get staple => """Постоянный продукт""";

  /// ```dart
  /// "Остаётся в списке после выполнения"
  /// ```
  String get stapleBody => """Остаётся в списке после выполнения""";

  /// ```dart
  /// "Разовый"
  /// ```
  String get onceTime => """Разовый""";

  /// ```dart
  /// "Удаляется после выполнения"
  /// ```
  String get onceTimeBody => """Удаляется после выполнения""";

  /// ```dart
  /// "Повторяющийся"
  /// ```
  String get recurring => """Повторяющийся""";

  /// ```dart
  /// "Возвращается по расписанию"
  /// ```
  String get recurringBody => """Возвращается по расписанию""";

  /// ```dart
  /// "Еженедельно"
  /// ```
  String get weekly => """Еженедельно""";

  /// ```dart
  /// "Каждые $n нед."
  /// ```
  String everyNWeeks(int n) => """Каждые $n нед.""";
}

class ComposeChecklistsMessagesRu extends ComposeChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ComposeChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Открыть полную форму"
  /// ```
  String get expand => """Открыть полную форму""";

  /// ```dart
  /// "Категория"
  /// ```
  String get chipCategory => """Категория""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get chipStore => """Магазины""";

  /// ```dart
  /// "Метки"
  /// ```
  String get chipLabel => """Метки""";

  /// ```dart
  /// "Количество"
  /// ```
  String get chipQuantity => """Количество""";

  /// ```dart
  /// "Повторение"
  /// ```
  String get chipType => """Повторение""";

  /// ```dart
  /// "Изображение"
  /// ```
  String get chipImage => """Изображение""";

  /// ```dart
  /// "Описание"
  /// ```
  String get chipDescription => """Описание""";

  /// ```dart
  /// "Заметки, инструкции, ссылки…"
  /// ```
  String get descHint => """Заметки, инструкции, ссылки…""";

  /// ```dart
  /// "например, 2 л, 500 г"
  /// ```
  String get qtyHint => """например, 2 л, 500 г""";

  /// ```dart
  /// "Кнопки ＋ и − меняют число, но сохраняют единицу измерения."
  /// ```
  String get qtyStepperHelp =>
      """Кнопки ＋ и − меняют число, но сохраняют единицу измерения.""";

  /// ```dart
  /// "Нет"
  /// ```
  String get none => """Нет""";

  /// ```dart
  /// "Каждые"
  /// ```
  String get every => """Каждые""";

  /// ```dart
  /// "неделя"
  /// ```
  String get week => """неделя""";

  /// ```dart
  /// "недель"
  /// ```
  String get weeks => """недель""";

  /// ```dart
  /// "Список"
  /// ```
  String get chipTargetList => """Список""";

  /// ```dart
  /// "Выберите список"
  /// ```
  String get pickTargetList => """Выберите список""";

  /// ```dart
  /// "Несколько"
  /// ```
  String get multiple => """Несколько""";

  /// ```dart
  /// "Разделяйте пункты переносами строк"
  /// ```
  String get multipleHint => """Разделяйте пункты переносами строк""";

  /// ```dart
  /// "Предложения"
  /// ```
  String get suggested => """Предложения""";

  /// ```dart
  /// "Убрать подсказку"
  /// ```
  String get dropSuggestion => """Убрать подсказку""";
}

class PriceChecklistsMessagesRu extends PriceChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const PriceChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Цена"
  /// ```
  String get label => """Цена""";

  /// ```dart
  /// "Фиксированная"
  /// ```
  String get set => """Фиксированная""";

  /// ```dart
  /// "Диапазон"
  /// ```
  String get range => """Диапазон""";

  /// ```dart
  /// "Количество"
  /// ```
  String get amount => """Количество""";

  /// ```dart
  /// "Минимум"
  /// ```
  String get min => """Минимум""";

  /// ```dart
  /// "Максимум"
  /// ```
  String get max => """Максимум""";

  /// ```dart
  /// "Валюта"
  /// ```
  String get currency => """Валюта""";

  /// ```dart
  /// "Очистить цену"
  /// ```
  String get clear => """Очистить цену""";

  /// ```dart
  /// "Любой магазин"
  /// ```
  String get anyStore => """Любой магазин""";

  /// ```dart
  /// "Магазин"
  /// ```
  String get store => """Магазин""";

  /// ```dart
  /// "Добавить цену"
  /// ```
  String get addPrice => """Добавить цену""";

  /// ```dart
  /// "Удалить цену"
  /// ```
  String get removePrice => """Удалить цену""";
}

class ReuseChecklistsMessagesRu extends ReuseChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const ReuseChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Пункт уже существует"
  /// ```
  String get dialogTitle => """Пункт уже существует""";

  /// ```dart
  /// "Позиция «$name» уже есть в этом списке. Использовать её вместо добавления новой?"
  /// ```
  String dialogBody(String name) =>
      """Позиция «$name» уже есть в этом списке. Использовать её вместо добавления новой?""";

  /// ```dart
  /// "Использовать существующий"
  /// ```
  String get reuseExisting => """Использовать существующий""";

  /// ```dart
  /// "Всё равно добавить"
  /// ```
  String get addAnyway => """Всё равно добавить""";

  /// ```dart
  /// "Использована существующая позиция «$name»"
  /// ```
  String reusedSnack(String name) =>
      """Использована существующая позиция «$name»""";

  /// ```dart
  /// "Уже в этом списке"
  /// ```
  String get suggestionsHeader => """Уже в этом списке""";

  /// ```dart
  /// "В архиве"
  /// ```
  String get archivedBadge => """В архиве""";

  /// ```dart
  /// "Позиция «$name» уже есть в архиве. Восстановить её вместо добавления новой?"
  /// ```
  String archivedDialogBody(String name) =>
      """Позиция «$name» уже есть в архиве. Восстановить её вместо добавления новой?""";

  /// ```dart
  /// "Восстановлена позиция «$name» из архива"
  /// ```
  String reusedArchivedSnack(String name) =>
      """Восстановлена позиция «$name» из архива""";
}

class MarkdownChecklistsMessagesRu extends MarkdownChecklistsMessages {
  final ChecklistsMessagesRu _parent;
  const MarkdownChecklistsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Дата экспорта: $date"
  /// ```
  String exported(String date) => """Дата экспорта: $date""";

  /// ```dart
  /// "Без категории"
  /// ```
  String get uncategorized => """Без категории""";

  /// ```dart
  /// "Экспорт в Markdown"
  /// ```
  String get exportTitle => """Экспорт в Markdown""";

  /// ```dart
  /// "Импорт из Markdown"
  /// ```
  String get importTitle => """Импорт из Markdown""";

  /// ```dart
  /// "Импортировать в"
  /// ```
  String get importToLabel => """Импортировать в""";

  /// ```dart
  /// "Включать выполненные пункты"
  /// ```
  String get includeCompleted => """Включать выполненные пункты""";

  /// ```dart
  /// "Отредактируйте текст ниже, чтобы изменить экспортируемый список"
  /// ```
  String get editHint =>
      """Отредактируйте текст ниже, чтобы изменить экспортируемый список""";

  /// ```dart
  /// "Копировать"
  /// ```
  String get copy => """Копировать""";

  /// ```dart
  /// "Скачать .md"
  /// ```
  String get download => """Скачать .md""";

  /// ```dart
  /// "Скопировано в буфер обмена"
  /// ```
  String get copied => """Скопировано в буфер обмена""";

  /// ```dart
  /// "Не удалось скопировать в буфер обмена."
  /// ```
  String get copyFailed => """Не удалось скопировать в буфер обмена.""";

  /// ```dart
  /// "Закрыть"
  /// ```
  String get close => """Закрыть""";

  /// ```dart
  /// "Не удалось экспортировать файл"
  /// ```
  String get shareFailed => """Не удалось экспортировать файл""";

  /// ```dart
  /// "Загрузить файл .md"
  /// ```
  String get uploadFile => """Загрузить файл .md""";

  /// ```dart
  /// "Вставить Markdown"
  /// ```
  String get pasteLabel => """Вставить Markdown""";

  /// ```dart
  /// "Вставьте сюда список в формате Markdown…"
  /// ```
  String get pastePlaceholder => """Вставьте сюда список в формате Markdown…""";

  /// ```dart
  /// "В тексте не найдено пунктов списка."
  /// ```
  String get noneFound => """В тексте не найдено пунктов списка.""";

  /// ```dart
  /// "Выбрать всё"
  /// ```
  String get selectAll => """Выбрать всё""";

  /// ```dart
  /// "Снять выбор со всех"
  /// ```
  String get deselectAll => """Снять выбор со всех""";

  /// ```dart
  /// "Использовать существующие пункты вместо добавления дубликатов"
  /// ```
  String get reuseExisting =>
      """Использовать существующие пункты вместо добавления дубликатов""";

  /// ```dart
  /// "Значения по умолчанию для каждой импортируемой позиции"
  /// ```
  String get defaultFields =>
      """Значения по умолчанию для каждой импортируемой позиции""";

  /// ```dart
  /// "Найдено позиций: $count"
  /// ```
  String itemsFound(int count) => """Найдено позиций: $count""";

  /// ```dart
  /// "Добавить позиций: $count"
  /// ```
  String addItems(int count) => """Добавить позиций: $count""";

  /// ```dart
  /// "Импортировано позиций: $count"
  /// ```
  String imported(int count) => """Импортировано позиций: $count""";
}

class ListKindsMessagesRu extends ListKindsMessages {
  final MessagesRu _parent;
  const ListKindsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Создать копию как:"
  /// ```
  String get duplicateAs => """Создать копию как:""";

  /// ```dart
  /// "Пропущено позиций без права редактирования: $count."
  /// ```
  String itemsSkippedNoEdit(int count) =>
      """Пропущено позиций без права редактирования: $count.""";

  /// ```dart
  /// "Не удалось снять отметки с позиций: $count."
  /// ```
  String itemsSkippedUncheck(int count) =>
      """Не удалось снять отметки с позиций: $count.""";
  ChecklistListKindsMessagesRu get checklist =>
      ChecklistListKindsMessagesRu(this);
  InventoryListKindsMessagesRu get inventory =>
      InventoryListKindsMessagesRu(this);
  TemplateListKindsMessagesRu get template => TemplateListKindsMessagesRu(this);
}

class ChecklistListKindsMessagesRu extends ChecklistListKindsMessages {
  final ListKindsMessagesRu _parent;
  const ChecklistListKindsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Списки"
  /// ```
  String get title => """Списки""";

  /// ```dart
  /// "Список"
  /// ```
  String get name => """Список""";

  /// ```dart
  /// "Создать список"
  /// ```
  String get newList => """Создать список""";

  /// ```dart
  /// "Создать список"
  /// ```
  String get createTitle => """Создать список""";

  /// ```dart
  /// "Изменить список"
  /// ```
  String get editTitle => """Изменить список""";

  /// ```dart
  /// "Дублировать список"
  /// ```
  String get duplicateTitle => """Дублировать список""";

  /// ```dart
  /// "Не удалось дублировать список"
  /// ```
  String get duplicateFailed => """Не удалось дублировать список""";

  /// ```dart
  /// "Действия со списком"
  /// ```
  String get listMenu => """Действия со списком""";

  /// ```dart
  /// "Удалить список"
  /// ```
  String get deleteDialogTitle => """Удалить список""";

  /// ```dart
  /// "Пока нет ни одного списка"
  /// ```
  String get emptyTitle => """Пока нет ни одного списка""";

  /// ```dart
  /// "Создайте первый список, чтобы начать добавлять пункты."
  /// ```
  String get emptyBody =>
      """Создайте первый список, чтобы начать добавлять пункты.""";

  /// ```dart
  /// "Корзина списков"
  /// ```
  String get trashTitle => """Корзина списков""";

  /// ```dart
  /// "Здесь появятся удалённые списки."
  /// ```
  String get trashEmptyBody => """Здесь появятся удалённые списки.""";

  /// ```dart
  /// "Списки в архиве"
  /// ```
  String get archiveTitle => """Списки в архиве""";

  /// ```dart
  /// "Нет списков в архиве"
  /// ```
  String get archiveEmptyTitle => """Нет списков в архиве""";

  /// ```dart
  /// "Здесь появятся списки в архиве."
  /// ```
  String get archiveEmptyBody => """Здесь появятся списки в архиве.""";

  /// ```dart
  /// "Все списки в корзине вместе со всеми их пунктами будут удалены без возможности восстановления. Это действие нельзя отменить."
  /// ```
  String get emptyTrashBody =>
      """Все списки в корзине вместе со всеми их пунктами будут удалены без возможности восстановления. Это действие нельзя отменить.""";

  /// ```dart
  /// "Список восстановлен"
  /// ```
  String get listRestored => """Список восстановлен""";

  /// ```dart
  /// "Список перемещён в корзину"
  /// ```
  String get listMovedToTrash => """Список перемещён в корзину""";

  /// ```dart
  /// "Список перемещён в архив"
  /// ```
  String get listArchived => """Список перемещён в архив""";

  /// ```dart
  /// "Список извлечён из архива"
  /// ```
  String get listUnarchived => """Список извлечён из архива""";
}

class InventoryListKindsMessagesRu extends InventoryListKindsMessages {
  final ListKindsMessagesRu _parent;
  const InventoryListKindsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Запасы"
  /// ```
  String get title => """Запасы""";

  /// ```dart
  /// "Список запасов"
  /// ```
  String get name => """Список запасов""";

  /// ```dart
  /// "Создать список запасов"
  /// ```
  String get newList => """Создать список запасов""";

  /// ```dart
  /// "Создать список запасов"
  /// ```
  String get createTitle => """Создать список запасов""";

  /// ```dart
  /// "Изменить список запасов"
  /// ```
  String get editTitle => """Изменить список запасов""";

  /// ```dart
  /// "Дублировать список запасов"
  /// ```
  String get duplicateTitle => """Дублировать список запасов""";

  /// ```dart
  /// "Не удалось дублировать список запасов"
  /// ```
  String get duplicateFailed => """Не удалось дублировать список запасов""";

  /// ```dart
  /// "Действия со списком запасов"
  /// ```
  String get listMenu => """Действия со списком запасов""";

  /// ```dart
  /// "Удалить список запасов"
  /// ```
  String get deleteDialogTitle => """Удалить список запасов""";

  /// ```dart
  /// "Пока нет ни одного списка запасов"
  /// ```
  String get emptyTitle => """Пока нет ни одного списка запасов""";

  /// ```dart
  /// "Создайте первый список запасов, чтобы начать добавлять пункты."
  /// ```
  String get emptyBody =>
      """Создайте первый список запасов, чтобы начать добавлять пункты.""";

  /// ```dart
  /// "Корзина списков запасов"
  /// ```
  String get trashTitle => """Корзина списков запасов""";

  /// ```dart
  /// "Здесь появятся удалённые списки запасов."
  /// ```
  String get trashEmptyBody => """Здесь появятся удалённые списки запасов.""";

  /// ```dart
  /// "Списки запасов в архиве"
  /// ```
  String get archiveTitle => """Списки запасов в архиве""";

  /// ```dart
  /// "В архиве нет списков запасов"
  /// ```
  String get archiveEmptyTitle => """В архиве нет списков запасов""";

  /// ```dart
  /// "Здесь появятся списки запасов в архиве."
  /// ```
  String get archiveEmptyBody => """Здесь появятся списки запасов в архиве.""";

  /// ```dart
  /// "Все списки запасов в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить."
  /// ```
  String get emptyTrashBody =>
      """Все списки запасов в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить.""";

  /// ```dart
  /// "Список запасов восстановлен"
  /// ```
  String get listRestored => """Список запасов восстановлен""";

  /// ```dart
  /// "Список запасов перемещён в корзину"
  /// ```
  String get listMovedToTrash => """Список запасов перемещён в корзину""";

  /// ```dart
  /// "Список запасов перемещён в архив"
  /// ```
  String get listArchived => """Список запасов перемещён в архив""";

  /// ```dart
  /// "Список запасов извлечён из архива"
  /// ```
  String get listUnarchived => """Список запасов извлечён из архива""";

  /// ```dart
  /// "Все списки запасов"
  /// ```
  String get allTitle => """Все списки запасов""";

  /// ```dart
  /// "Позиции из всех списков запасов"
  /// ```
  String get allSubtitle => """Позиции из всех списков запасов""";
}

class TemplateListKindsMessagesRu extends TemplateListKindsMessages {
  final ListKindsMessagesRu _parent;
  const TemplateListKindsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Шаблоны"
  /// ```
  String get title => """Шаблоны""";

  /// ```dart
  /// "Шаблон"
  /// ```
  String get name => """Шаблон""";

  /// ```dart
  /// "Создать шаблон"
  /// ```
  String get newList => """Создать шаблон""";

  /// ```dart
  /// "Создать шаблон"
  /// ```
  String get createTitle => """Создать шаблон""";

  /// ```dart
  /// "Изменить шаблон"
  /// ```
  String get editTitle => """Изменить шаблон""";

  /// ```dart
  /// "Дублировать шаблон"
  /// ```
  String get duplicateTitle => """Дублировать шаблон""";

  /// ```dart
  /// "Не удалось дублировать шаблон"
  /// ```
  String get duplicateFailed => """Не удалось дублировать шаблон""";

  /// ```dart
  /// "Действия с шаблоном"
  /// ```
  String get listMenu => """Действия с шаблоном""";

  /// ```dart
  /// "Удалить шаблон"
  /// ```
  String get deleteDialogTitle => """Удалить шаблон""";

  /// ```dart
  /// "Пока нет ни одного шаблона"
  /// ```
  String get emptyTitle => """Пока нет ни одного шаблона""";

  /// ```dart
  /// "Создайте первый шаблон, чтобы начать добавлять пункты."
  /// ```
  String get emptyBody =>
      """Создайте первый шаблон, чтобы начать добавлять пункты.""";

  /// ```dart
  /// "Корзина шаблонов"
  /// ```
  String get trashTitle => """Корзина шаблонов""";

  /// ```dart
  /// "Здесь появятся удалённые шаблоны."
  /// ```
  String get trashEmptyBody => """Здесь появятся удалённые шаблоны.""";

  /// ```dart
  /// "Шаблоны в архиве"
  /// ```
  String get archiveTitle => """Шаблоны в архиве""";

  /// ```dart
  /// "В архиве нет шаблонов"
  /// ```
  String get archiveEmptyTitle => """В архиве нет шаблонов""";

  /// ```dart
  /// "Здесь появятся шаблоны в архиве."
  /// ```
  String get archiveEmptyBody => """Здесь появятся шаблоны в архиве.""";

  /// ```dart
  /// "Все шаблоны в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить."
  /// ```
  String get emptyTrashBody =>
      """Все шаблоны в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить.""";

  /// ```dart
  /// "Шаблон восстановлен"
  /// ```
  String get listRestored => """Шаблон восстановлен""";

  /// ```dart
  /// "Шаблон перемещён в корзину"
  /// ```
  String get listMovedToTrash => """Шаблон перемещён в корзину""";

  /// ```dart
  /// "Шаблон перемещён в архив"
  /// ```
  String get listArchived => """Шаблон перемещён в архив""";

  /// ```dart
  /// "Шаблон извлечён из архива"
  /// ```
  String get listUnarchived => """Шаблон извлечён из архива""";
}

class TemplatesMessagesRu extends TemplatesMessages {
  final MessagesRu _parent;
  const TemplatesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Предложения"
  /// ```
  String get suggestionsHeader => """Предложения""";

  /// ```dart
  /// "Из шаблонов: $names"
  /// ```
  String fromTemplates(String names) => """Из шаблонов: $names""";

  /// ```dart
  /// "Позиция «$name» добавлена из шаблона"
  /// ```
  String addedFromTemplate(String name) =>
      """Позиция «$name» добавлена из шаблона""";

  /// ```dart
  /// "Не удалось добавить позицию из шаблона"
  /// ```
  String get drawFailed => """Не удалось добавить позицию из шаблона""";

  /// ```dart
  /// "Шаблоны:"
  /// ```
  String get attachedLabel => """Шаблоны:""";

  /// ```dart
  /// "Нет шаблонов"
  /// ```
  String get attachedPlaceholder => """Нет шаблонов""";

  /// ```dart
  /// "При вводе нового пункта предлагаются подходящие пункты из этих шаблонов."
  /// ```
  String get attachedHint =>
      """При вводе нового пункта предлагаются подходящие пункты из этих шаблонов.""";

  /// ```dart
  /// "Когда вы вводите новую позицию, подсказки берутся из этих шаблонов, а также из общих для всех списков шаблонов: $names."
  /// ```
  String attachedEveryListHint(String names) =>
      """Когда вы вводите новую позицию, подсказки берутся из этих шаблонов, а также из общих для всех списков шаблонов: $names.""";

  /// ```dart
  /// "Предлагать в:"
  /// ```
  String get suggestInLabel => """Предлагать в:""";

  /// ```dart
  /// "Все списки"
  /// ```
  String get everyList => """Все списки""";

  /// ```dart
  /// "Нет списков"
  /// ```
  String get suggestInPlaceholder => """Нет списков""";

  /// ```dart
  /// "При вводе нового пункта в этих списках предлагаются подходящие пункты из этого шаблона. Если выбрать «Все списки», учитываются и списки, созданные позже."
  /// ```
  String get suggestInHint =>
      """При вводе нового пункта в этих списках предлагаются подходящие пункты из этого шаблона. Если выбрать «Все списки», учитываются и списки, созданные позже.""";

  /// ```dart
  /// "Автоматически добавлять новые позиции из связанных списков"
  /// ```
  String get learnItems =>
      """Автоматически добавлять новые позиции из связанных списков""";

  /// ```dart
  /// "Пункт, добавленный в эти списки, копируется в этот шаблон, если только в одном из шаблонов, прикреплённых к тому же списку, уже нет пункта с таким названием."
  /// ```
  String get learnItemsHint =>
      """Пункт, добавленный в эти списки, копируется в этот шаблон, если только в одном из шаблонов, прикреплённых к тому же списку, уже нет пункта с таким названием.""";

  /// ```dart
  /// "Обновлять по спискам:"
  /// ```
  String get learnLabel => """Обновлять по спискам:""";

  /// ```dart
  /// "Не добавлять позиции из связанных списков"
  /// ```
  String get learnOff => """Не добавлять позиции из связанных списков""";

  /// ```dart
  /// "Добавлять новые пункты и поддерживать их в актуальном состоянии"
  /// ```
  String get updateItems =>
      """Добавлять новые пункты и поддерживать их в актуальном состоянии""";

  /// ```dart
  /// "Новые позиции из этих списков копируются в шаблон. Если изменить позицию в списке, обновится и одноимённая позиция в шаблоне. Каждый список запоминает свои количества, а фактические остатки из запасов не копируются. Очистка полей не затрагивает шаблон. Изображение добавляется, только если в шаблоне его ещё нет. Так обновлять шаблон могут лишь пользователи с правом его редактировать."
  /// ```
  String get updateItemsHint =>
      """Новые позиции из этих списков копируются в шаблон. Если изменить позицию в списке, обновится и одноимённая позиция в шаблоне. Каждый список запоминает свои количества, а фактические остатки из запасов не копируются. Очистка полей не затрагивает шаблон. Изображение добавляется, только если в шаблоне его ещё нет. Так обновлять шаблон могут лишь пользователи с правом его редактировать.""";

  /// ```dart
  /// "Обновляемые сведения"
  /// ```
  String get updateFieldsLabel => """Обновляемые сведения""";

  /// ```dart
  /// "Все сведения"
  /// ```
  String get updateFieldsAll => """Все сведения""";

  /// ```dart
  /// "Полей: $count"
  /// ```
  String updateFieldsSome(int count) => """Полей: $count""";
  UpdateFieldsTemplatesMessagesRu get updateFields =>
      UpdateFieldsTemplatesMessagesRu(this);

  /// ```dart
  /// "Обновить шаблон"
  /// ```
  String get updateTemplate => """Обновить шаблон""";

  /// ```dart
  /// "Выберите шаблон, в котором нужно обновить позицию «$item»."
  /// ```
  String updatePickHint(String item) =>
      """Выберите шаблон, в котором нужно обновить позицию «$item».""";

  /// ```dart
  /// "Различающихся полей: $count"
  /// ```
  String updateDiffering(int count) => """Различающихся полей: $count""";

  /// ```dart
  /// "Нечего менять"
  /// ```
  String get updateNothing => """Нечего менять""";

  /// ```dart
  /// "Позиция в шаблоне «$template» уже совпадает с этой."
  /// ```
  String updateNothingIn(String template) =>
      """Позиция в шаблоне «$template» уже совпадает с этой.""";

  /// ```dart
  /// "Скопируйте последние сохранённые значения отмеченных полей этой позиции в шаблон «$template»."
  /// ```
  String updateSummary(String template) =>
      """Скопируйте последние сохранённые значения отмеченных полей этой позиции в шаблон «$template».""";

  /// ```dart
  /// "Обновить полей: $count"
  /// ```
  String updateDetails(int count) => """Обновить полей: $count""";

  /// ```dart
  /// "Нет"
  /// ```
  String get updateEmpty => """Нет""";

  /// ```dart
  /// "Есть изображение"
  /// ```
  String get updateHasImage => """Есть изображение""";

  /// ```dart
  /// "$field: $value"
  /// ```
  String updateFieldValue(String field, String value) => """$field: $value""";

  /// ```dart
  /// "Порог пополнения: $value"
  /// ```
  String updateReorderPoint(String value) => """Порог пополнения: $value""";

  /// ```dart
  /// "Шаблон «$template» обновлён"
  /// ```
  String updated(String template) => """Шаблон «$template» обновлён""";

  /// ```dart
  /// "Не удалось обновить шаблон"
  /// ```
  String get updateFailed => """Не удалось обновить шаблон""";

  /// ```dart
  /// "$list ($kind)"
  /// ```
  String listWithKind(String list, String kind) => """$list ($kind)""";

  /// ```dart
  /// "Не удалось сохранить связанные шаблоны"
  /// ```
  String get attachFailed => """Не удалось сохранить связанные шаблоны""";

  /// ```dart
  /// "Заполнять пункты шаблона этими значениями по умолчанию"
  /// ```
  String get fillLabel =>
      """Заполнять пункты шаблона этими значениями по умолчанию""";

  /// ```dart
  /// "Если пункт добавлен из шаблона, его пустые поля заполняются указанными выше значениями. Каждый участник может изменить это в личных параметрах."
  /// ```
  String get fillHint =>
      """Если пункт добавлен из шаблона, его пустые поля заполняются указанными выше значениями. Каждый участник может изменить это в личных параметрах.""";

  /// ```dart
  /// "Заполнять пункты шаблона значениями по умолчанию"
  /// ```
  String get fillPrefLabel =>
      """Заполнять пункты шаблона значениями по умолчанию""";

  /// ```dart
  /// "При добавлении пункта из шаблона незаполненные поля заполняются значениями по умолчанию для пунктов списка. Каждый список может отключить это в своих значениях по умолчанию."
  /// ```
  String get fillPrefHint =>
      """При добавлении пункта из шаблона незаполненные поля заполняются значениями по умолчанию для пунктов списка. Каждый список может отключить это в своих значениях по умолчанию.""";
  FillPrefNamesTemplatesMessagesRu get fillPrefNames =>
      FillPrefNamesTemplatesMessagesRu(this);

  /// ```dart
  /// "Не удалось сохранить настройку"
  /// ```
  String get fillPrefFailed => """Не удалось сохранить настройку""";

  /// ```dart
  /// "Применить к списку"
  /// ```
  String get applyToList => """Применить к списку""";

  /// ```dart
  /// "Применить шаблон"
  /// ```
  String get applyTemplate => """Применить шаблон""";

  /// ```dart
  /// "Прикреплённые к этому списку"
  /// ```
  String get attachedTemplates => """Прикреплённые к этому списку""";

  /// ```dart
  /// "Другие шаблоны"
  /// ```
  String get otherTemplates => """Другие шаблоны""";

  /// ```dart
  /// "Нет ни одного списка или списка запасов, к которому можно применить этот шаблон."
  /// ```
  String get noTargets =>
      """Нет ни одного списка или списка запасов, к которому можно применить этот шаблон.""";

  /// ```dart
  /// "В этом шаблоне нет пунктов."
  /// ```
  String get noItems => """В этом шаблоне нет пунктов.""";

  /// ```dart
  /// "Уже в списке"
  /// ```
  String get alreadyOnList => """Уже в списке""";

  /// ```dart
  /// "Скопируйте отмеченные позиции из шаблона «$template» в список «$list»."
  /// ```
  String reviewSummary(String template, String list) =>
      """Скопируйте отмеченные позиции из шаблона «$template» в список «$list».""";

  /// ```dart
  /// "Применить позиций: $count"
  /// ```
  String applyItems(int count) => """Применить позиций: $count""";

  /// ```dart
  /// "Добавлено позиций в «$list»: $count"
  /// ```
  String appliedAdded(int count, String list) =>
      """Добавлено позиций в «$list»: $count""";

  /// ```dart
  /// "Восстановлено ранее добавленных позиций в «$list»: $count"
  /// ```
  String appliedReused(int count, String list) =>
      """Восстановлено ранее добавленных позиций в «$list»: $count""";

  /// ```dart
  /// "$list: добавлено — $added, восстановлено — $reused"
  /// ```
  String appliedMixed(String list, int added, int reused) =>
      """$list: добавлено — $added, восстановлено — $reused""";

  /// ```dart
  /// "Не удалось применить шаблон"
  /// ```
  String get applyFailed => """Не удалось применить шаблон""";

  /// ```dart
  /// "Не удалось загрузить шаблоны"
  /// ```
  String get loadFailed => """Не удалось загрузить шаблоны""";

  /// ```dart
  /// "Назад"
  /// ```
  String get back => """Назад""";
}

class UpdateFieldsTemplatesMessagesRu extends UpdateFieldsTemplatesMessages {
  final TemplatesMessagesRu _parent;
  const UpdateFieldsTemplatesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Количество"
  /// ```
  String get quantity => """Количество""";

  /// ```dart
  /// "Категория"
  /// ```
  String get category => """Категория""";

  /// ```dart
  /// "Описание"
  /// ```
  String get description => """Описание""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get stores => """Магазины""";

  /// ```dart
  /// "Цены"
  /// ```
  String get prices => """Цены""";

  /// ```dart
  /// "Метки"
  /// ```
  String get labels => """Метки""";

  /// ```dart
  /// "Штрихкод"
  /// ```
  String get barcode => """Штрихкод""";

  /// ```dart
  /// "Изображение"
  /// ```
  String get image => """Изображение""";

  /// ```dart
  /// "Настраиваемые поля"
  /// ```
  String get customFields => """Настраиваемые поля""";

  /// ```dart
  /// "Повторять"
  /// ```
  String get recurrence => """Повторять""";

  /// ```dart
  /// "Настройки остатков"
  /// ```
  String get stock => """Настройки остатков""";
}

class FillPrefNamesTemplatesMessagesRu extends FillPrefNamesTemplatesMessages {
  final TemplatesMessagesRu _parent;
  const FillPrefNamesTemplatesMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Как в каждом списке"
  /// ```
  String get list => """Как в каждом списке""";

  /// ```dart
  /// "Всегда заполнять"
  /// ```
  String get always => """Всегда заполнять""";

  /// ```dart
  /// "Никогда не заполнять"
  /// ```
  String get never => """Никогда не заполнять""";
}

class StockMessagesRu extends StockMessages {
  final MessagesRu _parent;
  const StockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "В наличии"
  /// ```
  String get inStock => """В наличии""";

  /// ```dart
  /// "Полно"
  /// ```
  String get full => """Полно""";

  /// ```dart
  /// "Мало"
  /// ```
  String get low => """Мало""";

  /// ```dart
  /// "Закончилось"
  /// ```
  String get out => """Закончилось""";

  /// ```dart
  /// "Мало · Купить: $amount"
  /// ```
  String lowBuy(String amount) => """Мало · Купить: $amount""";

  /// ```dart
  /// "Закончилось · Купить: $amount"
  /// ```
  String outBuy(String amount) => """Закончилось · Купить: $amount""";

  /// ```dart
  /// "Нет нормы"
  /// ```
  String get noTarget => """Нет нормы""";

  /// ```dart
  /// "Нет количества"
  /// ```
  String get noAmount => """Нет количества""";

  /// ```dart
  /// "Срок истёк $date"
  /// ```
  String expiredOn(String date) => """Срок истёк $date""";

  /// ```dart
  /// "Срок истёк $date · Купить: $amount"
  /// ```
  String expiredOnBuy(String date, String amount) =>
      """Срок истёк $date · Купить: $amount""";

  /// ```dart
  /// "Истекает сегодня"
  /// ```
  String get expiresToday => """Истекает сегодня""";

  /// ```dart
  /// "Срок истекает сегодня · Купить: $amount"
  /// ```
  String expiresTodayBuy(String amount) =>
      """Срок истекает сегодня · Купить: $amount""";

  /// ```dart
  /// "Истекает завтра"
  /// ```
  String get expiresTomorrow => """Истекает завтра""";

  /// ```dart
  /// "Срок истекает завтра · Купить: $amount"
  /// ```
  String expiresTomorrowBuy(String amount) =>
      """Срок истекает завтра · Купить: $amount""";

  /// ```dart
  /// "Срок истекает через $count дн."
  /// ```
  String expiresInDays(int count) => """Срок истекает через $count дн.""";

  /// ```dart
  /// "Срок истекает через $count дн. · Купить: $amount"
  /// ```
  String expiresInDaysBuy(int count, String amount) =>
      """Срок истекает через $count дн. · Купить: $amount""";

  /// ```dart
  /// "Годно до $date"
  /// ```
  String goodUntil(String date) => """Годно до $date""";

  /// ```dart
  /// "$onHand / $target"
  /// ```
  String amount(String onHand, String target) => """$onHand / $target""";

  /// ```dart
  /// "Уменьшить количество в наличии"
  /// ```
  String get decrease => """Уменьшить количество в наличии""";

  /// ```dart
  /// "Увеличить количество в наличии"
  /// ```
  String get increase => """Увеличить количество в наличии""";

  /// ```dart
  /// "В наличии"
  /// ```
  String get onHandEdit => """В наличии""";

  /// ```dart
  /// "Уровень запасов: $level"
  /// ```
  String levelButton(String level) => """Уровень запасов: $level""";

  /// ```dart
  /// "Нужно пополнить позиций: $count"
  /// ```
  String needsRestockCount(int count) => """Нужно пополнить позиций: $count""";

  /// ```dart
  /// "Запас"
  /// ```
  String get filter => """Запас""";

  /// ```dart
  /// "Все пункты"
  /// ```
  String get filterAll => """Все пункты""";

  /// ```dart
  /// "Нужно пополнить"
  /// ```
  String get filterNeedsRestock => """Нужно пополнить""";

  /// ```dart
  /// "В наличии"
  /// ```
  String get filterInStock => """В наличии""";

  /// ```dart
  /// "Не удалось сохранить изменение остатков. Сейчас показаны данные с сервера."
  /// ```
  String get writeRefused =>
      """Не удалось сохранить изменение остатков. Сейчас показаны данные с сервера.""";
  SettingsStockMessagesRu get settings => SettingsStockMessagesRu(this);
  CardStockMessagesRu get card => CardStockMessagesRu(this);
  ExpiryStockMessagesRu get expiry => ExpiryStockMessagesRu(this);
  ComposeStockMessagesRu get compose => ComposeStockMessagesRu(this);

  /// ```dart
  /// "В этом списке запасов нет списка для пополнения, поэтому эти пункты отмечаются только здесь. Выберите его в параметрах списка запасов."
  /// ```
  String get noRestockChecklist =>
      """В этом списке запасов нет списка для пополнения, поэтому эти пункты отмечаются только здесь. Выберите его в параметрах списка запасов.""";

  /// ```dart
  /// "Обновить срок годности → $date"
  /// ```
  String renewChip(String date) => """Обновить срок годности → $date""";

  /// ```dart
  /// "Обновить срок годности"
  /// ```
  String get renewAction => """Обновить срок годности""";

  /// ```dart
  /// "Ежедневная сводка запасов"
  /// ```
  String get summaryPref => """Ежедневная сводка запасов""";

  /// ```dart
  /// "Раз в день — о том, какие запасы в этом доме стали подходить к концу или вскоре испортятся."
  /// ```
  String get summaryPrefHint =>
      """Раз в день — о том, какие запасы в этом доме стали подходить к концу или вскоре испортятся.""";

  /// ```dart
  /// "Не удалось сохранить настройку сводки по запасам."
  /// ```
  String get summaryPrefFailed =>
      """Не удалось сохранить настройку сводки по запасам.""";
  LinksStockMessagesRu get links => LinksStockMessagesRu(this);
  RestockStockMessagesRu get restock => RestockStockMessagesRu(this);
}

class SettingsStockMessagesRu extends SettingsStockMessages {
  final StockMessagesRu _parent;
  const SettingsStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Параметры списка запасов"
  /// ```
  String get action => """Параметры списка запасов""";

  /// ```dart
  /// "Предупреждения об истечении срока годности и список пополнения запасов"
  /// ```
  String get summary =>
      """Предупреждения об истечении срока годности и список пополнения запасов""";

  /// ```dart
  /// "Параметры списка запасов"
  /// ```
  String get title => """Параметры списка запасов""";

  /// ```dart
  /// "Название"
  /// ```
  String get name => """Название""";

  /// ```dart
  /// "Значок, цвет и общий доступ работают так же, как в списках."
  /// ```
  String get nameHint =>
      """Значок, цвет и общий доступ работают так же, как в списках.""";

  /// ```dart
  /// "Предупреждение о сроке годности"
  /// ```
  String get expiryWarning => """Предупреждение о сроке годности""";

  /// ```dart
  /// "Предупреждать за $days дн. до истечения срока годности"
  /// ```
  String warnBefore(String days) =>
      """Предупреждать за $days дн. до истечения срока годности""";

  /// ```dart
  /// "Дней до истечения срока годности"
  /// ```
  String get daysBefore => """Дней до истечения срока годности""";

  /// ```dart
  /// "Укажите 0, чтобы предупреждать в сам день истечения срока годности."
  /// ```
  String get warnHint =>
      """Укажите 0, чтобы предупреждать в сам день истечения срока годности.""";

  /// ```dart
  /// "Список для пополнения"
  /// ```
  String get restockChecklist => """Список для пополнения""";

  /// ```dart
  /// "Нет"
  /// ```
  String get restockNone => """Нет""";

  /// ```dart
  /// "Пункты, которые заканчиваются или у которых истекает срок годности, добавляются в этот список."
  /// ```
  String get restockSetHint =>
      """Пункты, которые заканчиваются или у которых истекает срок годности, добавляются в этот список.""";

  /// ```dart
  /// "Без него такие пункты только отмечаются здесь."
  /// ```
  String get restockUnsetHint =>
      """Без него такие пункты только отмечаются здесь.""";

  /// ```dart
  /// "Уведомления"
  /// ```
  String get notifications => """Уведомления""";

  /// ```dart
  /// "Ежедневная сводка запасов"
  /// ```
  String get stockSummary => """Ежедневная сводка запасов""";

  /// ```dart
  /// "Раз в день сообщать участникам, какие пункты здесь стали заканчиваться или у каких начал истекать срок годности. Каждый участник может отключить это в личных параметрах."
  /// ```
  String get stockSummaryHint =>
      """Раз в день сообщать участникам, какие пункты здесь стали заканчиваться или у каких начал истекать срок годности. Каждый участник может отключить это в личных параметрах.""";

  /// ```dart
  /// "Отмена"
  /// ```
  String get cancel => """Отмена""";

  /// ```dart
  /// "Сохранить"
  /// ```
  String get save => """Сохранить""";
}

class CardStockMessagesRu extends CardStockMessages {
  final StockMessagesRu _parent;
  const CardStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Запас"
  /// ```
  String get title => """Запас""";

  /// ```dart
  /// "Способ учёта"
  /// ```
  String get mode => """Способ учёта""";

  /// ```dart
  /// "Количество"
  /// ```
  String get count => """Количество""";

  /// ```dart
  /// "Уровень"
  /// ```
  String get level => """Уровень""";

  /// ```dart
  /// "Учитывать количество, например 4 из 12 яиц."
  /// ```
  String get countHint => """Учитывать количество, например 4 из 12 яиц.""";

  /// ```dart
  /// "Учитывать как «Полно», «Мало» или «Закончилось», например муку или специи."
  /// ```
  String get levelHint =>
      """Учитывать как «Полно», «Мало» или «Закончилось», например муку или специи.""";

  /// ```dart
  /// "В наличии"
  /// ```
  String get onHand => """В наличии""";

  /// ```dart
  /// "например, 4"
  /// ```
  String get onHandPlaceholder => """например, 4""";

  /// ```dart
  /// "Норма"
  /// ```
  String get target => """Норма""";

  /// ```dart
  /// "например, 12 яиц"
  /// ```
  String get targetPlaceholder => """например, 12 яиц""";

  /// ```dart
  /// "Порог пополнения"
  /// ```
  String get reorderPoint => """Порог пополнения""";

  /// ```dart
  /// "например, 4"
  /// ```
  String get reorderPlaceholder => """например, 4""";

  /// ```dart
  /// "Уровень запаса"
  /// ```
  String get stockLevel => """Уровень запаса""";

  /// ```dart
  /// "Количество для пополнения"
  /// ```
  String get restockAmount => """Количество для пополнения""";

  /// ```dart
  /// "например, пакет 1 кг"
  /// ```
  String get restockPlaceholder => """например, пакет 1 кг""";

  /// ```dart
  /// "После преобразования: уровень — $level, пополнить на «$amount»."
  /// ```
  String convertedLevelAmount(String level, String amount) =>
      """После преобразования: уровень — $level, пополнить на «$amount».""";

  /// ```dart
  /// "После преобразования: уровень — $level."
  /// ```
  String convertedLevel(String level) =>
      """После преобразования: уровень — $level.""";

  /// ```dart
  /// "После преобразования: в наличии — «$onHand», цель — «$target»."
  /// ```
  String convertedCount(String onHand, String target) =>
      """После преобразования: в наличии — «$onHand», цель — «$target».""";

  /// ```dart
  /// "После преобразования: цель — «$target». Укажите количество в наличии."
  /// ```
  String convertedTargetOnly(String target) =>
      """После преобразования: цель — «$target». Укажите количество в наличии.""";

  /// ```dart
  /// "Преобразовано в учёт по количеству. Введите количество в наличии и норму."
  /// ```
  String get convertedBlank =>
      """Преобразовано в учёт по количеству. Введите количество в наличии и норму.""";

  /// ```dart
  /// "Срок истёк: купить $amount."
  /// ```
  String statusExpiredBuy(String amount) => """Срок истёк: купить $amount.""";

  /// ```dart
  /// "Просрочено."
  /// ```
  String get statusExpired => """Просрочено.""";

  /// ```dart
  /// "Срок скоро истечёт: купить $amount."
  /// ```
  String statusExpiringBuy(String amount) =>
      """Срок скоро истечёт: купить $amount.""";

  /// ```dart
  /// "Срок годности скоро истекает."
  /// ```
  String get statusExpiring => """Срок годности скоро истекает.""";

  /// ```dart
  /// "Мало: купить $amount."
  /// ```
  String statusLowBuy(String amount) => """Мало: купить $amount.""";

  /// ```dart
  /// "Мало."
  /// ```
  String get statusLow => """Мало.""";

  /// ```dart
  /// "Закончилось: купить $amount."
  /// ```
  String statusOutBuy(String amount) => """Закончилось: купить $amount.""";

  /// ```dart
  /// "Закончилось."
  /// ```
  String get statusOut => """Закончилось.""";

  /// ```dart
  /// "Нет нормы: укажите, сколько должно быть в наличии, чтобы Pantry определял, когда запас становится малым."
  /// ```
  String get noTargetHint =>
      """Нет нормы: укажите, сколько должно быть в наличии, чтобы Pantry определял, когда запас становится малым.""";

  /// ```dart
  /// "Нет количества: введите, сколько есть в наличии, чтобы Pantry определял, когда запас становится малым."
  /// ```
  String get noAmountHint =>
      """Нет количества: введите, сколько есть в наличии, чтобы Pantry определял, когда запас становится малым.""";

  /// ```dart
  /// "В наличии."
  /// ```
  String get statusInStock => """В наличии.""";

  /// ```dart
  /// "Если способ учёта не выбран, используется способ по умолчанию для списка запасов."
  /// ```
  String get templateDefaultMode =>
      """Если способ учёта не выбран, используется способ по умолчанию для списка запасов.""";

  /// ```dart
  /// "При добавлении в запасы начальный остаток равен полной норме: $amount."
  /// ```
  String templateStartsCount(String amount) =>
      """При добавлении в запасы начальный остаток равен полной норме: $amount.""";

  /// ```dart
  /// "При добавлении в запасы начальный уровень — «Полный», количество для пополнения — $amount."
  /// ```
  String templateStartsLevelAmount(String amount) =>
      """При добавлении в запасы начальный уровень — «Полный», количество для пополнения — $amount.""";

  /// ```dart
  /// "При добавлении в список запасов у него будет уровень «Полно»."
  /// ```
  String get templateStartsLevel =>
      """При добавлении в список запасов у него будет уровень «Полно».""";

  /// ```dart
  /// "При добавлении в список запасов без нормы количество пункта не учитывается."
  /// ```
  String get templateUncounted =>
      """При добавлении в список запасов без нормы количество пункта не учитывается.""";
}

class ExpiryStockMessagesRu extends ExpiryStockMessages {
  final StockMessagesRu _parent;
  const ExpiryStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Срок годности"
  /// ```
  String get title => """Срок годности""";

  /// ```dart
  /// "Как задаётся срок годности"
  /// ```
  String get mode => """Как задаётся срок годности""";

  /// ```dart
  /// "Нет"
  /// ```
  String get none => """Нет""";

  /// ```dart
  /// "Дата"
  /// ```
  String get date => """Дата""";

  /// ```dart
  /// "Хранится N дней"
  /// ```
  String get keeps => """Хранится N дней""";

  /// ```dart
  /// "Дата окончания срока годности"
  /// ```
  String get expiryDate => """Дата окончания срока годности""";

  /// ```dart
  /// "Сколько хранится, дней"
  /// ```
  String get daysItKeeps => """Сколько хранится, дней""";

  /// ```dart
  /// "Срок истёк $date."
  /// ```
  String expiredSummary(String date) => """Срок истёк $date.""";

  /// ```dart
  /// "Годно до $date."
  /// ```
  String goodUntilSummary(String date) => """Годно до $date.""";

  /// ```dart
  /// "После каждого пополнения срок годности отсчитывается заново и составляет $count дн."
  /// ```
  String renews(int count) =>
      """После каждого пополнения срок годности отсчитывается заново и составляет $count дн.""";

  /// ```dart
  /// "Срок годности истечёт через $count дн. после добавления в запасы."
  /// ```
  String templateExpires(int count) =>
      """Срок годности истечёт через $count дн. после добавления в запасы.""";

  /// ```dart
  /// "Срок годности"
  /// ```
  String get chip => """Срок годности""";

  /// ```dart
  /// "Срок истекает $date"
  /// ```
  String chipExpires(String date) => """Срок истекает $date""";

  /// ```dart
  /// "Срок истёк $date"
  /// ```
  String chipExpired(String date) => """Срок истёк $date""";

  /// ```dart
  /// "Срок хранения: $count дн."
  /// ```
  String chipKeeps(int count) => """Срок хранения: $count дн.""";
}

class ComposeStockMessagesRu extends ComposeStockMessages {
  final StockMessagesRu _parent;
  const ComposeStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Запас"
  /// ```
  String get chip => """Запас""";

  /// ```dart
  /// "Количество"
  /// ```
  String get count => """Количество""";

  /// ```dart
  /// "Уровень"
  /// ```
  String get level => """Уровень""";

  /// ```dart
  /// "Уровень · $amount"
  /// ```
  String levelAmount(String amount) => """Уровень · $amount""";

  /// ```dart
  /// "Цель: $target"
  /// ```
  String targetValue(String target) => """Цель: $target""";

  /// ```dart
  /// "Если пусто — полно"
  /// ```
  String get fullWhenEmpty => """Если пусто — полно""";
}

class LinksStockMessagesRu extends LinksStockMessages {
  final StockMessagesRu _parent;
  const LinksStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Список покупок"
  /// ```
  String get caption => """Список покупок""";

  /// ```dart
  /// "Связано с «$row» в списке «$list»"
  /// ```
  String tooltipLinked(String row, String list) =>
      """Связано с «$row» в списке «$list»""";

  /// ```dart
  /// "Нет связи. Совпадений: $count. Выберите одно."
  /// ```
  String tooltipNeedsPick(int count) =>
      """Нет связи. Совпадений: $count. Выберите одно.""";

  /// ```dart
  /// "Ещё не связано: при нехватке запаса добавляется в список покупок"
  /// ```
  String get tooltipAutoOn =>
      """Ещё не связано: при нехватке запаса добавляется в список покупок""";

  /// ```dart
  /// "Не связано: в список покупок не добавляется"
  /// ```
  String get tooltipAutoOff =>
      """Не связано: в список покупок не добавляется""";

  /// ```dart
  /// "$row в списке «$list» · $state"
  /// ```
  String rowOnList(String row, String list, String state) =>
      """$row в списке «$list» · $state""";

  /// ```dart
  /// "не отмечено"
  /// ```
  String get stateOpen => """не отмечено""";

  /// ```dart
  /// "Отмечено"
  /// ```
  String get stateChecked => """Отмечено""";

  /// ```dart
  /// "В архиве"
  /// ```
  String get stateArchived => """В архиве""";

  /// ```dart
  /// "в корзине"
  /// ```
  String get stateTrashed => """в корзине""";

  /// ```dart
  /// "× $quantity"
  /// ```
  String stateQuantity(String quantity) => """× $quantity""";

  /// ```dart
  /// "Отвязать"
  /// ```
  String get unlink => """Отвязать""";

  /// ```dart
  /// "Какой именно?"
  /// ```
  String get whichOne => """Какой именно?""";

  /// ```dart
  /// "$row, $list, $state"
  /// ```
  String candidate(String row, String list, String state) =>
      """$row, $list, $state""";

  /// ```dart
  /// "Добавлять в список покупок, когда мало"
  /// ```
  String get autoLink => """Добавлять в список покупок, когда мало""";

  /// ```dart
  /// "Связать вручную"
  /// ```
  String get linkByHand => """Связать вручную""";

  /// ```dart
  /// "Нет связи · Совпадений: $count. Выберите одно."
  /// ```
  String chipNeedsPick(int count) =>
      """Нет связи · Совпадений: $count. Выберите одно.""";

  /// ```dart
  /// "Не добавлено в список покупок"
  /// ```
  String get chipNotAdded => """Не добавлено в список покупок""";

  /// ```dart
  /// "Связано с «$row» в списке «$list» · $state"
  /// ```
  String cardLinked(String row, String list, String state) =>
      """Связано с «$row» в списке «$list» · $state""";

  /// ```dart
  /// "Связать с другой позицией…"
  /// ```
  String get linkDifferent => """Связать с другой позицией…""";

  /// ```dart
  /// "Когда запас подходит к концу или истекает срок годности, этот пункт снова попадает в тот список."
  /// ```
  String get linkedHint =>
      """Когда запас подходит к концу или истекает срок годности, этот пункт снова попадает в тот список.""";

  /// ```dart
  /// "Совпадений: $count"
  /// ```
  String matches(int count) => """Совпадений: $count""";

  /// ```dart
  /// "В списке пополнения: $matches. Какая позиция подходит?"
  /// ```
  String matchesQuestion(String matches) =>
      """В списке пополнения: $matches. Какая позиция подходит?""";

  /// ```dart
  /// "Связать"
  /// ```
  String get link => """Связать""";

  /// ```dart
  /// "При необходимости находит или добавляет позицию «$item» в списке «$list»."
  /// ```
  String autoHintOn(String item, String list) =>
      """При необходимости находит или добавляет позицию «$item» в списке «$list».""";

  /// ```dart
  /// "Выберите список для пополнения в параметрах списка запасов, чтобы находить или добавлять этот пункт там."
  /// ```
  String get autoHintNoChecklist =>
      """Выберите список для пополнения в параметрах списка запасов, чтобы находить или добавлять этот пункт там.""";

  /// ```dart
  /// "Когда мало, этот пункт отмечается только здесь."
  /// ```
  String get autoHintOff =>
      """Когда мало, этот пункт отмечается только здесь.""";

  /// ```dart
  /// "Связать с позицией…"
  /// ```
  String get linkToItem => """Связать с позицией…""";

  /// ```dart
  /// "Добавить в список покупок…"
  /// ```
  String get addToList => """Добавить в список покупок…""";

  /// ```dart
  /// "В какой список добавить позицию?"
  /// ```
  String get addToListTitle => """В какой список добавить позицию?""";

  /// ```dart
  /// "Не удалось добавить позицию в список"
  /// ```
  String get addToListFailed => """Не удалось добавить позицию в список""";

  /// ```dart
  /// "Связать с пунктом списка"
  /// ```
  String get pickerTitle => """Связать с пунктом списка""";

  /// ```dart
  /// "Пункт списка"
  /// ```
  String get pickerField => """Пункт списка""";

  /// ```dart
  /// "Поиск по позициям контрольного списка…"
  /// ```
  String get pickerSearch => """Поиск по позициям контрольного списка…""";

  /// ```dart
  /// "Поиск…"
  /// ```
  String get pickerSearching => """Поиск…""";

  /// ```dart
  /// "Пункты списка не найдены"
  /// ```
  String get pickerEmpty => """Пункты списка не найдены""";

  /// ```dart
  /// "$row — $list"
  /// ```
  String pickerRow(String row, String list) => """$row — $list""";

  /// ```dart
  /// "В архиве"
  /// ```
  String get pickerArchived => """В архиве""";

  /// ```dart
  /// "Не удалось загрузить позиции контрольного списка. Проверьте подключение и повторите попытку."
  /// ```
  String get pickerFailed =>
      """Не удалось загрузить позиции контрольного списка. Проверьте подключение и повторите попытку.""";

  /// ```dart
  /// "Отмена"
  /// ```
  String get cancel => """Отмена""";
}

class RestockStockMessagesRu extends RestockStockMessages {
  final StockMessagesRu _parent;
  const RestockStockMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "В список «$list» добавлено: $what"
  /// ```
  String added(String what, String list) =>
      """В список «$list» добавлено: $what""";

  /// ```dart
  /// "Снова в списке «$list»: $row × $quantity"
  /// ```
  String revivedQuantity(String list, String row, String quantity) =>
      """Снова в списке «$list»: $row × $quantity""";

  /// ```dart
  /// "Снова в списке «$list»: $row"
  /// ```
  String revived(String list, String row) => """Снова в списке «$list»: $row""";

  /// ```dart
  /// "$list: теперь $row × $quantity"
  /// ```
  String changed(String list, String row, String quantity) =>
      """$list: теперь $row × $quantity""";

  /// ```dart
  /// "Позиция «$row» в списке «$list» закреплена с количеством × $quantity"
  /// ```
  String pinnedAt(String row, String list, String quantity) =>
      """Позиция «$row» в списке «$list» закреплена с количеством × $quantity""";

  /// ```dart
  /// "Позиция «$row» в списке «$list» закреплена"
  /// ```
  String pinned(String row, String list) =>
      """Позиция «$row» в списке «$list» закреплена""";

  /// ```dart
  /// "Больше не требуется: «$row» в списке «$list»"
  /// ```
  String recovered(String row, String list) =>
      """Больше не требуется: «$row» в списке «$list»""";

  /// ```dart
  /// "Позиция «$item» связана с «$row» в списке «$list»"
  /// ```
  String linked(String item, String row, String list) =>
      """Позиция «$item» связана с «$row» в списке «$list»""";

  /// ```dart
  /// "Связь «$item» с «$row» в списке «$list» удалена. Позиция не будет добавляться в список покупок."
  /// ```
  String unlinked(String item, String row, String list) =>
      """Связь «$item» с «$row» в списке «$list» удалена. Позиция не будет добавляться в список покупок.""";

  /// ```dart
  /// "Совпадений для «$item» в списке «$list»: $count. Выберите одно для связи."
  /// ```
  String severalMatches(String item, int count, String list) =>
      """Совпадений для «$item» в списке «$list»: $count. Выберите одно для связи.""";

  /// ```dart
  /// "Пополнено: $parts"
  /// ```
  String restocked(String parts) => """Пополнено: $parts""";

  /// ```dart
  /// "Заменено: $parts"
  /// ```
  String replaced(String parts) => """Заменено: $parts""";

  /// ```dart
  /// "Пополнено: $restock, заменено: $replace"
  /// ```
  String restockedReplaced(String restock, String replace) =>
      """Пополнено: $restock, заменено: $replace""";

  /// ```dart
  /// "Отменено пополнение: $parts"
  /// ```
  String undidRestocked(String parts) => """Отменено пополнение: $parts""";

  /// ```dart
  /// "Отменена замена: $parts"
  /// ```
  String undidReplaced(String parts) => """Отменена замена: $parts""";

  /// ```dart
  /// "Отменено пополнение ($restock) и замена ($replace)"
  /// ```
  String undidRestockedReplaced(String restock, String replace) =>
      """Отменено пополнение ($restock) и замена ($replace)""";

  /// ```dart
  /// "$item ($inventory) +$amount"
  /// ```
  String partAdded(String item, String inventory, String amount) =>
      """$item ($inventory) +$amount""";

  /// ```dart
  /// "$item ($inventory) до полного запаса"
  /// ```
  String partFull(String item, String inventory) =>
      """$item ($inventory) до полного запаса""";

  /// ```dart
  /// "$item ($inventory) ×$amount"
  /// ```
  String partReplaced(String item, String inventory, String amount) =>
      """$item ($inventory) ×$amount""";

  /// ```dart
  /// "$item ($inventory), полный запас"
  /// ```
  String partReplacedFull(String item, String inventory) =>
      """$item ($inventory), полный запас""";

  /// ```dart
  /// "$restock · Снимите отметку для отмены"
  /// ```
  String uncheckToUndo(String restock) =>
      """$restock · Снимите отметку для отмены""";

  /// ```dart
  /// "$item ($inventory)"
  /// ```
  String source(String item, String inventory) => """$item ($inventory)""";

  /// ```dart
  /// "Пополняет запасы: $items"
  /// ```
  String restocks(String items) => """Пополняет запасы: $items""";

  /// ```dart
  /// "× $quantity"
  /// ```
  String pinnedChip(String quantity) => """× $quantity""";

  /// ```dart
  /// "Закреплено"
  /// ```
  String get pinnedChipBare => """Закреплено""";

  /// ```dart
  /// "Позиция закреплена и не зависит от остатков. Нажмите, чтобы открепить."
  /// ```
  String get pinnedChipTooltip =>
      """Позиция закреплена и не зависит от остатков. Нажмите, чтобы открепить.""";

  /// ```dart
  /// "Больше не требуется"
  /// ```
  String get noLongerNeeded => """Больше не требуется""";
}

class NotesWallMessagesRu extends NotesWallMessages {
  final MessagesRu _parent;
  const NotesWallMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Заметок пока нет."
  /// ```
  String get noNotes => """Заметок пока нет.""";

  /// ```dart
  /// "Не удалось загрузить заметки."
  /// ```
  String get failedToLoad => """Не удалось загрузить заметки.""";

  /// ```dart
  /// "Не удалось сохранить заметку."
  /// ```
  String get saveFailed => """Не удалось сохранить заметку.""";

  /// ```dart
  /// "Не удалось удалить заметку."
  /// ```
  String get deleteFailed => """Не удалось удалить заметку.""";

  /// ```dart
  /// "Удалить эту заметку?"
  /// ```
  String get deleteConfirm => """Удалить эту заметку?""";

  /// ```dart
  /// "Удалить выбранные заметки ($count)?"
  /// ```
  String deleteSelectedConfirm(int count) =>
      """Удалить выбранные заметки ($count)?""";

  /// ```dart
  /// "Удалено заметок: $count"
  /// ```
  String noteRemoved(int count) => """Удалено заметок: $count""";

  /// ```dart
  /// "Выбрать заметки"
  /// ```
  String get selectNotes => """Выбрать заметки""";

  /// ```dart
  /// "Выбрано: ${count}"
  /// ```
  String selected(int count) => """Выбрано: ${count}""";

  /// ```dart
  /// "Открыть корзину"
  /// ```
  String get viewTrash => """Открыть корзину""";

  /// ```dart
  /// "Настройки заметки"
  /// ```
  String get noteSettings => """Настройки заметки""";

  /// ```dart
  /// "Выйти из корзины"
  /// ```
  String get exitTrash => """Выйти из корзины""";

  /// ```dart
  /// "Корзина"
  /// ```
  String get trashTitle => """Корзина""";

  /// ```dart
  /// "Корзина пуста."
  /// ```
  String get trashEmpty => """Корзина пуста.""";

  /// ```dart
  /// "Очистить корзину"
  /// ```
  String get emptyTrash => """Очистить корзину""";

  /// ```dart
  /// "Очистить корзину?"
  /// ```
  String get emptyTrashConfirm => """Очистить корзину?""";

  /// ```dart
  /// "Все заметки из корзины будут удалены навсегда. Отменить это действие нельзя."
  /// ```
  String get emptyTrashConfirmBody =>
      """Все заметки из корзины будут удалены навсегда. Отменить это действие нельзя.""";

  /// ```dart
  /// "Не удалось очистить корзину."
  /// ```
  String get emptyTrashFailed => """Не удалось очистить корзину.""";

  /// ```dart
  /// "Не удалось загрузить корзину."
  /// ```
  String get failedToLoadTrash => """Не удалось загрузить корзину.""";

  /// ```dart
  /// "Восстановить"
  /// ```
  String get restore => """Восстановить""";

  /// ```dart
  /// "Не удалось восстановить заметку."
  /// ```
  String get restoreFailed => """Не удалось восстановить заметку.""";

  /// ```dart
  /// "Удалить навсегда"
  /// ```
  String get permanentlyDelete => """Удалить навсегда""";

  /// ```dart
  /// "Удалить эту заметку навсегда?"
  /// ```
  String get permanentlyDeleteConfirm => """Удалить эту заметку навсегда?""";

  /// ```dart
  /// "Действие нельзя отменить."
  /// ```
  String get permanentlyDeleteConfirmBody => """Действие нельзя отменить.""";

  /// ```dart
  /// "Создать заметку"
  /// ```
  String get newNote => """Создать заметку""";

  /// ```dart
  /// "Изменить заметку"
  /// ```
  String get editNote => """Изменить заметку""";

  /// ```dart
  /// "Несохранённые изменения"
  /// ```
  String get unsavedChanges => """Несохранённые изменения""";

  /// ```dart
  /// "Есть несохранённые изменения. Сохранить их?"
  /// ```
  String get unsavedChangesBody =>
      """Есть несохранённые изменения. Сохранить их?""";

  /// ```dart
  /// "Не сохранять"
  /// ```
  String get discard => """Не сохранять""";

  /// ```dart
  /// "Продолжить редактирование"
  /// ```
  String get keepEditing => """Продолжить редактирование""";

  /// ```dart
  /// "Закрепить заметку"
  /// ```
  String get pinNote => """Закрепить заметку""";

  /// ```dart
  /// "Открепить заметку"
  /// ```
  String get unpinNote => """Открепить заметку""";

  /// ```dart
  /// "Импортировать в список"
  /// ```
  String get importToList => """Импортировать в список""";

  /// ```dart
  /// "Нет доступных списков для импорта."
  /// ```
  String get importNoLists => """Нет доступных списков для импорта.""";

  /// ```dart
  /// "Синхронизировано с ${path}"
  /// ```
  String syncedToFile(String path) => """Синхронизировано с ${path}""";

  /// ```dart
  /// "Синхронизированный файл отсутствует"
  /// ```
  String get syncedFileMissing => """Синхронизированный файл отсутствует""";

  /// ```dart
  /// "Синхронизировано ${when}"
  /// ```
  String syncedAt(String when) => """Синхронизировано ${when}""";

  /// ```dart
  /// "Синхронизировать с файлом"
  /// ```
  String get startFileSync => """Синхронизировать с файлом""";

  /// ```dart
  /// "Остановить синхронизацию с файлом"
  /// ```
  String get stopFileSync => """Остановить синхронизацию с файлом""";

  /// ```dart
  /// "Импортировать из Nextcloud"
  /// ```
  String get importFromNextcloud => """Импортировать из Nextcloud""";

  /// ```dart
  /// "Синхронизация с ${path}"
  /// ```
  String syncingWith(String path) => """Синхронизация с ${path}""";

  /// ```dart
  /// "Синхронизация с файлом остановлена"
  /// ```
  String get fileSyncStopped => """Синхронизация с файлом остановлена""";

  /// ```dart
  /// "Импортировано: ${title}"
  /// ```
  String importedNote(String title) => """Импортировано: ${title}""";

  /// ```dart
  /// "Не удалось начать синхронизацию с файлом."
  /// ```
  String get startFileSyncFailed =>
      """Не удалось начать синхронизацию с файлом.""";

  /// ```dart
  /// "Не удалось остановить синхронизацию с файлом."
  /// ```
  String get stopFileSyncFailed =>
      """Не удалось остановить синхронизацию с файлом.""";

  /// ```dart
  /// "Не удалось импортировать файл."
  /// ```
  String get importFromFileFailed => """Не удалось импортировать файл.""";

  /// ```dart
  /// "Остановить синхронизацию с файлом?"
  /// ```
  String get stopFileSyncConfirm => """Остановить синхронизацию с файлом?""";

  /// ```dart
  /// "Заметка и файл сохранят текущее содержимое, но изменения в одном больше не будут отражаться в другом."
  /// ```
  String get stopFileSyncConfirmBody =>
      """Заметка и файл сохранят текущее содержимое, но изменения в одном больше не будут отражаться в другом.""";
  FilePickerNotesWallMessagesRu get filePicker =>
      FilePickerNotesWallMessagesRu(this);

  /// ```dart
  /// "Заголовок"
  /// ```
  String get title => """Заголовок""";

  /// ```dart
  /// "Содержимое"
  /// ```
  String get content => """Содержимое""";

  /// ```dart
  /// "Цвет"
  /// ```
  String get color => """Цвет""";
  SortNotesWallMessagesRu get sort => SortNotesWallMessagesRu(this);
}

class FilePickerNotesWallMessagesRu extends FilePickerNotesWallMessages {
  final NotesWallMessagesRu _parent;
  const FilePickerNotesWallMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Выберите папку"
  /// ```
  String get chooseFolder => """Выберите папку""";

  /// ```dart
  /// "Выберите файл"
  /// ```
  String get chooseFile => """Выберите файл""";

  /// ```dart
  /// "Выбрать эту папку"
  /// ```
  String get chooseThisFolder => """Выбрать эту папку""";

  /// ```dart
  /// "Файлы"
  /// ```
  String get root => """Файлы""";

  /// ```dart
  /// "Эта папка пуста."
  /// ```
  String get emptyFolder => """Эта папка пуста.""";

  /// ```dart
  /// "В этой папке нет текстовых файлов."
  /// ```
  String get noTextFiles => """В этой папке нет текстовых файлов.""";

  /// ```dart
  /// "Не удалось открыть папку."
  /// ```
  String get failedToLoad => """Не удалось открыть папку.""";

  /// ```dart
  /// "Вы не можете добавлять файлы в эту папку."
  /// ```
  String get folderReadOnly => """Вы не можете добавлять файлы в эту папку.""";

  /// ```dart
  /// "Выбор изображения"
  /// ```
  String get chooseImage => """Выбор изображения""";

  /// ```dart
  /// "В этой папке нет изображений."
  /// ```
  String get noImages => """В этой папке нет изображений.""";

  /// ```dart
  /// "Ссылка на файл"
  /// ```
  String get linkFile => """Ссылка на файл""";

  /// ```dart
  /// "Показывает файл из вашего Nextcloud. Ссылка продолжит работать, даже если переименовать или переместить файл."
  /// ```
  String get linkFileHint =>
      """Показывает файл из вашего Nextcloud. Ссылка продолжит работать, даже если переименовать или переместить файл.""";

  /// ```dart
  /// "Импортировать копию"
  /// ```
  String get importCopy => """Импортировать копию""";

  /// ```dart
  /// "Сохраняет отдельную копию в Pantry. Изменения оригинала на неё не повлияют."
  /// ```
  String get importCopyHint =>
      """Сохраняет отдельную копию в Pantry. Изменения оригинала на неё не повлияют.""";
}

class SortNotesWallMessagesRu extends SortNotesWallMessages {
  final NotesWallMessagesRu _parent;
  const SortNotesWallMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Сначала новые"
  /// ```
  String get newestFirst => """Сначала новые""";

  /// ```dart
  /// "Сначала старые"
  /// ```
  String get oldestFirst => """Сначала старые""";

  /// ```dart
  /// "Название А–Я"
  /// ```
  String get titleAZ => """Название А–Я""";

  /// ```dart
  /// "Название Я–А"
  /// ```
  String get titleZA => """Название Я–А""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class PhotoBoardMessagesRu extends PhotoBoardMessages {
  final MessagesRu _parent;
  const PhotoBoardMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Искать везде"
  /// ```
  String get searchEverywhere => """Искать везде""";

  /// ```dart
  /// "Фотографий пока нет."
  /// ```
  String get noPhotos => """Фотографий пока нет.""";

  /// ```dart
  /// "Не удалось загрузить фотографии."
  /// ```
  String get failedToLoad => """Не удалось загрузить фотографии.""";

  /// ```dart
  /// "Не удалось загрузить фотографию на сервер."
  /// ```
  String get uploadFailed => """Не удалось загрузить фотографию на сервер.""";

  /// ```dart
  /// "Нет подключения. Фотографии ($count) будут загружены, когда вы снова будете в сети."
  /// ```
  String queuedOffline(int count) =>
      """Нет подключения. Фотографии ($count) будут загружены, когда вы снова будете в сети.""";

  /// ```dart
  /// "Не удалось добавить файл."
  /// ```
  String get attachFromFilesFailed => """Не удалось добавить файл.""";

  /// ```dart
  /// "Ожидание подключения"
  /// ```
  String get waitingForConnection => """Ожидание подключения""";

  /// ```dart
  /// "Не удалось удалить фотографию."
  /// ```
  String get deleteFailed => """Не удалось удалить фотографию.""";

  /// ```dart
  /// "Удалить эту фотографию?"
  /// ```
  String get deleteConfirm => """Удалить эту фотографию?""";

  /// ```dart
  /// "Удалить выбранные фотографии ($count)?"
  /// ```
  String deleteSelectedConfirm(int count) =>
      """Удалить выбранные фотографии ($count)?""";

  /// ```dart
  /// "Удалено фотографий: $count"
  /// ```
  String photoRemoved(int count) => """Удалено фотографий: $count""";

  /// ```dart
  /// "Выбрать фотографии"
  /// ```
  String get selectPhotos => """Выбрать фотографии""";

  /// ```dart
  /// "Выбрано: ${count}"
  /// ```
  String selected(int count) => """Выбрано: ${count}""";

  /// ```dart
  /// "Открыть корзину"
  /// ```
  String get viewTrash => """Открыть корзину""";

  /// ```dart
  /// "Настройки фотографии"
  /// ```
  String get photoSettings => """Настройки фотографии""";

  /// ```dart
  /// "Выйти из корзины"
  /// ```
  String get exitTrash => """Выйти из корзины""";

  /// ```dart
  /// "Корзина"
  /// ```
  String get trashTitle => """Корзина""";

  /// ```dart
  /// "Корзина пуста."
  /// ```
  String get trashEmpty => """Корзина пуста.""";

  /// ```dart
  /// "Очистить корзину"
  /// ```
  String get emptyTrash => """Очистить корзину""";

  /// ```dart
  /// "Очистить корзину?"
  /// ```
  String get emptyTrashConfirm => """Очистить корзину?""";

  /// ```dart
  /// "Все фотографии из корзины будут удалены навсегда. Отменить это действие нельзя."
  /// ```
  String get emptyTrashConfirmBody =>
      """Все фотографии из корзины будут удалены навсегда. Отменить это действие нельзя.""";

  /// ```dart
  /// "Не удалось очистить корзину."
  /// ```
  String get emptyTrashFailed => """Не удалось очистить корзину.""";

  /// ```dart
  /// "Не удалось загрузить корзину."
  /// ```
  String get failedToLoadTrash => """Не удалось загрузить корзину.""";

  /// ```dart
  /// "Восстановить"
  /// ```
  String get restore => """Восстановить""";

  /// ```dart
  /// "Не удалось восстановить фотографию."
  /// ```
  String get restoreFailed => """Не удалось восстановить фотографию.""";

  /// ```dart
  /// "Удалить навсегда"
  /// ```
  String get permanentlyDelete => """Удалить навсегда""";

  /// ```dart
  /// "Удалить эту фотографию навсегда?"
  /// ```
  String get permanentlyDeleteConfirm => """Удалить эту фотографию навсегда?""";

  /// ```dart
  /// "Действие нельзя отменить."
  /// ```
  String get permanentlyDeleteConfirmBody => """Действие нельзя отменить.""";

  /// ```dart
  /// "Удалить папку"
  /// ```
  String get deleteFolder => """Удалить папку""";

  /// ```dart
  /// "Удалить эту папку?"
  /// ```
  String get deleteFolderConfirm => """Удалить эту папку?""";

  /// ```dart
  /// "Переместить фотографии в корневую папку"
  /// ```
  String get deleteFolderKeepPhotos =>
      """Переместить фотографии в корневую папку""";

  /// ```dart
  /// "Удалить папку и фотографии"
  /// ```
  String get deleteFolderDeleteAll => """Удалить папку и фотографии""";

  /// ```dart
  /// "Создать папку"
  /// ```
  String get newFolder => """Создать папку""";

  /// ```dart
  /// "Имя папки"
  /// ```
  String get folderName => """Имя папки""";

  /// ```dart
  /// "Переименовать папку"
  /// ```
  String get renameFolder => """Переименовать папку""";

  /// ```dart
  /// "Подпись"
  /// ```
  String get caption => """Подпись""";

  /// ```dart
  /// "$count"
  /// ```
  String photoCount(int count) => """$count""";
  AddMenuPhotoBoardMessagesRu get addMenu => AddMenuPhotoBoardMessagesRu(this);
  SortPhotoBoardMessagesRu get sort => SortPhotoBoardMessagesRu(this);
}

class AddMenuPhotoBoardMessagesRu extends AddMenuPhotoBoardMessages {
  final PhotoBoardMessagesRu _parent;
  const AddMenuPhotoBoardMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "С устройства"
  /// ```
  String get fromDevice => """С устройства""";

  /// ```dart
  /// "С компьютера"
  /// ```
  String get fromComputer => """С компьютера""";

  /// ```dart
  /// "Сделать фото"
  /// ```
  String get camera => """Сделать фото""";

  /// ```dart
  /// "Из файлов Nextcloud"
  /// ```
  String get fromFiles => """Из файлов Nextcloud""";

  /// ```dart
  /// "Создать папку"
  /// ```
  String get newFolder => """Создать папку""";
}

class SortPhotoBoardMessagesRu extends SortPhotoBoardMessages {
  final PhotoBoardMessagesRu _parent;
  const SortPhotoBoardMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Папки в начале"
  /// ```
  String get foldersFirst => """Папки в начале""";

  /// ```dart
  /// "Сначала новые"
  /// ```
  String get newestFirst => """Сначала новые""";

  /// ```dart
  /// "Сначала старые"
  /// ```
  String get oldestFirst => """Сначала старые""";

  /// ```dart
  /// "По подписи от А до Я"
  /// ```
  String get captionAZ => """По подписи от А до Я""";

  /// ```dart
  /// "По подписи от Я до А"
  /// ```
  String get captionZA => """По подписи от Я до А""";

  /// ```dart
  /// "Вручную"
  /// ```
  String get custom => """Вручную""";
}

class ShoppingMessagesRu extends ShoppingMessages {
  final MessagesRu _parent;
  const ShoppingMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Начать покупки"
  /// ```
  String get startShopping => """Начать покупки""";

  /// ```dart
  /// "Продолжить покупки"
  /// ```
  String get resumeShopping => """Продолжить покупки""";

  /// ```dart
  /// "История покупок"
  /// ```
  String get shoppingHistory => """История покупок""";

  /// ```dart
  /// "Возобновить"
  /// ```
  String get resume => """Возобновить""";

  /// ```dart
  /// "Покупки в магазине «${store}»"
  /// ```
  String bannerShoppingAt(String store) => """Покупки в магазине «${store}»""";

  /// ```dart
  /// "Магазин $index из $total"
  /// ```
  String bannerStoreProgress(int index, int total) =>
      """Магазин $index из $total""";

  /// ```dart
  /// "Сейчас за покупками"
  /// ```
  String get bannerShoppingNow => """Сейчас за покупками""";

  /// ```dart
  /// "Присоединиться"
  /// ```
  String get join => """Присоединиться""";

  /// ```dart
  /// "${name} сейчас за покупками"
  /// ```
  String bannerHousemateShopping(String name) =>
      """${name} сейчас за покупками""";

  /// ```dart
  /// "${name} сейчас за покупками в магазине «${store}»"
  /// ```
  String bannerHousemateShoppingAt(String name, String store) =>
      """${name} сейчас за покупками в магазине «${store}»""";

  /// ```dart
  /// "Сейчас за покупками: $name и ещё $count чел."
  /// ```
  String bannerHousematesShopping(String name, int count) =>
      """Сейчас за покупками: $name и ещё $count чел.""";

  /// ```dart
  /// "Присоединиться к этим покупкам?"
  /// ```
  String get joinConfirmTitle => """Присоединиться к этим покупкам?""";

  /// ```dart
  /// "Ваш текущий поход за покупками завершится и сохранится в истории, затем вы присоединитесь к ${name}."
  /// ```
  String joinConfirmBody(String name) =>
      """Ваш текущий поход за покупками завершится и сохранится в истории, затем вы присоединитесь к ${name}.""";

  /// ```dart
  /// "Завершить свой и присоединиться"
  /// ```
  String get endMineAndJoin => """Завершить свой и присоединиться""";

  /// ```dart
  /// "Не удалось присоединиться к походу за покупками."
  /// ```
  String get joinFailed =>
      """Не удалось присоединиться к походу за покупками.""";

  /// ```dart
  /// "Выйти из покупок"
  /// ```
  String get leaveTrip => """Выйти из покупок""";

  /// ```dart
  /// "Не удалось выйти из совместного похода за покупками."
  /// ```
  String get leaveTripFailed =>
      """Не удалось выйти из совместного похода за покупками.""";

  /// ```dart
  /// "Начать покупки"
  /// ```
  String get startTitle => """Начать покупки""";

  /// ```dart
  /// "Списки для покупок"
  /// ```
  String get listsToShop => """Списки для покупок""";

  /// ```dart
  /// "Выбрать всё"
  /// ```
  String get selectAll => """Выбрать всё""";

  /// ```dart
  /// "Снять выделение"
  /// ```
  String get selectNone => """Снять выделение""";

  /// ```dart
  /// "Списков для покупок пока нет."
  /// ```
  String get noListsToShop => """Списков для покупок пока нет.""";

  /// ```dart
  /// "Все магазины сразу"
  /// ```
  String get shopAllStores => """Все магазины сразу""";

  /// ```dart
  /// "Все магазины объединяются в одну вкладку, чтобы сделать покупки за один заход"
  /// ```
  String get shopAllStoresHint =>
      """Все магазины объединяются в одну вкладку, чтобы сделать покупки за один заход""";

  /// ```dart
  /// "Магазины"
  /// ```
  String get storesTitle => """Магазины""";

  /// ```dart
  /// "Отметьте магазины, в которые собираетесь зайти, и перетащите их в нужном порядке."
  /// ```
  String get storesHint =>
      """Отметьте магазины, в которые собираетесь зайти, и перетащите их в нужном порядке.""";

  /// ```dart
  /// "Включите или отключите магазины, в которых делаете покупки."
  /// ```
  String get storesHintAll =>
      """Включите или отключите магазины, в которых делаете покупки.""";

  /// ```dart
  /// "Все пункты"
  /// ```
  String get allItems => """Все пункты""";

  /// ```dart
  /// "Ни для одной позиции в выбранных списках не указан магазин."
  /// ```
  String get noStoresWithItems =>
      """Ни для одной позиции в выбранных списках не указан магазин.""";

  /// ```dart
  /// "Включить пункты, не привязанные ни к одному магазину"
  /// ```
  String get includeUnassigned =>
      """Включить пункты, не привязанные ни к одному магазину""";

  /// ```dart
  /// "Пункты для покупки"
  /// ```
  String get itemsToShop => """Пункты для покупки""";

  /// ```dart
  /// "Все позиции ($count)"
  /// ```
  String allItemsPicked(int count) => """Все позиции ($count)""";

  /// ```dart
  /// "Позиций: $picked из $total"
  /// ```
  String someItemsPicked(int picked, int total) =>
      """Позиций: $picked из $total""";

  /// ```dart
  /// "Инвертировать"
  /// ```
  String get selectInvert => """Инвертировать""";

  /// ```dart
  /// "В выбранных списках больше нечего покупать."
  /// ```
  String get noItemsToShop => """В выбранных списках больше нечего покупать.""";

  /// ```dart
  /// "Выберите хотя бы один пункт для покупки."
  /// ```
  String get pickAtLeastOneItem =>
      """Выберите хотя бы один пункт для покупки.""";

  /// ```dart
  /// "В начале"
  /// ```
  String get start => """В начале""";

  /// ```dart
  /// "Не удалось начать покупки."
  /// ```
  String get startFailed => """Не удалось начать покупки.""";

  /// ```dart
  /// "У вас уже идут покупки."
  /// ```
  String get tripInProgress => """У вас уже идут покупки.""";

  /// ```dart
  /// "В доме «${house}» у вас есть незавершённый поход за покупками."
  /// ```
  String tripInProgressElsewhere(String house) =>
      """В доме «${house}» у вас есть незавершённый поход за покупками.""";

  /// ```dart
  /// "Вы делаете покупки вместе с другим участником дома."
  /// ```
  String get tripWithHousemate =>
      """Вы делаете покупки вместе с другим участником дома.""";

  /// ```dart
  /// "Завершить предыдущие покупки"
  /// ```
  String get endPreviousTrip => """Завершить предыдущие покупки""";

  /// ```dart
  /// "Не удалось завершить предыдущий поход за покупками."
  /// ```
  String get endPreviousFailed =>
      """Не удалось завершить предыдущий поход за покупками.""";

  /// ```dart
  /// "В корзине: $count"
  /// ```
  String inCart(int count) => """В корзине: $count""";

  /// ```dart
  /// "Скрыть поход за покупками от домочадцев"
  /// ```
  String get makePrivate => """Скрыть поход за покупками от домочадцев""";

  /// ```dart
  /// "Показать поход за покупками домочадцам"
  /// ```
  String get makePublic => """Показать поход за покупками домочадцам""";

  /// ```dart
  /// "Только для меня"
  /// ```
  String get privateBadge => """Только для меня""";

  /// ```dart
  /// "Следующий магазин"
  /// ```
  String get nextStore => """Следующий магазин""";

  /// ```dart
  /// "Завершить"
  /// ```
  String get finish => """Завершить""";

  /// ```dart
  /// "Завершить покупки"
  /// ```
  String get finishTrip => """Завершить покупки""";

  /// ```dart
  /// "Здесь всё отмечено"
  /// ```
  String get allCheckedHere => """Здесь всё отмечено""";

  /// ```dart
  /// "Переходите к следующему магазину."
  /// ```
  String get moveOnToNext => """Переходите к следующему магазину.""";

  /// ```dart
  /// "Всё готово"
  /// ```
  String get allDone => """Всё готово""";

  /// ```dart
  /// "Всё в корзине."
  /// ```
  String get everythingInCart => """Всё в корзине.""";

  /// ```dart
  /// "Готово ($count)"
  /// ```
  String doneToday(int count) => """Готово ($count)""";

  /// ```dart
  /// "Здесь нечего покупать."
  /// ```
  String get nothingToBuyHere => """Здесь нечего покупать.""";

  /// ```dart
  /// "Не удалось обновить позицию."
  /// ```
  String get checkFailed => """Не удалось обновить позицию.""";

  /// ```dart
  /// "Уменьшить количество купленного"
  /// ```
  String get buyLess => """Уменьшить количество купленного""";

  /// ```dart
  /// "Увеличить количество купленного"
  /// ```
  String get buyMore => """Увеличить количество купленного""";

  /// ```dart
  /// "Не удалось изменить количество купленного."
  /// ```
  String get quantityFailed => """Не удалось изменить количество купленного.""";

  /// ```dart
  /// "Не удалось загрузить пункты."
  /// ```
  String get loadItemsFailed => """Не удалось загрузить пункты.""";

  /// ```dart
  /// "Этот поход за покупками завершён."
  /// ```
  String get tripEndedByHousemate => """Этот поход за покупками завершён.""";

  /// ```dart
  /// "Отменить покупки"
  /// ```
  String get cancelTrip => """Отменить покупки""";

  /// ```dart
  /// "Изменить порядок отделов"
  /// ```
  String get reorderAisles => """Изменить порядок отделов""";

  /// ```dart
  /// "Отменить эти покупки?"
  /// ```
  String get cancelTripTitle => """Отменить эти покупки?""";

  /// ```dart
  /// "Покупки будут отменены для всех участников. Отметки, поставленные во время них, не попадут в ваши списки, а запасы не изменятся."
  /// ```
  String get cancelTripBody =>
      """Покупки будут отменены для всех участников. Отметки, поставленные во время них, не попадут в ваши списки, а запасы не изменятся.""";

  /// ```dart
  /// "Продолжить покупки"
  /// ```
  String get keepShopping => """Продолжить покупки""";

  /// ```dart
  /// "Покупки отменены"
  /// ```
  String get tripCancelled => """Покупки отменены""";

  /// ```dart
  /// "Этот поход за покупками уже был завершён."
  /// ```
  String get tripAlreadyEnded =>
      """Этот поход за покупками уже был завершён.""";

  /// ```dart
  /// "Не удалось отменить поход за покупками."
  /// ```
  String get cancelTripFailed => """Не удалось отменить поход за покупками.""";

  /// ```dart
  /// "С вами за покупками: $count чел."
  /// ```
  String shoppingWith(int count) => """С вами за покупками: $count чел.""";

  /// ```dart
  /// "Исключить из похода за покупками"
  /// ```
  String get removeFromTrip => """Исключить из похода за покупками""";

  /// ```dart
  /// "Исключено из этого похода за покупками"
  /// ```
  String get removedFromTrip => """Исключено из этого похода за покупками""";

  /// ```dart
  /// "Отменить"
  /// ```
  String get undo => """Отменить""";

  /// ```dart
  /// "Не удалось отменить действие."
  /// ```
  String get undoRemoveFailed => """Не удалось отменить действие.""";

  /// ```dart
  /// "Исключено ($count)"
  /// ```
  String removedSection(int count) => """Исключено ($count)""";

  /// ```dart
  /// "Восстановить"
  /// ```
  String get restore => """Восстановить""";

  /// ```dart
  /// "Не удалось восстановить позицию."
  /// ```
  String get restoreFailed => """Не удалось восстановить позицию.""";

  /// ```dart
  /// "Проверить"
  /// ```
  String get reviewTitle => """Проверить""";

  /// ```dart
  /// "Следующий магазин"
  /// ```
  String get advanceTitle => """Следующий магазин""";

  /// ```dart
  /// "Фактически оплачено"
  /// ```
  String get actualPaid => """Фактически оплачено""";

  /// ```dart
  /// "Общая сумма"
  /// ```
  String get grandTotal => """Общая сумма""";

  /// ```dart
  /// "Позиций без цены: $count"
  /// ```
  String itemsWithoutPrice(int count) => """Позиций без цены: $count""";

  /// ```dart
  /// "Не отмечено позиций: $count"
  /// ```
  String itemsStillUnchecked(int count) => """Не отмечено позиций: $count""";

  /// ```dart
  /// "При завершении покупок эти пункты будут отмечены в списках."
  /// ```
  String get finishChecksOff =>
      """При завершении покупок эти пункты будут отмечены в списках.""";

  /// ```dart
  /// "Любой магазин"
  /// ```
  String get anyStore => """Любой магазин""";

  /// ```dart
  /// "Изменить итоги покупок"
  /// ```
  String get editTotalsTitle => """Изменить итоги покупок""";

  /// ```dart
  /// "Изменить итоги"
  /// ```
  String get editTotals => """Изменить итоги""";

  /// ```dart
  /// "Готово"
  /// ```
  String get doneEditing => """Готово""";

  /// ```dart
  /// "Размещение купленного"
  /// ```
  String get putAwayTitle => """Размещение купленного""";

  /// ```dart
  /// "До нормы"
  /// ```
  String get putAwayFill => """До нормы""";

  /// ```dart
  /// "Пополняет запас до целевого количества. Нажмите, чтобы ввести количество вручную."
  /// ```
  String get putAwayFillHint =>
      """Пополняет запас до целевого количества. Нажмите, чтобы ввести количество вручную.""";

  /// ```dart
  /// "Переместить в список запасов"
  /// ```
  String get putAwayMoveTo => """Переместить в список запасов""";

  /// ```dart
  /// "Часть разместить в списке запасов"
  /// ```
  String get putAwaySplitWith => """Часть разместить в списке запасов""";

  /// ```dart
  /// "Разместить в списке запасов"
  /// ```
  String get putAwayPutIn => """Разместить в списке запасов""";

  /// ```dart
  /// "Не разложено: $count"
  /// ```
  String putAwayNotPutAwayCount(int count) => """Не разложено: $count""";

  /// ```dart
  /// "Куда положить «$item»"
  /// ```
  String putAwayItemActions(String item) => """Куда положить «$item»""";

  /// ```dart
  /// "Убрать на место: $item"
  /// ```
  String putAwayPlace(String item) => """Убрать на место: $item""";

  /// ```dart
  /// "Убрать из этого места хранения"
  /// ```
  String get putAwayRemove => """Убрать из этого места хранения""";

  /// ```dart
  /// "Не размещено"
  /// ```
  String get notPutAway => """Не размещено""";

  /// ```dart
  /// "Неизвестный список запасов"
  /// ```
  String get unknownInventory => """Неизвестный список запасов""";

  /// ```dart
  /// "Количество «$item» для места хранения «$storage»"
  /// ```
  String putAwayAmount(String item, String storage) =>
      """Количество «$item» для места хранения «$storage»""";

  /// ```dart
  /// "Напоминания"
  /// ```
  String get remindersTitle => """Напоминания""";

  /// ```dart
  /// "Управление напоминаниями"
  /// ```
  String get manageReminders => """Управление напоминаниями""";

  /// ```dart
  /// "В начале"
  /// ```
  String get reminderGroupStart => """В начале""";

  /// ```dart
  /// "Между магазинами"
  /// ```
  String get reminderGroupAdvance => """Между магазинами""";

  /// ```dart
  /// "В конце"
  /// ```
  String get reminderGroupEnd => """В конце""";

  /// ```dart
  /// "Здесь пока нет напоминаний."
  /// ```
  String get noRemindersHere => """Здесь пока нет напоминаний.""";

  /// ```dart
  /// "Для этого шага пока нет напоминаний."
  /// ```
  String get noRemindersStep => """Для этого шага пока нет напоминаний.""";

  /// ```dart
  /// "Добавить напоминания"
  /// ```
  String get addReminders => """Добавить напоминания""";

  /// ```dart
  /// "Добавить напоминание"
  /// ```
  String get addReminderHint => """Добавить напоминание""";

  /// ```dart
  /// "Когда показывать"
  /// ```
  String get reminderWhen => """Когда показывать""";

  /// ```dart
  /// "В начале"
  /// ```
  String get whenOnStart => """В начале""";

  /// ```dart
  /// "Между магазинами"
  /// ```
  String get whenOnStoreAdvance => """Между магазинами""";

  /// ```dart
  /// "В конце"
  /// ```
  String get whenOnClose => """В конце""";

  /// ```dart
  /// "Добавить"
  /// ```
  String get add => """Добавить""";

  /// ```dart
  /// "Не удалось сохранить напоминание."
  /// ```
  String get reminderSaveFailed => """Не удалось сохранить напоминание.""";

  /// ```dart
  /// "Не удалось удалить напоминание."
  /// ```
  String get reminderDeleteFailed => """Не удалось удалить напоминание.""";

  /// ```dart
  /// "История покупок"
  /// ```
  String get historyTitle => """История покупок""";

  /// ```dart
  /// "Мои"
  /// ```
  String get scopeMine => """Мои""";

  /// ```dart
  /// "Дом"
  /// ```
  String get scopeHouse => """Дом""";

  /// ```dart
  /// "Без магазина"
  /// ```
  String get noStorePath => """Без магазина""";

  /// ```dart
  /// "Позиций: $count"
  /// ```
  String itemsCount(int count) => """Позиций: $count""";

  /// ```dart
  /// "Загрузить ещё"
  /// ```
  String get loadMore => """Загрузить ещё""";

  /// ```dart
  /// "Походов за покупками пока нет."
  /// ```
  String get noTripsYet => """Походов за покупками пока нет.""";

  /// ```dart
  /// "В этом доме ещё не было походов за покупками."
  /// ```
  String get noHouseTripsYet =>
      """В этом доме ещё не было походов за покупками.""";

  /// ```dart
  /// "Не удалось загрузить историю."
  /// ```
  String get loadHistoryFailed => """Не удалось загрузить историю.""";

  /// ```dart
  /// "Удалить покупки"
  /// ```
  String get deleteTrip => """Удалить покупки""";

  /// ```dart
  /// "Удалить покупки"
  /// ```
  String get deleteTripTitle => """Удалить покупки""";

  /// ```dart
  /// "Эти покупки и их итоги будут безвозвратно удалены из истории покупок. Отменить это действие нельзя."
  /// ```
  String get deleteTripBody =>
      """Эти покупки и их итоги будут безвозвратно удалены из истории покупок. Отменить это действие нельзя.""";

  /// ```dart
  /// "Поход за покупками удалён"
  /// ```
  String get tripDeleted => """Поход за покупками удалён""";

  /// ```dart
  /// "Не удалось удалить покупки."
  /// ```
  String get deleteTripFailed => """Не удалось удалить покупки.""";

  /// ```dart
  /// "Отменённые"
  /// ```
  String get cancelledBadge => """Отменённые""";

  /// ```dart
  /// "Аннулировать покупки"
  /// ```
  String get undoTrip => """Аннулировать покупки""";

  /// ```dart
  /// "Аннулировать эти покупки?"
  /// ```
  String get undoTripTitle => """Аннулировать эти покупки?""";

  /// ```dart
  /// "Всё, что вы отметили во время этих покупок, вернётся в списки, а добавленное в запасы будет убрано. Пункты, изменённые после покупок, останутся как есть."
  /// ```
  String get undoTripBody =>
      """Всё, что вы отметили во время этих покупок, вернётся в списки, а добавленное в запасы будет убрано. Пункты, изменённые после покупок, останутся как есть.""";

  /// ```dart
  /// "Покупки аннулированы"
  /// ```
  String get undoTripDone => """Покупки аннулированы""";

  /// ```dart
  /// "Эти покупки больше нельзя аннулировать."
  /// ```
  String get undoTripConflict => """Эти покупки больше нельзя аннулировать.""";

  /// ```dart
  /// "Не удалось аннулировать покупки."
  /// ```
  String get undoTripFailed => """Не удалось аннулировать покупки.""";

  /// ```dart
  /// "Некоторые пункты оставлены как есть"
  /// ```
  String get undoSkippedTitle => """Некоторые пункты оставлены как есть""";

  /// ```dart
  /// "Покупки аннулированы, но эти пункты не возвращены:"
  /// ```
  String get undoSkippedBody =>
      """Покупки аннулированы, но эти пункты не возвращены:""";

  /// ```dart
  /// "Пункт"
  /// ```
  String get undoSkippedUnnamed => """Пункт""";

  /// ```dart
  /// "изменён после покупок"
  /// ```
  String get undoSkippedChanged => """изменён после покупок""";

  /// ```dart
  /// "удалён"
  /// ```
  String get undoSkippedGone => """удалён""";

  /// ```dart
  /// "Аннулировано"
  /// ```
  String get undoneBadge => """Аннулировано""";

  /// ```dart
  /// "Что-то пошло не так. Попробуйте ещё раз."
  /// ```
  String get loadFailed => """Что-то пошло не так. Попробуйте ещё раз.""";

  /// ```dart
  /// "Без категории"
  /// ```
  String get uncategorized => """Без категории""";
}

class ShareMessagesRu extends ShareMessages {
  final MessagesRu _parent;
  const ShareMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Поделиться в Pantry"
  /// ```
  String get title => """Поделиться в Pantry""";

  /// ```dart
  /// "Выберите дом"
  /// ```
  String get chooseHouse => """Выберите дом""";

  /// ```dart
  /// "Загрузить в"
  /// ```
  String get choosePhotoDestination => """Загрузить в""";

  /// ```dart
  /// "Фотодоска"
  /// ```
  String get photoBoardRoot => """Фотодоска""";

  /// ```dart
  /// "Создать папку"
  /// ```
  String get newFolder => """Создать папку""";

  /// ```dart
  /// "Имя папки"
  /// ```
  String get newFolderName => """Имя папки""";

  /// ```dart
  /// "Не удалось создать папку."
  /// ```
  String get failedToCreateFolder => """Не удалось создать папку.""";

  /// ```dart
  /// "Не удалось открыть полученные данные."
  /// ```
  String get failedToOpenShare => """Не удалось открыть полученные данные.""";

  /// ```dart
  /// "Нет доступных домов. Сначала создайте дом."
  /// ```
  String get noHouses => """Нет доступных домов. Сначала создайте дом.""";
}

class RecurrenceMessagesRu extends RecurrenceMessages {
  final MessagesRu _parent;
  const RecurrenceMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Повторение"
  /// ```
  String get title => """Повторение""";

  /// ```dart
  /// "Предустановки"
  /// ```
  String get presets => """Предустановки""";

  /// ```dart
  /// "Ежедневно"
  /// ```
  String get daily => """Ежедневно""";

  /// ```dart
  /// "Еженедельно"
  /// ```
  String get weekly => """Еженедельно""";

  /// ```dart
  /// "Ежемесячно"
  /// ```
  String get monthly => """Ежемесячно""";

  /// ```dart
  /// "Каждые"
  /// ```
  String get everyLabel => """Каждые""";

  /// ```dart
  /// "Единица измерения"
  /// ```
  String get unit => """Единица измерения""";

  /// ```dart
  /// "Дни"
  /// ```
  String get unitDays => """Дни""";

  /// ```dart
  /// "недель"
  /// ```
  String get unitWeeks => """недель""";

  /// ```dart
  /// "месяцев"
  /// ```
  String get unitMonths => """месяцев""";

  /// ```dart
  /// "лет"
  /// ```
  String get unitYears => """лет""";

  /// ```dart
  /// "Повторять по"
  /// ```
  String get repeatOn => """Повторять по""";

  /// ```dart
  /// "Дни месяца"
  /// ```
  String get monthlyModeDays => """Дни месяца""";

  /// ```dart
  /// "День недели в месяце"
  /// ```
  String get monthlyModeWeekday => """День недели в месяце""";

  /// ```dart
  /// "Оставьте поле пустым для повтора в одно и то же число каждого месяца"
  /// ```
  String get monthDaysHint =>
      """Оставьте поле пустым для повтора в одно и то же число каждого месяца""";

  /// ```dart
  /// "Дата"
  /// ```
  String get yearlyDate => """Дата""";

  /// ```dart
  /// "Оставьте поле пустым для повтора в один и тот же день каждого года"
  /// ```
  String get yearlyDateHint =>
      """Оставьте поле пустым для повтора в один и тот же день каждого года""";

  /// ```dart
  /// "Выберите дату"
  /// ```
  String get pickDate => """Выберите дату""";

  /// ```dart
  /// "Заканчивается"
  /// ```
  String get ends => """Заканчивается""";

  /// ```dart
  /// "Никогда"
  /// ```
  String get never => """Никогда""";

  /// ```dart
  /// "После"
  /// ```
  String get after => """После""";

  /// ```dart
  /// "повторений"
  /// ```
  String get occurrences => """повторений""";

  /// ```dart
  /// "В указанную дату"
  /// ```
  String get onDate => """В указанную дату""";

  /// ```dart
  /// "Отсчитывать интервал с момента отметки пункта"
  /// ```
  String get countFromCompletion =>
      """Отсчитывать интервал с момента отметки пункта""";

  /// ```dart
  /// "Расписание фиксировано: пункт появляется в следующий запланированный момент независимо от того, когда он отмечен как выполненный."
  /// ```
  String get countFromCompletionHintOff =>
      """Расписание фиксировано: пункт появляется в следующий запланированный момент независимо от того, когда он отмечен как выполненный.""";

  /// ```dart
  /// "Следующее повторение отсчитывается от момента, когда пункт отмечен как выполненный, поэтому он всегда возвращается через полный интервал после выполнения."
  /// ```
  String get countFromCompletionHintOn =>
      """Следующее повторение отсчитывается от момента, когда пункт отмечен как выполненный, поэтому он всегда возвращается через полный интервал после выполнения.""";

  /// ```dart
  /// "Сводка"
  /// ```
  String get summary => """Сводка""";

  /// ```dart
  /// "Не установлено"
  /// ```
  String get notSet => """Не установлено""";

  /// ```dart
  /// "Фиксированная"
  /// ```
  String get set => """Фиксированная""";

  /// ```dart
  /// "Раз в $unit"
  /// ```
  String every(String unit) => """Раз в $unit""";

  /// ```dart
  /// "Раз в $unit"
  /// ```
  String everyButton(String unit) => """Раз в $unit""";

  /// ```dart
  /// "по дням: $days"
  /// ```
  String onDays(String days) => """по дням: $days""";

  /// ```dart
  /// "в $days"
  /// ```
  String onTheDays(String days) => """в $days""";

  /// ```dart
  /// "${count == 1 ? 'Число' : 'Числа'}: $days"
  /// ```
  String onMonthDays(int count, String days) =>
      """${count == 1 ? 'Число' : 'Числа'}: $days""";

  /// ```dart
  /// "дата: $date"
  /// ```
  String onYearlyDate(String date) => """дата: $date""";

  /// ```dart
  /// "$ordinal $day"
  /// ```
  String ordinalDay(String ordinal, String day) => """$ordinal $day""";

  /// ```dart
  /// "$count дн."
  /// ```
  String day(int count) => """$count дн.""";

  /// ```dart
  /// "$count нед."
  /// ```
  String week(int count) => """$count нед.""";

  /// ```dart
  /// "$count мес."
  /// ```
  String month(int count) => """$count мес.""";

  /// ```dart
  /// "$count г."
  /// ```
  String year(int count) => """$count г.""";
  DayNamesRecurrenceMessagesRu get dayNames =>
      DayNamesRecurrenceMessagesRu(this);
  DayAbbrRecurrenceMessagesRu get dayAbbr => DayAbbrRecurrenceMessagesRu(this);
  OrdinalRecurrenceMessagesRu get ordinal => OrdinalRecurrenceMessagesRu(this);
  OrdinalInlineRecurrenceMessagesRu get ordinalInline =>
      OrdinalInlineRecurrenceMessagesRu(this);
}

class DayNamesRecurrenceMessagesRu extends DayNamesRecurrenceMessages {
  final RecurrenceMessagesRu _parent;
  const DayNamesRecurrenceMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Понедельник"
  /// ```
  String get monday => """Понедельник""";

  /// ```dart
  /// "Вторник"
  /// ```
  String get tuesday => """Вторник""";

  /// ```dart
  /// "Среда"
  /// ```
  String get wednesday => """Среда""";

  /// ```dart
  /// "Четверг"
  /// ```
  String get thursday => """Четверг""";

  /// ```dart
  /// "Пятница"
  /// ```
  String get friday => """Пятница""";

  /// ```dart
  /// "Суббота"
  /// ```
  String get saturday => """Суббота""";

  /// ```dart
  /// "Воскресенье"
  /// ```
  String get sunday => """Воскресенье""";
}

class DayAbbrRecurrenceMessagesRu extends DayAbbrRecurrenceMessages {
  final RecurrenceMessagesRu _parent;
  const DayAbbrRecurrenceMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Пн"
  /// ```
  String get mo => """Пн""";

  /// ```dart
  /// "Вт"
  /// ```
  String get tu => """Вт""";

  /// ```dart
  /// "Ср"
  /// ```
  String get we => """Ср""";

  /// ```dart
  /// "Чт"
  /// ```
  String get th => """Чт""";

  /// ```dart
  /// "Пт"
  /// ```
  String get fr => """Пт""";

  /// ```dart
  /// "Сб"
  /// ```
  String get sa => """Сб""";

  /// ```dart
  /// "Вс"
  /// ```
  String get su => """Вс""";
}

class OrdinalRecurrenceMessagesRu extends OrdinalRecurrenceMessages {
  final RecurrenceMessagesRu _parent;
  const OrdinalRecurrenceMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Первый"
  /// ```
  String get first => """Первый""";

  /// ```dart
  /// "Второй"
  /// ```
  String get second => """Второй""";

  /// ```dart
  /// "Третий"
  /// ```
  String get third => """Третий""";

  /// ```dart
  /// "Четвёртый"
  /// ```
  String get fourth => """Четвёртый""";

  /// ```dart
  /// "Последний"
  /// ```
  String get last => """Последний""";
}

class OrdinalInlineRecurrenceMessagesRu
    extends OrdinalInlineRecurrenceMessages {
  final RecurrenceMessagesRu _parent;
  const OrdinalInlineRecurrenceMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Первый"
  /// ```
  String get first => """Первый""";

  /// ```dart
  /// "Второй"
  /// ```
  String get second => """Второй""";

  /// ```dart
  /// "Третий"
  /// ```
  String get third => """Третий""";

  /// ```dart
  /// "Четвёртый"
  /// ```
  String get fourth => """Четвёртый""";

  /// ```dart
  /// "Последний"
  /// ```
  String get last => """Последний""";
}

class SyncMessagesRu extends SyncMessages {
  final MessagesRu _parent;
  const SyncMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Нет сети"
  /// ```
  String get offline => """Нет сети""";

  /// ```dart
  /// "Синхронизация изменений…"
  /// ```
  String get syncing => """Синхронизация изменений…""";

  /// ```dart
  /// "Все изменения сохранены"
  /// ```
  String get synced => """Все изменения сохранены""";

  /// ```dart
  /// "Ожидают синхронизации: ${count}"
  /// ```
  String pendingChanges(int count) => """Ожидают синхронизации: ${count}""";

  /// ```dart
  /// "Не удалось синхронизировать изменения"
  /// ```
  String get syncError => """Не удалось синхронизировать изменения""";

  /// ```dart
  /// "Не удалось сохранить «${name}»: сервер отклонил изменение (${status})."
  /// ```
  String refusedNamed(String name, int status) =>
      """Не удалось сохранить «${name}»: сервер отклонил изменение (${status}).""";

  /// ```dart
  /// "Не удалось сохранить изменение: сервер его отклонил (${status})."
  /// ```
  String refusedOne(int status) =>
      """Не удалось сохранить изменение: сервер его отклонил (${status}).""";

  /// ```dart
  /// "Не удалось сохранить изменения (${count}): сервер их отклонил (${status})."
  /// ```
  String refusedMany(int count, int status) =>
      """Не удалось сохранить изменения (${count}): сервер их отклонил (${status}).""";

  /// ```dart
  /// "Не удалось сохранить «${name}». Ответ сервера: ${reason}"
  /// ```
  String refusedNamedSaying(String name, String reason) =>
      """Не удалось сохранить «${name}». Ответ сервера: ${reason}""";

  /// ```dart
  /// "Не удалось сохранить изменение. Ответ сервера: ${reason}"
  /// ```
  String refusedOneSaying(String reason) =>
      """Не удалось сохранить изменение. Ответ сервера: ${reason}""";

  /// ```dart
  /// "Не удалось сохранить изменения (${count}). Ответ сервера: ${reason}"
  /// ```
  String refusedManySaying(int count, String reason) =>
      """Не удалось сохранить изменения (${count}). Ответ сервера: ${reason}""";

  /// ```dart
  /// "Не удалось сохранить «${name}» из-за повторных сбоев сервера."
  /// ```
  String failedNamed(String name) =>
      """Не удалось сохранить «${name}» из-за повторных сбоев сервера.""";

  /// ```dart
  /// "Не удалось сохранить изменение из-за повторных сбоев сервера."
  /// ```
  String get failedOne =>
      """Не удалось сохранить изменение из-за повторных сбоев сервера.""";

  /// ```dart
  /// "Не удалось сохранить изменения (${count}) из-за повторных сбоев сервера."
  /// ```
  String failedMany(int count) =>
      """Не удалось сохранить изменения (${count}) из-за повторных сбоев сервера.""";

  /// ```dart
  /// "Повторить сейчас"
  /// ```
  String get retry => """Повторить сейчас""";
}

class MarkdownEditorMessagesRu extends MarkdownEditorMessages {
  final MessagesRu _parent;
  const MarkdownEditorMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Markdown"
  /// ```
  String get editSource => """Markdown""";

  /// ```dart
  /// "Текст с форматированием"
  /// ```
  String get editRich => """Текст с форматированием""";

  /// ```dart
  /// "Вставить таблицу"
  /// ```
  String get insertTable => """Вставить таблицу""";

  /// ```dart
  /// "Столбцы"
  /// ```
  String get tableColumns => """Столбцы""";

  /// ```dart
  /// "Строки"
  /// ```
  String get tableRows => """Строки""";

  /// ```dart
  /// "Столбец $n"
  /// ```
  String tableColumnHeader(int n) => """Столбец $n""";

  /// ```dart
  /// "Вставить"
  /// ```
  String get insert => """Вставить""";

  /// ```dart
  /// "Добавить строку"
  /// ```
  String get addTableRow => """Добавить строку""";

  /// ```dart
  /// "Добавить столбец"
  /// ```
  String get addTableColumn => """Добавить столбец""";

  /// ```dart
  /// "Убрать строку"
  /// ```
  String get removeTableRow => """Убрать строку""";

  /// ```dart
  /// "Убрать столбец"
  /// ```
  String get removeTableColumn => """Убрать столбец""";

  /// ```dart
  /// "Удалить таблицу"
  /// ```
  String get deleteTable => """Удалить таблицу""";

  /// ```dart
  /// "Изменить таблицу"
  /// ```
  String get editTable => """Изменить таблицу""";

  /// ```dart
  /// "Готово"
  /// ```
  String get doneEditingTable => """Готово""";
}

class WearMessagesRu extends WearMessages {
  final MessagesRu _parent;
  const WearMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Вы вошли как ${name}"
  /// ```
  String signedInAs(String name) => """Вы вошли как ${name}""";

  /// ```dart
  /// "Войдите на телефоне"
  /// ```
  String get notSignedIn => """Войдите на телефоне""";

  /// ```dart
  /// "Сменить список"
  /// ```
  String get changeList => """Сменить список""";

  /// ```dart
  /// "Маршрут"
  /// ```
  String get progression => """Маршрут""";

  /// ```dart
  /// "Готово"
  /// ```
  String get done => """Готово""";

  /// ```dart
  /// "Исключено"
  /// ```
  String get skipped => """Исключено""";

  /// ```dart
  /// "Учётная запись"
  /// ```
  String get account => """Учётная запись""";

  /// ```dart
  /// "Отметить выполненным"
  /// ```
  String get markDone => """Отметить выполненным""";

  /// ```dart
  /// "Снять отметку о выполнении"
  /// ```
  String get markUndone => """Снять отметку о выполнении""";

  /// ```dart
  /// "Повторение"
  /// ```
  String get repeats => """Повторение""";

  /// ```dart
  /// "Открыть на телефоне"
  /// ```
  String get openOnPhone => """Открыть на телефоне""";

  /// ```dart
  /// "Проверьте телефон"
  /// ```
  String get openedOnPhone => """Проверьте телефон""";

  /// ```dart
  /// "Нет связи с телефоном"
  /// ```
  String get openOnPhoneFailed => """Нет связи с телефоном""";

  /// ```dart
  /// "Кто добавил"
  /// ```
  String get addedBy => """Кто добавил""";

  /// ```dart
  /// "Добавлена"
  /// ```
  String get added => """Добавлена""";

  /// ```dart
  /// "Обновлено"
  /// ```
  String get updated => """Обновлено""";

  /// ```dart
  /// "Задачи"
  /// ```
  String get tasks => """Задачи""";

  /// ```dart
  /// "В ожидании: $count"
  /// ```
  String queued(int count) => """В ожидании: $count""";

  /// ```dart
  /// "Нечего отмечать"
  /// ```
  String get nothingToCheckOff => """Нечего отмечать""";

  /// ```dart
  /// "Нет исключённых позиций"
  /// ```
  String get nothingRemoved => """Нет исключённых позиций""";

  /// ```dart
  /// "Осталось: $count"
  /// ```
  String tasksLeft(int count) => """Осталось: $count""";

  /// ```dart
  /// "Всё готово"
  /// ```
  String get allTasksDone => """Всё готово""";

  /// ```dart
  /// "Заметка пуста"
  /// ```
  String get emptyNote => """Заметка пуста""";

  /// ```dart
  /// "Здесь пока нет списков"
  /// ```
  String get noLists => """Здесь пока нет списков""";

  /// ```dart
  /// "Настроить Pantry"
  /// ```
  String get setupTitle => """Настроить Pantry""";

  /// ```dart
  /// "Войдите с телефона — на часах вводить ничего не нужно."
  /// ```
  String get setupBody =>
      """Войдите с телефона — на часах вводить ничего не нужно.""";

  /// ```dart
  /// "Нет связи с телефоном"
  /// ```
  String get setupNoLink => """Нет связи с телефоном""";

  /// ```dart
  /// "Часы не видят телефон. Он нужен для входа в Pantry."
  /// ```
  String get setupNoLinkBody =>
      """Часы не видят телефон. Он нужен для входа в Pantry.""";

  /// ```dart
  /// "Подключите телефон"
  /// ```
  String get setupNoPhone => """Подключите телефон""";

  /// ```dart
  /// "Поднесите телефон ближе и не закрывайте этот экран."
  /// ```
  String get setupNoPhoneBody =>
      """Поднесите телефон ближе и не закрывайте этот экран.""";

  /// ```dart
  /// "Сначала войдите на телефоне"
  /// ```
  String get setupPhoneSignedOut => """Сначала войдите на телефоне""";

  /// ```dart
  /// "На телефоне ещё не выполнен вход в Pantry."
  /// ```
  String get setupPhoneSignedOutBody =>
      """На телефоне ещё не выполнен вход в Pantry.""";

  /// ```dart
  /// "Загружаем списки"
  /// ```
  String get setupSyncing => """Загружаем списки""";

  /// ```dart
  /// "Почти готово."
  /// ```
  String get setupSyncingBody => """Почти готово.""";

  /// ```dart
  /// "Ещё не отправлено: $count"
  /// ```
  String signOutPending(int count) => """Ещё не отправлено: $count""";

  /// ```dart
  /// "Сначала отправить"
  /// ```
  String get signOutWait => """Сначала отправить""";

  /// ```dart
  /// "Отправка…"
  /// ```
  String get signOutSending => """Отправка…""";

  /// ```dart
  /// "Всё равно выйти"
  /// ```
  String get signOutAnyway => """Всё равно выйти""";

  /// ```dart
  /// "Выйти?"
  /// ```
  String get signOutTitle => """Выйти?""";

  /// ```dart
  /// "Данные дома будут удалены с часов. На телефоне вы останетесь в системе."
  /// ```
  String get signOutBody =>
      """Данные дома будут удалены с часов. На телефоне вы останетесь в системе.""";

  /// ```dart
  /// "Дом"
  /// ```
  String get house => """Дом""";

  /// ```dart
  /// "Домов пока нет"
  /// ```
  String get noHouses => """Домов пока нет""";

  /// ```dart
  /// "Сейчас на экране: ${name}"
  /// ```
  String nowShowing(String name) => """Сейчас на экране: ${name}""";

  /// ```dart
  /// "Настройки"
  /// ```
  String get settings => """Настройки""";

  /// ```dart
  /// "Обновить"
  /// ```
  String get refreshInterval => """Обновить""";

  /// ```dart
  /// "Выключено"
  /// ```
  String get refreshOff => """Выключено""";

  /// ```dart
  /// "$count сек."
  /// ```
  String refreshSeconds(int count) => """$count сек.""";

  /// ```dart
  /// "$count мин."
  /// ```
  String refreshMinutes(int count) => """$count мин.""";

  /// ```dart
  /// "Всё сохранено"
  /// ```
  String get allSaved => """Всё сохранено""";

  /// ```dart
  /// "синхронизировано ${when}"
  /// ```
  String syncedAgo(String when) => """синхронизировано ${when}""";

  /// ```dart
  /// "только что"
  /// ```
  String get agoJustNow => """только что""";

  /// ```dart
  /// "${count} мин назад"
  /// ```
  String agoMinutes(int count) => """${count} мин назад""";

  /// ```dart
  /// "${count} ч назад"
  /// ```
  String agoHours(int count) => """${count} ч назад""";

  /// ```dart
  /// "${count} дн. назад"
  /// ```
  String agoDays(int count) => """${count} дн. назад""";

  /// ```dart
  /// "Настроить заново"
  /// ```
  String get setUpAgain => """Настроить заново""";

  /// ```dart
  /// "Повторите вход на часах с телефона."
  /// ```
  String get sessionExpiredShort => """Повторите вход на часах с телефона.""";

  /// ```dart
  /// "Личный поход"
  /// ```
  String get privateTrip => """Личный поход""";

  /// ```dart
  /// "Нужно подключение"
  /// ```
  String get needsConnection => """Нужно подключение""";

  /// ```dart
  /// "Для доступа к серверу нужен Wi-Fi"
  /// ```
  String get needsWifi => """Для доступа к серверу нужен Wi-Fi""";

  /// ```dart
  /// "Сначала выберите список"
  /// ```
  String get pickAList => """Сначала выберите список""";

  /// ```dart
  /// "Выбрано: $count"
  /// ```
  String nSelected(int count) => """Выбрано: $count""";

  /// ```dart
  /// "Метки на часах"
  /// ```
  String get chipsTitle => """Метки на часах""";

  /// ```dart
  /// "Здесь пока нет магазинов"
  /// ```
  String get noStoresHere => """Здесь пока нет магазинов""";

  /// ```dart
  /// "Сейчас здесь"
  /// ```
  String get hereNow => """Сейчас здесь""";

  /// ```dart
  /// "Далее: ${store}"
  /// ```
  String nextIs(String store) => """Далее: ${store}""";

  /// ```dart
  /// "Не удалось перейти дальше"
  /// ```
  String get advanceFailed => """Не удалось перейти дальше""";

  /// ```dart
  /// "Не удалось завершить поход"
  /// ```
  String get finishFailed => """Не удалось завершить поход""";

  /// ```dart
  /// "Начать свой поход"
  /// ```
  String get startMyOwn => """Начать свой поход""";

  /// ```dart
  /// "$name +$count"
  /// ```
  String plusOthers(String name, int count) => """$name +$count""";

  /// ```dart
  /// "Не удалось присоединиться"
  /// ```
  String get joinFailed => """Не удалось присоединиться""";

  /// ```dart
  /// "Совместный поход"
  /// ```
  String get sharedTrip => """Совместный поход""";

  /// ```dart
  /// "Для остальных участников поход продолжится."
  /// ```
  String get leaveTripBody => """Для остальных участников поход продолжится.""";

  /// ```dart
  /// "Не удалось выйти"
  /// ```
  String get leaveFailed => """Не удалось выйти""";

  /// ```dart
  /// "Поход завершится для всех. Отметки не сохранятся в списках."
  /// ```
  String get cancelTripBody =>
      """Поход завершится для всех. Отметки не сохранятся в списках.""";

  /// ```dart
  /// "Не удалось отменить"
  /// ```
  String get cancelFailed => """Не удалось отменить""";

  /// ```dart
  /// "Куплено: $count"
  /// ```
  String boughtTally(int count) => """Куплено: $count""";

  /// ```dart
  /// "Магазинов: $count"
  /// ```
  String storeTally(int count) => """Магазинов: $count""";

  /// ```dart
  /// "Не установлено"
  /// ```
  String get notBilled => """Не установлено""";

  /// ```dart
  /// "Валюта"
  /// ```
  String get currency => """Валюта""";

  /// ```dart
  /// "Только числа"
  /// ```
  String get notANumber => """Только числа""";

  /// ```dart
  /// "Колёсико"
  /// ```
  String get crown => """Колёсико""";

  /// ```dart
  /// "Прокрутка списка"
  /// ```
  String get crownScrollsList => """Прокрутка списка""";

  /// ```dart
  /// "Перелистывание страниц"
  /// ```
  String get crownTurnsPages => """Перелистывание страниц""";

  /// ```dart
  /// "Отменить"
  /// ```
  String get undoWindow => """Отменить""";

  /// ```dart
  /// "Выключено"
  /// ```
  String get undoOff => """Выключено""";

  /// ```dart
  /// "$count сек."
  /// ```
  String undoSeconds(int count) => """$count сек.""";

  /// ```dart
  /// "Вход по QR-коду"
  /// ```
  String get qrSignIn => """Вход по QR-коду""";

  /// ```dart
  /// "Ваш сервер"
  /// ```
  String get qrServer => """Ваш сервер""";

  /// ```dart
  /// "cloud.example.com"
  /// ```
  String get qrServerHint => """cloud.example.com""";

  /// ```dart
  /// "Показать код"
  /// ```
  String get qrShowCode => """Показать код""";

  /// ```dart
  /// "Нет связи с сервером"
  /// ```
  String get qrUnreachable => """Нет связи с сервером""";

  /// ```dart
  /// "Срок действия кода истёк"
  /// ```
  String get qrExpired => """Срок действия кода истёк""";

  /// ```dart
  /// "Не удалось сохранить данные входа на часах"
  /// ```
  String get qrNotSaved => """Не удалось сохранить данные входа на часах""";

  /// ```dart
  /// "Начать заново"
  /// ```
  String get qrStartOver => """Начать заново""";

  /// ```dart
  /// "Часы не могут проверить сертификат от ${host}. Доверяйте ему, только если его отпечаток совпадает с ожидаемым."
  /// ```
  String certUntrustedBody(String host) =>
      """Часы не могут проверить сертификат от ${host}. Доверяйте ему, только если его отпечаток совпадает с ожидаемым.""";

  /// ```dart
  /// "Сервер не проверен"
  /// ```
  String get certUntrustedShort => """Сервер не проверен""";

  /// ```dart
  /// "Адрес сервера изменился"
  /// ```
  String get serverMovedShort => """Адрес сервера изменился""";

  /// ```dart
  /// "Доверять сертификату"
  /// ```
  String get trustCertificate => """Доверять сертификату""";

  /// ```dart
  /// "Доверять"
  /// ```
  String get certTrust => """Доверять""";

  /// ```dart
  /// "Не удалось прочитать сертификат сервера"
  /// ```
  String get certUnreadable => """Не удалось прочитать сертификат сервера""";

  /// ```dart
  /// "Уведомления"
  /// ```
  String get notifications => """Уведомления""";

  /// ```dart
  /// "Разрешено"
  /// ```
  String get notificationsAllowed => """Разрешено""";

  /// ```dart
  /// "Заблокировано"
  /// ```
  String get notificationsBlocked => """Заблокировано""";

  /// ```dart
  /// "Поход за покупками"
  /// ```
  String get shoppingTripChip => """Поход за покупками""";

  /// ```dart
  /// "Как на телефоне"
  /// ```
  String get followPhone => """Как на телефоне""";

  /// ```dart
  /// "Акцентный цвет"
  /// ```
  String get accent => """Акцентный цвет""";

  /// ```dart
  /// "Ваш цвет Nextcloud"
  /// ```
  String get accentServer => """Ваш цвет Nextcloud""";

  /// ```dart
  /// "Цвет Pantry"
  /// ```
  String get accentApp => """Цвет Pantry""";

  /// ```dart
  /// "+$amount"
  /// ```
  String stockRaised(String amount) => """+$amount""";

  /// ```dart
  /// "−$amount"
  /// ```
  String stockLowered(String amount) => """−$amount""";

  /// ```dart
  /// "Завершить настройку"
  /// ```
  String get stockClose => """Завершить настройку""";

  /// ```dart
  /// "Ничего пополнять не нужно"
  /// ```
  String get nothingNeedsRestock => """Ничего пополнять не нужно""";
}

class WatchMessagesRu extends WatchMessages {
  final MessagesRu _parent;
  const WatchMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Часы"
  /// ```
  String get title => """Часы""";

  /// ```dart
  /// "${name} запрашивает вход"
  /// ```
  String requestTitle(String name) => """${name} запрашивает вход""";

  /// ```dart
  /// "Будет использована ваша учётная запись ${account} на сервере ${server}."
  /// ```
  String requestBody(String account, String server) =>
      """Будет использована ваша учётная запись ${account} на сервере ${server}.""";

  /// ```dart
  /// "Разрешайте вход только на своих часах. Они получат такой же доступ к данным дома, как этот телефон."
  /// ```
  String get requestWarning =>
      """Разрешайте вход только на своих часах. Они получат такой же доступ к данным дома, как этот телефон.""";

  /// ```dart
  /// "Разрешить"
  /// ```
  String get allow => """Разрешить""";

  /// ```dart
  /// "Отклонить"
  /// ```
  String get deny => """Отклонить""";

  /// ```dart
  /// "Выполняется вход на часах"
  /// ```
  String get transferring => """Выполняется вход на часах""";

  /// ```dart
  /// "Не закрывайте этот экран до завершения входа."
  /// ```
  String get transferringBody =>
      """Не закрывайте этот экран до завершения входа.""";

  /// ```dart
  /// "Вход на часах выполнен"
  /// ```
  String get pairedSnack => """Вход на часах выполнен""";

  /// ```dart
  /// "Нет связи с часами"
  /// ```
  String get pairFailedSnack => """Нет связи с часами""";

  /// ```dart
  /// "Откройте Pantry на часах и нажмите «Открыть на телефоне». Запрос появится здесь."
  /// ```
  String get waitingBody =>
      """Откройте Pantry на часах и нажмите «Открыть на телефоне». Запрос появится здесь.""";

  /// ```dart
  /// "Вход на часах выполнен. Часы синхронизируются с этим телефоном."
  /// ```
  String get pairedBody =>
      """Вход на часах выполнен. Часы синхронизируются с этим телефоном.""";

  /// ```dart
  /// "Вход выполнен"
  /// ```
  String get pairedStatus => """Вход выполнен""";

  /// ```dart
  /// "Ваши часы"
  /// ```
  String get unnamedWatch => """Ваши часы""";

  /// ```dart
  /// "Отвязать часы"
  /// ```
  String get unpair => """Отвязать часы""";

  /// ```dart
  /// "Выйти из учётной записи на часах и прекратить синхронизацию с ними"
  /// ```
  String get unpairSubtitle =>
      """Выйти из учётной записи на часах и прекратить синхронизацию с ними""";

  /// ```dart
  /// "Отвязать эти часы?"
  /// ```
  String get unpairTitle => """Отвязать эти часы?""";

  /// ```dart
  /// "На часах будет выполнен выход и удалены данные дома. Часы можно будет настроить заново в любое время."
  /// ```
  String get unpairBody =>
      """На часах будет выполнен выход и удалены данные дома. Часы можно будет настроить заново в любое время.""";

  /// ```dart
  /// "Сведения о позициях на часах"
  /// ```
  String get chipsTitle => """Сведения о позициях на часах""";

  /// ```dart
  /// "Сведения для отображения на часах выбираются отдельно в разделе настроек «Метки на часах». Изменения на телефоне на часы не влияют."
  /// ```
  String get chipsBody =>
      """Сведения для отображения на часах выбираются отдельно в разделе настроек «Метки на часах». Изменения на телефоне на часы не влияют.""";
}

class WatchTipsMessagesRu extends WatchTipsMessages {
  final MessagesRu _parent;
  const WatchTipsMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Подсказки"
  /// ```
  String get section => """Подсказки""";

  /// ```dart
  /// "Короткие инструкции по работе с приложением на часах."
  /// ```
  String get sectionBody =>
      """Короткие инструкции по работе с приложением на часах.""";

  /// ```dart
  /// "Шаг за шагом"
  /// ```
  String get stepsLabel => """Шаг за шагом""";

  /// ```dart
  /// "Настройка часов"
  /// ```
  String get pairTitle => """Настройка часов""";

  /// ```dart
  /// "Войдите на часах с этого телефона"
  /// ```
  String get pairSubtitle => """Войдите на часах с этого телефона""";

  /// ```dart
  /// "Вводить пароль на часах неудобно, поэтому для входа используется этот телефон. На часах ничего вводить не нужно."
  /// ```
  String get pairBody =>
      """Вводить пароль на часах неудобно, поэтому для входа используется этот телефон. На часах ничего вводить не нужно.""";

  /// ```dart
  /// "Откройте Pantry на часах. Появится экран настройки."
  /// ```
  String get pairStep1 =>
      """Откройте Pantry на часах. Появится экран настройки.""";

  /// ```dart
  /// "Нажмите «Открыть на телефоне». Часы отправят запрос на этот телефон."
  /// ```
  String get pairStep2 =>
      """Нажмите «Открыть на телефоне». Часы отправят запрос на этот телефон.""";

  /// ```dart
  /// "Разблокируйте телефон и нажмите «Разрешить» в появившемся запросе."
  /// ```
  String get pairStep3 =>
      """Разблокируйте телефон и нажмите «Разрешить» в появившемся запросе.""";

  /// ```dart
  /// "Не закрывайте этот экран, пока не увидите сообщение об успешном входе на часах."
  /// ```
  String get pairStep4 =>
      """Не закрывайте этот экран, пока не увидите сообщение об успешном входе на часах.""";

  /// ```dart
  /// "Телефона нет под рукой? Выведите на часы QR-код. Отсканируйте его любой камерой и завершите вход в открывшемся браузере."
  /// ```
  String get pairNote =>
      """Телефона нет под рукой? Выведите на часы QR-код. Отсканируйте его любой камерой и завершите вход в открывшемся браузере.""";

  /// ```dart
  /// "Как отмечать позиции"
  /// ```
  String get itemsTitle => """Как отмечать позиции""";

  /// ```dart
  /// "Нажмите, чтобы отметить, или удерживайте, чтобы открыть подробности"
  /// ```
  String get itemsSubtitle =>
      """Нажмите, чтобы отметить, или удерживайте, чтобы открыть подробности""";

  /// ```dart
  /// "Нажатие действует на строку в центре экрана. Через неё доступны все действия с позицией."
  /// ```
  String get itemsBody =>
      """Нажатие действует на строку в центре экрана. Через неё доступны все действия с позицией.""";

  /// ```dart
  /// "Нажмите на центральную строку, чтобы отметить позицию. Нажмите ещё раз, чтобы вернуть её."
  /// ```
  String get itemsStep1 =>
      """Нажмите на центральную строку, чтобы отметить позицию. Нажмите ещё раз, чтобы вернуть её.""";

  /// ```dart
  /// "Пока кольцо вокруг строки постепенно исчезает, изменение можно отменить. Если за это время нажать ещё раз, ничего не запишется."
  /// ```
  String get itemsStep2 =>
      """Пока кольцо вокруг строки постепенно исчезает, изменение можно отменить. Если за это время нажать ещё раз, ничего не запишется.""";

  /// ```dart
  /// "Нажмите и удерживайте строку, чтобы её открыть. Здесь есть количество, цена, категория, заметки и кнопка для открытия позиции на этом телефоне."
  /// ```
  String get itemsStep3 =>
      """Нажмите и удерживайте строку, чтобы её открыть. Здесь есть количество, цена, категория, заметки и кнопка для открытия позиции на этом телефоне.""";

  /// ```dart
  /// "Нажатие на строку вне центра лишь переместит её в центр. Действие выполнится при следующем нажатии, поэтому, если промахнуться, список просто прокрутится."
  /// ```
  String get itemsNote =>
      """Нажатие на строку вне центра лишь переместит её в центр. Действие выполнится при следующем нажатии, поэтому, если промахнуться, список просто прокрутится.""";

  /// ```dart
  /// "Навигация"
  /// ```
  String get pagesTitle => """Навигация""";

  /// ```dart
  /// "Смахивайте для перехода между страницами и возврата назад"
  /// ```
  String get pagesSubtitle =>
      """Смахивайте для перехода между страницами и возврата назад""";

  /// ```dart
  /// "В приложении на часах несколько полноэкранных страниц с общей строкой заголовка. Открывать меню не нужно."
  /// ```
  String get pagesBody =>
      """В приложении на часах несколько полноэкранных страниц с общей строкой заголовка. Открывать меню не нужно.""";

  /// ```dart
  /// "Проведите в сторону, чтобы переключаться между списком, фотодоской, стеной заметок и страницей учётной записи."
  /// ```
  String get pagesStep1 =>
      """Проведите в сторону, чтобы переключаться между списком, фотодоской, стеной заметок и страницей учётной записи.""";

  /// ```dart
  /// "Полоски под заголовком показывают, сколько всего страниц и на какой вы находитесь."
  /// ```
  String get pagesStep2 =>
      """Полоски под заголовком показывают, сколько всего страниц и на какой вы находитесь.""";

  /// ```dart
  /// "Проведите пальцем от края экрана к центру, чтобы вернуться назад."
  /// ```
  String get pagesStep3 =>
      """Проведите пальцем от края экрана к центру, чтобы вернуться назад.""";

  /// ```dart
  /// "В заголовке всегда указана текущая страница, а под ним — группа, к которой относится центральная строка."
  /// ```
  String get pagesNote =>
      """В заголовке всегда указана текущая страница, а под ним — группа, к которой относится центральная строка.""";

  /// ```dart
  /// "Смена списка"
  /// ```
  String get listsTitle => """Смена списка""";

  /// ```dart
  /// "Нажмите на заголовок вверху"
  /// ```
  String get listsSubtitle => """Нажмите на заголовок вверху""";

  /// ```dart
  /// "Название вверху экрана — это кнопка. Нажмите её, чтобы увидеть два способа перейти из списка к другим действиям."
  /// ```
  String get listsBody =>
      """Название вверху экрана — это кнопка. Нажмите её, чтобы увидеть два способа перейти из списка к другим действиям.""";

  /// ```dart
  /// "Нажмите на название списка вверху экрана."
  /// ```
  String get listsStep1 => """Нажмите на название списка вверху экрана.""";

  /// ```dart
  /// "Под ним появятся две кнопки: «Начать покупки» и «Сменить список»."
  /// ```
  String get listsStep2 =>
      """Под ним появятся две кнопки: «Начать покупки» и «Сменить список».""";

  /// ```dart
  /// "Нажмите «Сменить список» и выберите другой список или «Все списки», чтобы увидеть всё сразу."
  /// ```
  String get listsStep3 =>
      """Нажмите «Сменить список» и выберите другой список или «Все списки», чтобы увидеть всё сразу.""";

  /// ```dart
  /// "Через несколько секунд кнопки скроются сами, так что случайное нажатие на заголовок ничем не грозит."
  /// ```
  String get listsNote =>
      """Через несколько секунд кнопки скроются сами, так что случайное нажатие на заголовок ничем не грозит.""";

  /// ```dart
  /// "Поход за покупками"
  /// ```
  String get shoppingTitle => """Поход за покупками""";

  /// ```dart
  /// "Ходите по магазинам, не доставая телефон из кармана"
  /// ```
  String get shoppingSubtitle =>
      """Ходите по магазинам, не доставая телефон из кармана""";

  /// ```dart
  /// "В режиме покупок часы становятся вашим помощником. На страницах появляется всё необходимое в магазине, а домочадцы могут следить за ходом покупок."
  /// ```
  String get shoppingBody =>
      """В режиме покупок часы становятся вашим помощником. На страницах появляется всё необходимое в магазине, а домочадцы могут следить за ходом покупок.""";

  /// ```dart
  /// "Нажмите на заголовок, затем «Начать покупки». Выберите списки и магазины и укажите, будет ли поход виден домочадцам."
  /// ```
  String get shoppingStep1 =>
      """Нажмите на заголовок, затем «Начать покупки». Выберите списки и магазины и укажите, будет ли поход виден домочадцам.""";

  /// ```dart
  /// "На отдельных страницах появятся маршрут, список, купленные и пропущенные позиции."
  /// ```
  String get shoppingStep2 =>
      """На отдельных страницах появятся маршрут, список, купленные и пропущенные позиции.""";

  /// ```dart
  /// "Отмечайте товары по ходу покупок. Пропущенные позиции попадают на отдельную страницу, откуда их можно вернуть в список одним нажатием."
  /// ```
  String get shoppingStep3 =>
      """Отмечайте товары по ходу покупок. Пропущенные позиции попадают на отдельную страницу, откуда их можно вернуть в список одним нажатием.""";

  /// ```dart
  /// "При выходе из магазина часы предложат ввести сумму чека и перейти к следующему магазину."
  /// ```
  String get shoppingStep4 =>
      """При выходе из магазина часы предложат ввести сумму чека и перейти к следующему магазину.""";

  /// ```dart
  /// "После последнего магазина нажмите «Завершить поход», чтобы просмотреть итоги перед завершением."
  /// ```
  String get shoppingStep5 =>
      """После последнего магазина нажмите «Завершить поход», чтобы просмотреть итоги перед завершением.""";

  /// ```dart
  /// "На странице маршрута нажмите на любой магазин, чтобы перейти к нему. Можно вернуться назад или перейти вперёд, не начиная поход заново."
  /// ```
  String get shoppingNote =>
      """На странице маршрута нажмите на любой магазин, чтобы перейти к нему. Можно вернуться назад или перейти вперёд, не начиная поход заново.""";

  /// ```dart
  /// "Управление колёсиком"
  /// ```
  String get crownTitle => """Управление колёсиком""";

  /// ```dart
  /// "Прокрутка списка или перелистывание страниц"
  /// ```
  String get crownSubtitle => """Прокрутка списка или перелистывание страниц""";

  /// ```dart
  /// "Вращайте колёсико или ободок часов, чтобы прокрутить открытый список, не закрывая текст пальцем."
  /// ```
  String get crownBody =>
      """Вращайте колёсико или ободок часов, чтобы прокрутить открытый список, не закрывая текст пальцем.""";

  /// ```dart
  /// "Вращайте колёсико для перехода по строкам списка. Нажатие действует на строку, на которой вы остановились."
  /// ```
  String get crownStep1 =>
      """Вращайте колёсико для перехода по строкам списка. Нажатие действует на строку, на которой вы остановились.""";

  /// ```dart
  /// "Чтобы вместо этого перелистывать страницы, на часах откройте «Учётная запись» → «Настройки» → «Колёсико»."
  /// ```
  String get crownStep2 =>
      """Чтобы вместо этого перелистывать страницы, на часах откройте «Учётная запись» → «Настройки» → «Колёсико».""";

  /// ```dart
  /// "Колёсико выполняет только одно действие за раз. Если выбрано перелистывание страниц, прокручивать списки можно только пальцем."
  /// ```
  String get crownNote =>
      """Колёсико выполняет только одно действие за раз. Если выбрано перелистывание страниц, прокручивать списки можно только пальцем.""";

  /// ```dart
  /// "Работа без связи"
  /// ```
  String get offlineTitle => """Работа без связи""";

  /// ```dart
  /// "Отмечайте товары даже там, где не ловит сеть"
  /// ```
  String get offlineSubtitle =>
      """Отмечайте товары даже там, где не ловит сеть""";

  /// ```dart
  /// "На часах хранится локальная копия данных дома. Приложение открывается и работает без телефона, Wi-Fi и мобильного интернета на часах."
  /// ```
  String get offlineBody =>
      """На часах хранится локальная копия данных дома. Приложение открывается и работает без телефона, Wi-Fi и мобильного интернета на часах.""";

  /// ```dart
  /// "Маленькая точка вверху экрана означает, что все изменения сохранены."
  /// ```
  String get offlineStep1 =>
      """Маленькая точка вверху экрана означает, что все изменения сохранены.""";

  /// ```dart
  /// "Облако с числом показывает, сколько изменений ждёт подключения к сети."
  /// ```
  String get offlineStep2 =>
      """Облако с числом показывает, сколько изменений ждёт подключения к сети.""";

  /// ```dart
  /// "Как только связь восстановится, часы сами отправят изменения. Нажимать ничего не нужно."
  /// ```
  String get offlineStep3 =>
      """Как только связь восстановится, часы сами отправят изменения. Нажимать ничего не нужно.""";

  /// ```dart
  /// "Список в одном движении от циферблата"
  /// ```
  String get tileTitle => """Список в одном движении от циферблата""";

  /// ```dart
  /// "Добавьте плитку Pantry"
  /// ```
  String get tileSubtitle => """Добавьте плитку Pantry""";

  /// ```dart
  /// "Плитки — это экраны рядом с циферблатом. На плитке Pantry видны названия ваших списков. Достаточно провести пальцем, не запуская приложение."
  /// ```
  String get tileBody =>
      """Плитки — это экраны рядом с циферблатом. На плитке Pantry видны названия ваших списков. Достаточно провести пальцем, не запуская приложение.""";

  /// ```dart
  /// "На циферблате проведите пальцем в сторону до появления плиток."
  /// ```
  String get tileStep1 =>
      """На циферблате проведите пальцем в сторону до появления плиток.""";

  /// ```dart
  /// "Нажмите и удерживайте экран, нажмите на плюс и выберите Pantry из списка."
  /// ```
  String get tileStep2 =>
      """Нажмите и удерживайте экран, нажмите на плюс и выберите Pantry из списка.""";

  /// ```dart
  /// "Нажмите на список на плитке, чтобы сразу открыть его в приложении."
  /// ```
  String get tileStep3 =>
      """Нажмите на список на плитке, чтобы сразу открыть его в приложении.""";
}

class TourMessagesRu extends TourMessages {
  final MessagesRu _parent;
  const TourMessagesRu(this._parent) : super(_parent);

  /// ```dart
  /// "Здесь можно сменить список"
  /// ```
  String get switcherTitle => """Здесь можно сменить список""";

  /// ```dart
  /// "Нажмите на название списка, чтобы перейти к другому списку или создать новый."
  /// ```
  String get switcherBody =>
      """Нажмите на название списка, чтобы перейти к другому списку или создать новый.""";

  /// ```dart
  /// "Добавление позиции"
  /// ```
  String get composeTitle => """Добавление позиции""";

  /// ```dart
  /// "Введите здесь то, что вам нужно, и добавьте позицию. Кнопки выше позволяют указать категорию, количество и другие параметры."
  /// ```
  String get composeBody =>
      """Введите здесь то, что вам нужно, и добавьте позицию. Кнопки выше позволяют указать категорию, количество и другие параметры.""";

  /// ```dart
  /// "Всё в одном меню"
  /// ```
  String get menuTitle => """Всё в одном меню""";

  /// ```dart
  /// "Нажмите и удерживайте позицию, чтобы увидеть все доступные действия."
  /// ```
  String get menuBodyTouch =>
      """Нажмите и удерживайте позицию, чтобы увидеть все доступные действия.""";

  /// ```dart
  /// "Щёлкните по позиции правой кнопкой мыши, чтобы увидеть все доступные действия."
  /// ```
  String get menuBodyPointer =>
      """Щёлкните по позиции правой кнопкой мыши, чтобы увидеть все доступные действия.""";

  /// ```dart
  /// "Быстрые действия смахиванием"
  /// ```
  String get swipeTitle => """Быстрые действия смахиванием""";

  /// ```dart
  /// "Смахните позицию вправо, чтобы отметить её, или влево, чтобы удалить или отправить в архив. Смахните до конца, чтобы выполнить действие сразу."
  /// ```
  String get swipeBody =>
      """Смахните позицию вправо, чтобы отметить её, или влево, чтобы удалить или отправить в архив. Смахните до конца, чтобы выполнить действие сразу.""";

  /// ```dart
  /// "Быстрые действия при наведении"
  /// ```
  String get hoverTitle => """Быстрые действия при наведении""";

  /// ```dart
  /// "Наведите указатель на позицию, и в углу появятся кнопки быстрых действий."
  /// ```
  String get hoverBody =>
      """Наведите указатель на позицию, и в углу появятся кнопки быстрых действий.""";

  /// ```dart
  /// "Меню этого списка"
  /// ```
  String get listMenuTitle => """Меню этого списка""";

  /// ```dart
  /// "Нажмите ⋮, чтобы настроить сортировку и вид, выбрать позиции, открыть настройки списка или перейти к его категориям, магазинам и меткам."
  /// ```
  String get listMenuBody =>
      """Нажмите ⋮, чтобы настроить сортировку и вид, выбрать позиции, открыть настройки списка или перейти к его категориям, магазинам и меткам.""";

  /// ```dart
  /// "Подсчёт запасов"
  /// ```
  String get stockStepperTitle => """Подсчёт запасов""";

  /// ```dart
  /// "Нажимайте − или +, чтобы менять количество на единицу. Удерживайте −, если запас закончился, или +, чтобы пополнить его до максимума."
  /// ```
  String get stockStepperBody =>
      """Нажимайте − или +, чтобы менять количество на единицу. Удерживайте −, если запас закончился, или +, чтобы пополнить его до максимума.""";

  /// ```dart
  /// "Ввод количества"
  /// ```
  String get stockAmountTitle => """Ввод количества""";

  /// ```dart
  /// "Нажмите и удерживайте количество, чтобы ввести его вручную."
  /// ```
  String get stockAmountBody =>
      """Нажмите и удерживайте количество, чтобы ввести его вручную.""";

  /// ```dart
  /// "Уже в корзине?"
  /// ```
  String get tripCheckTitle => """Уже в корзине?""";

  /// ```dart
  /// "Смахните позицию вправо, чтобы отметить её."
  /// ```
  String get tripCheckBodyTouch =>
      """Смахните позицию вправо, чтобы отметить её.""";

  /// ```dart
  /// "Перетащите позицию вправо, чтобы отметить её."
  /// ```
  String get tripCheckBodyPointer =>
      """Перетащите позицию вправо, чтобы отметить её.""";

  /// ```dart
  /// "Не в этот раз?"
  /// ```
  String get tripDropTitle => """Не в этот раз?""";

  /// ```dart
  /// "Смахните позицию влево, чтобы исключить её из этого похода. В списке она останется."
  /// ```
  String get tripDropBodyTouch =>
      """Смахните позицию влево, чтобы исключить её из этого похода. В списке она останется.""";

  /// ```dart
  /// "Перетащите позицию влево, чтобы исключить её из этого похода. В списке она останется."
  /// ```
  String get tripDropBodyPointer =>
      """Перетащите позицию влево, чтобы исключить её из этого похода. В списке она останется.""";

  /// ```dart
  /// "Понятно"
  /// ```
  String get gotIt => """Понятно""";

  /// ```dart
  /// "Хотите указать не только название?"
  /// ```
  String get expandTitle => """Хотите указать не только название?""";

  /// ```dart
  /// "Разверните панель добавления в полную форму, чтобы указать количество, категорию, заметки и другие сведения."
  /// ```
  String get expandBody =>
      """Разверните панель добавления в полную форму, чтобы указать количество, категорию, заметки и другие сведения.""";

  /// ```dart
  /// "Всё для этого списка"
  /// ```
  String get gridMenuTitle => """Всё для этого списка""";

  /// ```dart
  /// "Каждая плитка — это группа. Нажмите на неё, чтобы просмотреть содержимое или сразу выполнить действие."
  /// ```
  String get gridMenuBody =>
      """Каждая плитка — это группа. Нажмите на неё, чтобы просмотреть содержимое или сразу выполнить действие.""";

  /// ```dart
  /// "Выбор позиций"
  /// ```
  String get selectionTitle => """Выбор позиций""";

  /// ```dart
  /// "Касайтесь позиций, чтобы выбрать их или снять выделение. Действия на нижней панели применяются ко всем выбранным позициям."
  /// ```
  String get selectionBodyTouch =>
      """Касайтесь позиций, чтобы выбрать их или снять выделение. Действия на нижней панели применяются ко всем выбранным позициям.""";

  /// ```dart
  /// "Щёлкайте по позициям, чтобы выбрать их или снять выделение. Кнопки вверху действуют на все выбранные позиции."
  /// ```
  String get selectionBodyPointer =>
      """Щёлкайте по позициям, чтобы выбрать их или снять выделение. Кнопки вверху действуют на все выбранные позиции.""";

  /// ```dart
  /// "Поиск внизу"
  /// ```
  String get navSearchTitle => """Поиск внизу""";

  /// ```dart
  /// "Кнопка поиска внизу, до неё легко дотянуться большим пальцем. Нажмите её для поиска по списку. Назначение кнопок можно изменить в настройках."
  /// ```
  String get navSearchBody =>
      """Кнопка поиска внизу, до неё легко дотянуться большим пальцем. Нажмите её для поиска по списку. Назначение кнопок можно изменить в настройках.""";

  /// ```dart
  /// "Поиск и фильтры"
  /// ```
  String get searchFieldTitle => """Поиск и фильтры""";

  /// ```dart
  /// "Вводите слова в любом порядке, с диакритическими знаками или без них. Введите условие, например label:urgent или store:costco, и нажмите пробел, чтобы применить фильтр."
  /// ```
  String get searchFieldBody =>
      """Вводите слова в любом порядке, с диакритическими знаками или без них. Введите условие, например label:urgent или store:costco, и нажмите пробел, чтобы применить фильтр.""";
}

Map<String, String> get messagesRuMap => {
  """common.scopeFilter""": """Показать""",
  """common.scopeEverything""": """Всё""",
  """common.scopeGlobalOnly""": """Только общие""",
  """common.appTitle""": """Pantry""",
  """common.add""": """Добавить""",
  """common.cancel""": """Отмена""",
  """common.delete""": """Удалить""",
  """common.save""": """Сохранить""",
  """common.retry""": """Повторить""",
  """common.refresh""": """Обновить""",
  """common.logout""": """Выйти""",
  """common.loading""": """Загрузка…""",
  """common.error""": """Ошибка""",
  """common.copy""": """Копировать""",
  """common.copied""": """Скопировано""",
  """common.closeDialog""": """Готово""",
  """common.dismiss""": """Закрыть""",
  """common.remove""": """Удалить""",
  """common.noSearchResults""": """По вашему запросу ничего не найдено.""",
  """common.selectAll""": """Выбрать всё""",
  """common.clearSelection""": """Очистить выбор""",
  """common.select""": """Выбор""",
  """common.search""": """Поиск""",
  """common.clear""": """Очистить""",
  """common.more""": """Ещё""",
  """common.sort""": """Сортировка""",
  """common.permissionDenied""": """У вас нет прав на это действие""",
  """common.noAccessTitle""": """Нет доступа""",
  """common.noAccessBody""":
      """В этом доме вам пока ничего не доступно. Администратор может предоставить вам права в веб-приложении Pantry.""",
  """common.sessionExpiredTitle""": """Срок действия сеанса истёк""",
  """common.sessionExpiredBody""":
      """Сервер больше не принимает ваши данные для входа. Все данные остались на устройстве. Изменения отправятся на сервер после повторного входа.""",
  """common.signInAgain""": """Войти снова""",
  """common.serverMovedTitle""": """Адрес сервера изменился""",
  """common.serverMovedUnknownBody""":
      """Сервер перенаправляет изменения на другой адрес, поэтому их не удаётся сохранить. Они останутся на устройстве, пока вы не войдёте снова по текущему адресу сервера.""",
  """common.useNewAddress""": """Использовать новый адрес""",
  """login.connectToNextcloud""": """Подключитесь к своему серверу Nextcloud""",
  """login.serverUrl""": """Адрес сервера""",
  """login.serverUrlHint""": """cloud.example.com""",
  """login.connect""": """Подключиться""",
  """login.waitingForAuth""": """Ожидание авторизации…
Завершите вход в браузере.""",
  """login.couldNotConnect""":
      """Не удалось подключиться к серверу. Проверьте адрес.""",
  """login.loginFailed""": """Не удалось войти. Попробуйте ещё раз.""",
  """login.seeDetails""": """Подробнее""",
  """login.errorDetailsTitle""": """Сведения об ошибке""",
  """login.untrustedCertTitle""": """Недоверенный сертификат""",
  """login.untrustedCertWarning""":
      """Доверяйте сертификату, только если его отпечаток вам знаком. Если вы примете чужой сертификат, злоумышленник сможет читать передаваемые данные.""",
  """login.trustCertificate""": """Доверять сертификату""",
  """login.certFingerprint""": """Отпечаток SHA-256""",
  """login.certSubject""": """Кому выдан""",
  """login.certIssuer""": """Кем выдан""",
  """login.certValidity""": """Срок действия""",
  """login.useAppPassword""": """Войти с паролем приложения""",
  """login.useBrowserLogin""": """Войти через браузер""",
  """login.username""": """Имя пользователя""",
  """login.appPassword""": """Пароль приложения""",
  """login.appPasswordHelp""":
      """Создайте пароль приложения в Nextcloud: «Настройки» → «Безопасность» → «Устройства и сеансы». Этот способ подойдёт, если страница входа в браузере не открывается или сервер использует самоподписанный сертификат.""",
  """login.appPasswordMissing""":
      """Введите имя пользователя и пароль приложения.""",
  """login.signIn""": """Войти""",
  """login.couldNotReachServer""":
      """Не удалось связаться с сервером. Проверьте адрес и подключение к сети или VPN.""",
  """login.connectionTimeout""":
      """Сервер не ответил вовремя. Проверьте подключение к сети или VPN и попробуйте ещё раз.""",
  """login.couldNotSaveSignIn""":
      """Вход выполнен, но устройство не смогло сохранить данные для входа. Очистите данные Pantry в настройках устройства и войдите снова.""",
  """login.certProbeFailed""":
      """Не удалось прочитать сертификат сервера для проверки. Возможно, соединение нестабильно или сервер недоступен.""",
  """home.noHouses""": """Домов пока нет.""",
  """home.noHousesBody""":
      """Дом — это общее пространство для всех, кто живёт вместе. Создайте первый дом, чтобы добавлять списки, фотографии и заметки.""",
  """home.createHouse""": """Создать дом""",
  """home.houseName""": """Название дома""",
  """home.houseDescription""": """Описание (необязательно)""",
  """home.createHouseFailed""": """Не удалось создать дом.""",
  """home.failedToLoadHouses""": """Не удалось загрузить список домов.""",
  """home.serverAppMissingTitle""": """Pantry не установлен""",
  """home.serverAppMissingBody""":
      """Это приложение — клиент Pantry для Nextcloud. Похоже, на вашем сервере Pantry пока не установлен. Попросите администратора установить его из магазина приложений Nextcloud или сделайте это сами, если у вас есть права администратора.""",
  """home.openAppStore""": """Открыть приложения Nextcloud""",
  """home.learnMore""": """Узнать больше""",
  """nav.checklists""": """Списки""",
  """nav.checklist""": """Список""",
  """nav.lists""": """Списки""",
  """nav.list""": """Список""",
  """nav.photoBoard""": """Фотодоска""",
  """nav.notesWall""": """Стена заметок""",
  """widget.chooseListsTitle""": """Выбрать списки""",
  """widget.chooseListsSubtitle""":
      """Выберите списки, которые будут видны в этом виджете.""",
  """widget.chooseListTitle""": """Выберите список""",
  """widget.chooseListSubtitle""":
      """Выберите список, который будет виден в этом виджете.""",
  """widget.noLists""": """Нет доступных списков.""",
  """widget.hideCheckbox""": """Скрыть флажки""",
  """widget.hideCheckboxBody""":
      """Нажмите на пункт, чтобы отметить его. Чтобы открыть пункт, нажмите туда, где был флажок.""",
  """onboarding.next""": """Далее""",
  """onboarding.back""": """Назад""",
  """onboarding.skip""": """Пропустить""",
  """onboarding.done""": """Начать""",
  """onboarding.welcomeUpdateTitle""": """Что нового""",
  """onboarding.checklistsRedesignTitle""": """Новый вид контрольных списков""",
  """onboarding.checklistsRedesignBody""":
      """Мы полностью обновили экран контрольного списка. Теперь он выглядит проще, добавлять пункты можно быстрее, а в каждой строке доступны быстрые действия. Дальше расскажем об этих изменениях.""",
  """onboarding.checklistSelectorTitle""":
      """Переключайте списки вверху экрана""",
  """onboarding.checklistSelectorBody""":
      """Нажмите на название списка или его значок вверху экрана, чтобы выбрать другой список или создать новый.""",
  """onboarding.checklistSelectorHint""": """Нажмите, чтобы сменить список""",
  """onboarding.mockListGroceries""": """Продукты""",
  """onboarding.mockListHardware""": """Хозяйственный магазин""",
  """onboarding.mockListWeekend""": """Поездка на выходные""",
  """onboarding.newListLabel""": """Новый список""",
  """onboarding.swipeActionsTitle""": """Быстрые действия смахиванием""",
  """onboarding.swipeActionsBody""":
      """Смахните пункт вправо, чтобы отметить его, или влево, чтобы удалить или отправить в архив. Проведите по всей ширине экрана, чтобы сразу выполнить действие. Если ошиблись, нажмите «Отменить».""",
  """onboarding.swipeActionsHint""": """Смахните влево""",
  """onboarding.swipeActionsHintBack""": """Смахните вправо""",
  """onboarding.swipeActionsHintFull""": """Проведите до края""",
  """onboarding.contextMenuTitle""": """Всё в одном меню""",
  """onboarding.contextMenuBody""":
      """Нажмите и удерживайте пункт, список, заметку или фотографию, чтобы увидеть все доступные действия. Если вы используете мышь, щёлкните правой кнопкой.""",
  """onboarding.contextMenuHintTouch""": """Нажмите и удерживайте""",
  """onboarding.addItemsTitle""": """Быстрое добавление пунктов""",
  """onboarding.addItemsBody""":
      """Нажмите на поле внизу и введите новый пункт. Кнопки над полем позволяют выбрать категорию, указать количество, настроить повторение или добавить фото.""",
  """onboarding.mockComposeListName""": """Продукты""",
  """onboarding.progressHeroTitle""": """Скройте карточку прогресса""",
  """onboarding.progressHeroBody""":
      """Не нужен круговой индикатор прогресса вверху? Просто смахните его.""",
  """onboarding.progressHeroHint""": """Смахните, чтобы скрыть""",
  """onboarding.progressHeroDismissTitle""": """Скройте карточку прогресса""",
  """onboarding.progressHeroDismissBody""":
      """Не нужен круговой индикатор прогресса вверху? Нажмите крестик на карточке, чтобы скрыть её.""",
  """onboarding.widgetListsTitle""": """Выберите списки для виджета""",
  """onboarding.widgetListsBody""":
      """Добавьте виджет Pantry на главный экран, чтобы сразу видеть, сколько пунктов осталось в каждом списке, не открывая приложение.""",
  """onboarding.widgetListsActionLabel""": """Выбрать списки""",
  """onboarding.widgetListsWidgetTitle""": """Pantry""",
  """onboarding.widgetListsWidgetEmpty""": """Всё готово""",
  """onboarding.pinnedNotesTitle""": """Держите важные заметки на виду""",
  """onboarding.pinnedNotesBody""":
      """Закрепите заметку через её меню: нажмите и удерживайте её или щёлкните правой кнопкой мыши. Она останется вверху стены заметок, даже когда появятся новые записи.""",
  """onboarding.mockPinnedNoteTitle""": """Пароль Wi-Fi""",
  """onboarding.mockPinnedNoteContent""": """Сеть: Дом
Пароль: pantry-rocks""",
  """onboarding.mockItemName""": """Помидоры""",
  """onboarding.mockItemQuantity""": """×2""",
  """onboarding.mockItemCategory""": """Овощи и фрукты""",
  """onboarding.mockHardwareItemName""": """Лампочки""",
  """onboarding.mockBulkItemThird""": """Молоко""",
  """onboarding.mockBulkItemFourth""": """Хлеб""",
  """onboarding.allListsTitle""": """Всё на одном экране""",
  """onboarding.allListsBody""":
      """Выберите «Все списки» в меню переключения списков, чтобы увидеть все пункты вместе. Когда вы добавите здесь новый пункт, приложение спросит, куда его поместить. Нажмите «Список» и выберите нужный.""",
  """onboarding.bulkAddTitle""": """Добавляйте сразу несколько пунктов""",
  """onboarding.bulkAddBody""":
      """Включите режим «Несколько», чтобы вводить текст в несколько строк. Каждая строка станет отдельным пунктом. Это удобно, если вы вставляете готовый список или записываете сразу все покупки.""",
  """onboarding.bulkSelectTitle""": """Действия с несколькими пунктами""",
  """onboarding.bulkSelectBody""":
      """Нажмите «Выбрать» в меню пункта или «Выбрать пункты» в меню списка. Отметьте нужные пункты, чтобы разом переместить их, скопировать, назначить категорию или удалить.""",
  """onboarding.barcodeScanTitle""": """Добавляйте товары по штрихкоду""",
  """onboarding.barcodeScanBody""":
      """Нажмите кнопку сканирования на панели добавления и наведите камеру на штрихкод товара. Можно и ввести номер вручную. Pantry найдёт и подставит название, категорию и фото. Поиск выполняется только при первом сканировании товара. После этого результат сразу доступен всем в доме.""",
  """onboarding.barcodeScanMockName""": """Coca-Cola Zero""",
  """onboarding.barcodeScanMockCategory""": """Напитки""",
  """onboarding.priceTitle""": """Указывайте цены товаров""",
  """onboarding.priceBody""":
      """Для любого товара можно указать цену или диапазон цен в выбранной валюте. Цена появится рядом с товаром. Фильтруйте список по цене, чтобы уложиться в бюджет.""",
  """onboarding.priceMockName""": """Оливковое масло""",
  """onboarding.shoppingIntroTitle""": """Покупайте по магазинам""",
  """onboarding.shoppingIntroBody""":
      """Начните поход за покупками по своим спискам, обходите магазины по очереди и отмечайте купленные товары. Сумма покупок будет обновляться на ходу.""",
  """onboarding.shoppingMockStoreActive""": """Супермаркет""",
  """onboarding.shoppingMockStoreNext""": """Аптека""",
  """onboarding.categoryScopeTitle""": """Категории для отдельных списков""",
  """onboarding.categoryScopeBody""":
      """Оставьте категорию в одном списке или сделайте её общей, чтобы она появилась во всех списках. Новые категории становятся общими, если не выбрать список.""",
  """onboarding.categoryScopeGlobalCaption""": """Видно во всех списках""",
  """onboarding.categoryScopeScopedCaption""": """Видно только в этом списке""",
  """onboarding.customFieldsTitle""": """Собственные поля""",
  """onboarding.customFieldsBody""":
      """Записывайте важные для вас сведения: срок годности, номер ряда или размер. Достаточно один раз настроить поле для всего дома или одного списка, и оно появится в каждом пункте.""",
  """onboarding.customFieldsMockExpiry""": """Срок годности""",
  """onboarding.customFieldsMockExpiryValue""": """12 сент.""",
  """onboarding.customFieldsMockAisle""": """Ряд""",
  """onboarding.customFieldsMockAisleValue""": """Молочные продукты""",
  """onboarding.customFieldsTypesCaption""":
      """Выберите подходящий тип данных.""",
  """onboarding.watchTitle""": """Pantry на запястье""",
  """onboarding.watchBody""":
      """В приложении для Wear OS списки, заметки и фотодоска доступны на часах даже без связи. Во время похода за покупками телефон можно не доставать из кармана.""",
  """onboarding.joinTripTitle""": """Ходите за покупками вместе""",
  """onboarding.joinTripBody""":
      """Если кто-то из вашего дома уже в магазине, вы увидите предложение присоединиться к этому походу вместо того, чтобы начинать свой. Отмеченные одним участником покупки исчезают из списка другого.""",
  """onboarding.joinTripMockHousemate""": """Дана""",
  """onboarding.joinTripHow""":
      """Уже начали свой поход? Прежде чем вы присоединитесь к другому, ваш поход сохранится в истории. Если вы выйдете из совместного похода, остальные смогут продолжить.""",
  """onboarding.inventoryTitle""": """Знайте, что есть дома""",
  """onboarding.inventoryBody""":
      """В разделе «Запасы» можно следить за количеством продуктов и сроками годности. Уменьшайте количество по мере расходования, а Pantry подскажет, что заканчивается или скоро испортится.""",
  """onboarding.inventoryHow""":
      """В настройках запасов выберите контрольный список для пополнения. Продукты, которые заканчиваются или скоро испортятся, попадут туда автоматически. Отметьте покупку в магазине, и запасы пополнятся.""",
  """onboarding.inventoryMockEggs""": """Яйца""",
  """onboarding.inventoryMockMilk""": """Молоко""",
  """onboarding.inventoryMockFlour""": """Мука""",
  """onboarding.templateTitle""": """Шаблоны регулярных покупок""",
  """onboarding.templateBody""":
      """Сохраните в шаблоне то, что часто покупаете. Привяжите шаблон к списку, и при вводе вы увидите подсказки с товарами из шаблона и всеми их данными.""",
  """onboarding.templateMockName""": """Покупки на неделю""",
  """onboarding.templateMockTyped""": """Мо""",
  """onboarding.templateMockFirst""": """Молоко""",
  """onboarding.templateMockSecond""": """Мороженое""",
  """onboarding.smartInputTitle""": """Пишите как говорите""",
  """onboarding.smartInputBody""":
      """Напишите «2 л молока», и Pantry заполнит количество и предложит категорию, которую для этого товара раньше выбирали в вашем доме. Указанные вами данные всегда важнее подсказок.""",
  """onboarding.smartInputMockTyped""": """2 л молока""",
  """onboarding.smartInputMockName""": """молоко""",
  """onboarding.smartInputMockAmount""": """2 л""",
  """onboarding.smartInputMockCategory""": """Молочные продукты""",
  """onboarding.dev.showOnboarding""": """Показать вводное руководство""",
  """onboarding.dev.pickLastSeenTitle""": """Посмотреть, что нового""",
  """onboarding.dev.pickLastSeenBody""":
      """Выберите платформу и версию, чтобы увидеть раздел «Что нового» и подсказки, которые получит пользователь после обновления.""",
  """onboarding.dev.neverSeen""": """Ещё не просмотрено (новый пользователь)""",
  """onboarding.dev.platformAndroid""": """Android""",
  """onboarding.dev.platformIphone""": """iPhone""",
  """onboarding.dev.platformDesktop""": """Компьютер""",
  """onboarding.dev.previewNewUser""": """Полный обзор""",
  """onboarding.dev.previewNoPages""": """Нет страниц""",
  """onboarding.dev.forceAllFeatures""":
      """Принудительно включить все функции""",
  """onboarding.dev.sendTestNotification""":
      """Отправить тестовое уведомление""",
  """onboarding.dev.pretendTouch""": """Имитировать сенсорное управление""",
  """notificationsIntro.title""": """Будьте в курсе""",
  """notificationsIntro.body""":
      """Pantry может сообщать, когда участники дома добавляют пункты в списки, загружают фотографии или оставляют заметки. Уведомления поступают напрямую с вашего сервера Nextcloud, без участия Google и других посредников.""",
  """notificationsIntro.bullet1""": """Уведомления о событиях в доме""",
  """notificationsIntro.bullet2""": """Напрямую с вашего сервера""",
  """notificationsIntro.bullet3""": """Работает даже при закрытом приложении""",
  """notificationsIntro.enableButton""": """Включить уведомления""",
  """notificationsIntro.skipButton""": """Не сейчас""",
  """notificationsIntro.permissionDeniedTitle""": """Доступ запрещён""",
  """notificationsIntro.permissionDeniedBody""":
      """Уведомления можно включить позже в настройках приложения. Если устройство блокирует их, сначала разрешите уведомления в системных настройках.""",
  """notificationsIntro.ok""": """ОК""",
  """about.title""": """О приложении""",
  """about.developer""": """Разработчик""",
  """about.documentation""": """Документация""",
  """about.tour""": """Ознакомиться с приложением""",
  """about.tourConfirmBody""":
      """Вы вернётесь к своим спискам, и там начнётся обзор. Остальные подсказки снова появятся при использовании соответствующих функций, например запасов или походов за покупками.""",
  """about.tourConfirmStart""": """Начать обзор""",
  """about.whatsNew""": """Что нового""",
  """about.repository""": """Исходный код""",
  """about.nextcloudApp""": """Приложение Nextcloud""",
  """about.privacyPolicy""": """Политика конфиденциальности""",
  """about.feedback""": """Отзывы и сообщения об ошибках""",
  """about.serverVersion""": """Сервер Nextcloud""",
  """about.pantryServerVersion""": """Pantry на сервере""",
  """about.versionUnknown""": """Неизвестно""",
  """about.buyMeACoffee""": """Угостить меня кофе""",
  """settings.title""": """Настройки приложения""",
  """settings.searchHint""": """Поиск по настройкам""",
  """settings.searchEmpty""": """По вашему запросу настроек не найдено.""",
  """settings.generalSection""": """Основные""",
  """settings.generalSectionBody""": """Язык, тема и цвета""",
  """settings.interfaceSection""": """Интерфейс""",
  """settings.interfaceSectionBody""":
      """Навигация, списки, заметки и фотографии""",
  """settings.houseSection""": """Дом""",
  """settings.houseSectionBody""":
      """Название, время, корзина, категории, магазины и другое""",
  """settings.houseCategories""": """Категории""",
  """settings.houseCategoriesBody""":
      """Группировка товаров и порядок покупок""",
  """settings.houseLabels""": """Метки""",
  """settings.houseLabelsBody""": """Метки для пунктов в ваших списках""",
  """settings.houseCustomFields""": """Настраиваемые поля""",
  """settings.houseCustomFieldsBody""": """Дополнительные сведения о пунктах""",
  """settings.houseStores""": """Магазины""",
  """settings.houseStoresBody""":
      """Где вы делаете покупки и что там покупаете""",
  """settings.houseReminders""": """Напоминания о покупках""",
  """settings.houseRemindersBody""":
      """О чём напомнить в начале похода за покупками""",
  """settings.houseGeneral""": """Основные""",
  """settings.houseAdminOnly""":
      """Эти настройки могут менять только администраторы дома.""",
  """settings.houseDescriptionTitle""": """Описание""",
  """settings.houseNoDescription""": """Нет описания""",
  """settings.houseTimes""": """Время""",
  """settings.houseTimezone""": """Часовой пояс""",
  """settings.houseTimezoneBody""":
      """Время возобновления, напоминаний и начала нового дня определяется по этому часовому поясу.""",
  """settings.houseTimezoneSearch""": """Поиск часового пояса""",
  """settings.houseRecurrenceTime""": """Возобновление повторяющихся пунктов""",
  """settings.houseRecurrenceTimeBody""":
      """Примерно в это время по часовому поясу дома повторяющиеся пункты снова становятся активными.""",
  """settings.houseRecurrenceTimeBodyServer""":
      """Примерно в это время по часовому поясу сервера повторяющиеся пункты снова становятся активными.""",
  """settings.houseFieldReminderTime""": """Напоминания о датах""",
  """settings.houseFieldReminderTimeBody""":
      """Напоминания о датах из полей отправляются примерно в это время по часовому поясу дома.""",
  """settings.houseFieldReminderTimeBodyServer""":
      """Напоминания о датах из полей отправляются примерно в это время по часовому поясу сервера.""",
  """settings.houseTrash""": """Корзина""",
  """settings.houseTrashRetention""": """Срок хранения в корзине""",
  """settings.houseTrashRetentionBody""":
      """Сколько времени удалённые списки, пункты, заметки и фотографии хранятся в корзине перед окончательным удалением.""",
  """settings.houseTrashRetentionForever""": """До удаления вручную""",
  """settings.houseTrashRetentionLabel""": """Дни""",
  """settings.houseTrashRetentionHint""":
      """Укажите 0, чтобы хранить до удаления вручную.""",
  """settings.houseTrashRetentionInvalid""":
      """Введите целое число от 0 до 3650.""",
  """settings.houseSaveFailed""": """Не удалось сохранить настройки дома.""",
  """settings.interfaceNavigationSection""": """Навигация""",
  """settings.interfaceListsSection""": """Списки""",
  """settings.interfaceItemActionsSection""": """Действия с пунктом""",
  """settings.interfaceAddingSection""": """Добавление пунктов""",
  """settings.interfaceNotesSection""": """Заметки""",
  """settings.interfacePhotosSection""": """Фотографии""",
  """settings.interfaceNavigationPage""": """Навигация и меню""",
  """settings.interfaceNavigationPageBody""":
      """Порядок вкладок, кнопки внизу экрана и стиль меню""",
  """settings.interfaceListsPageBody""":
      """Строки, нажатия, смахивания и добавление пунктов""",
  """settings.interfaceNotesPageBody""":
      """Порядок, обычные и долгие нажатия""",
  """settings.interfacePhotosPageBody""": """Обычные и долгие нажатия""",
  """settings.interfaceDevicePage""": """Устройство""",
  """settings.interfaceDevicePageBody""":
      """Отключение спящего режима экрана""",
  """settings.interfaceDisplaySection""": """Отображение""",
  """settings.noteTapAction""": """Нажатие на заметку""",
  """settings.noteTapActionBody""":
      """Что происходит при нажатии на заметку.""",
  """settings.noteLongPressAction""": """Долгое нажатие на заметку""",
  """settings.noteLongPressActionBody""":
      """Что происходит, если нажать и удерживать заметку, не перемещая её.""",
  """settings.photoTapAction""": """Нажатие на фото""",
  """settings.photoTapActionBody""": """Что происходит при нажатии на фото.""",
  """settings.photoLongPressAction""": """Долгое нажатие на фото""",
  """settings.photoLongPressActionBody""":
      """Что происходит, если нажать и удерживать фото, не перемещая его.""",
  """settings.gestureActionNames.open""": """не отмечено""",
  """settings.gestureActionNames.edit""": """Редактировать""",
  """settings.gestureActionNames.menu""": """Показать действия""",
  """settings.gestureActionNames.select""": """Выбор""",
  """settings.gestureActionNames.none""": """Ничего""",
  """settings.mainButton""": """Основная кнопка""",
  """settings.mainButtonBody""": """Большая кнопка внизу экрана.""",
  """settings.sideButton""": """Дополнительная кнопка""",
  """settings.sideButtonBody""":
      """Маленькая кнопка над основной, до которой легко дотянуться большим пальцем.""",
  """settings.navButtonNames.search""": """Поиск""",
  """settings.navButtonNames.none""": """Ничего""",
  """settings.navButtonNames.addNote""": """Создать заметку""",
  """settings.navButtonNames.addPhoto""": """Добавить фото""",
  """settings.interfaceBarcodeSection""": """Сканирование штрихкодов""",
  """settings.interfaceFiltersSection""": """Фильтры""",
  """settings.listFilters""": """Запоминать фильтры""",
  """settings.listFiltersBody""":
      """Хранить ли фильтры отдельно для контрольных списков и запасов.""",
  """settings.listFiltersSeparate""":
      """Отдельно для контрольных списков и запасов""",
  """settings.listFiltersSeparateHint""":
      """Для каждого типа списка сохраняются свои фильтры.""",
  """settings.listFiltersShared""": """Общие для всех списков""",
  """settings.listFiltersSharedHint""":
      """Выбранный фильтр применяется ко всем спискам.""",
  """settings.defaultItemTapAction""": """Действие при нажатии на пункт""",
  """settings.defaultItemTapActionBody""":
      """Что происходит при нажатии на строку пункта.""",
  """settings.itemTapActionNames.done""": """Отметить как выполненный""",
  """settings.itemTapActionNames.view""": """Просмотр""",
  """settings.itemTapActionNames.edit""": """Редактировать""",
  """settings.itemTapActionNames.none""": """Нет""",
  """settings.defaultItemLongPressAction""":
      """Действие при долгом нажатии на пункт""",
  """settings.defaultItemLongPressActionBody""":
      """Что происходит при долгом нажатии на строку пункта.""",
  """settings.itemLongPressActionHints.menu""":
      """Открывает меню действий с пунктом. Для изменения порядка удерживайте и перетаскивайте пункт.""",
  """settings.itemLongPressActionHints.multiselect""":
      """Включает выбор нескольких пунктов. Для изменения порядка удерживайте и перетаскивайте пункт.""",
  """settings.itemLongPressActionNames.menu""":
      """Действия / изменение порядка""",
  """settings.itemLongPressActionNames.multiselect""":
      """Множественный выбор / изменение порядка""",
  """settings.itemLongPressActionNames.done""": """Отметить как выполненный""",
  """settings.itemLongPressActionNames.view""": """Просмотр""",
  """settings.itemLongPressActionNames.edit""": """Редактировать""",
  """settings.itemLongPressActionNames.none""": """Нет""",
  """settings.checkboxPosition""": """Положение флажка""",
  """settings.checkboxPositionBody""":
      """С какой стороны строки отображается флажок.""",
  """settings.checkboxPositionNames.start""": """В начале""",
  """settings.checkboxPositionNames.end""": """В конце""",
  """settings.composeBarPosition""": """Положение панели добавления""",
  """settings.composeBarPositionBody""":
      """У какого края контрольного списка расположена панель добавления пунктов.""",
  """settings.composeBarPositionNames.bottom""": """Внизу""",
  """settings.composeBarPositionNames.top""": """Вверху""",
  """settings.itemView""": """Вид пунктов""",
  """settings.itemViewBody""":
      """Показывать пункты списка в виде строк или сетки карточек.""",
  """settings.itemViewNames.list""": """Список""",
  """settings.itemViewNames.cards""": """Карточки""",
  """settings.density""": """Плотность списка""",
  """settings.densityBody""":
      """Сколько места занимает каждый пункт в списках.""",
  """settings.densityHints.normal""":
      """Просторные строки, на которые легко нажимать.""",
  """settings.densityHints.dense""":
      """Более узкие строки, чтобы на экране помещалось больше пунктов.""",
  """settings.densityHints.compact""":
      """На экране помещается максимум строк, но область нажатия меньше.""",
  """settings.densityNames.normal""": """Обычная""",
  """settings.densityNames.dense""": """Плотная""",
  """settings.densityNames.compact""": """Очень плотная""",
  """settings.swipeActions""": """Действия смахиванием""",
  """settings.swipeActionsBody""":
      """Смахните пункт в любую сторону, чтобы увидеть быстрые действия. Если отключить эту функцию, у каждого пункта появится кнопка меню действий.""",
  """settings.swipeChecklistRight""":
      """Смахивание пункта контрольного списка вправо""",
  """settings.swipeChecklistLeft""":
      """Смахивание пункта контрольного списка влево""",
  """settings.swipeInventoryRight""": """Смахивание позиции в запасах вправо""",
  """settings.swipeInventoryLeft""": """Смахивание позиции в запасах влево""",
  """settings.swipeShoppingRight""": """Смахивание вправо во время покупок""",
  """settings.swipeSideBody""":
      """Смахните до края, чтобы сразу выполнить действие.""",
  """settings.swipeActionNames.done""": """Отметить""",
  """settings.swipeActionNames.renew""": """Возобновить""",
  """settings.swipeActionNames.view""": """Просмотр""",
  """settings.swipeActionNames.edit""": """Редактировать""",
  """settings.swipeActionNames.move""": """Переместить""",
  """settings.swipeActionNames.copy""": """Копировать""",
  """settings.swipeActionNames.archive""": """Архив""",
  """settings.swipeActionNames.delete""": """Удалить""",
  """settings.swipeActionNames.none""": """Ничего""",
  """settings.itemActions""": """Действия с пунктом""",
  """settings.itemActionsBody""":
      """Показывать быстрые действия при наведении указателя на пункт. Если отключить эту функцию, у каждого пункта появится кнопка меню действий.""",
  """settings.listMenuStyle""": """Стиль меню списка""",
  """settings.listMenuStyleBody""":
      """Как показывать действия в меню списка: на карточках по категориям или единым списком.""",
  """settings.listMenuStyleHints.grid""":
      """Действия сгруппированы по назначению на карточках.""",
  """settings.listMenuStyleHints.list""":
      """Все действия в одном прокручиваемом списке.""",
  """settings.listMenuStyleNames.grid""": """Карточки""",
  """settings.listMenuStyleNames.list""": """Список""",
  """settings.truncateItemNames""": """Сокращать длинные названия пунктов""",
  """settings.truncateItemNamesBody""":
      """Показывать название в одну строку с многоточием в конце. Если отключить эту функцию, длинные названия будут занимать несколько строк.""",
  """settings.notesCheckedToBottom""": """Переносить отмеченные пункты вниз""",
  """settings.notesCheckedToBottomBody""":
      """Отмеченные пункты в контрольном списке заметки перемещаются под неотмеченные. Если снять отметку, пункт вернётся наверх.""",
  """settings.keepScreenOnWhileShopping""":
      """Не выключать экран во время покупок""",
  """settings.keepScreenOnWhileShoppingBody""":
      """Во время похода за покупками экран не будет гаснуть автоматически. Его по-прежнему можно выключить кнопкой питания.""",
  """settings.itemDescription""": """Описание пунктов""",
  """settings.itemDescriptionBody""":
      """Где в строке пункта показывать описание. Если текст не помещается, в конце появится многоточие независимо от выбранного варианта.""",
  """settings.itemDescriptionHints.off""":
      """Маленький значок указывает, что у пункта есть описание. Откройте пункт, чтобы его прочитать.""",
  """settings.itemDescriptionHints.line""":
      """Описание отображается под названием пункта.""",
  """settings.itemDescriptionHints.chip""":
      """Описание отображается на плашке заметки среди других сведений о пункте.""",
  """settings.itemDescriptionNames.off""": """Только значок заметки""",
  """settings.itemDescriptionNames.line""": """Отдельной строкой""",
  """settings.itemDescriptionNames.chip""": """На плашке заметки""",
  """settings.reuseExistingItems""":
      """Повторно использовать существующие пункты при добавлении""",
  """settings.reuseExistingItemsBody""":
      """Если добавляемый пункт уже есть в списке, использовать его повторно.""",
  """settings.reuseExistingItemsHints.ask""":
      """Спрашивать, использовать ли существующий пункт или добавить новый.""",
  """settings.reuseExistingItemsHints.reuse""":
      """Без запроса использовать пункт, который уже есть в списке.""",
  """settings.reuseExistingItemsHints.never""":
      """Всегда добавлять новый пункт.""",
  """settings.reuseExistingItemsNames.ask""": """Всегда спрашивать""",
  """settings.reuseExistingItemsNames.reuse""":
      """Всегда использовать повторно""",
  """settings.reuseExistingItemsNames.never""":
      """Никогда не использовать повторно""",
  """settings.suggestArchivedItems""": """Предлагать пункты из архива""",
  """settings.suggestArchivedItemsBody""":
      """При добавлении пункта также искать среди архивных, чтобы предложить повторное использование. Повторно использованный архивный пункт извлекается из архива.""",
  """settings.smartItemInput""": """Умный ввод""",
  """settings.smartItemInputBody""":
      """Распознавать количество при вводе, например «2 л молока», и предлагать ранее указанные категорию и количество.""",
  """settings.barcodeFillName""": """Подставлять название""",
  """settings.barcodeFillNameBody""":
      """Использовать название товара, найденное по штрихкоду, как название пункта.""",
  """settings.barcodeFillCategory""": """Подставлять категорию""",
  """settings.barcodeFillCategoryBody""":
      """Выбирать наиболее подходящую категорию для отсканированного товара.""",
  """settings.barcodeFillImage""": """Подставлять изображение""",
  """settings.barcodeFillImageBody""":
      """Прикреплять к пункту фотографию товара, найденную по штрихкоду.""",
  """settings.navOrderTitle""": """Порядок вкладок""",
  """settings.navOrderSubtitle""":
      """Измените порядок вкладок нижней панели. При запуске приложения открывается первая вкладка.""",
  """settings.navOrderBody""":
      """Перетаскивайте вкладки, чтобы изменить их порядок. При запуске приложения открывается первый видимый раздел. Отключите ненужные разделы, чтобы скрыть их вкладки. Оставьте включённым хотя бы один раздел.""",
  """settings.navOrderDefaultHint""": """Открывается при запуске""",
  """settings.navOrderReset""": """Сбросить""",
  """settings.visibleChipsTitle""": """Сведения о пункте""",
  """settings.visibleChipsSubtitle""":
      """Выберите, какие сведения показывать для каждого пункта.""",
  """settings.visibleChipsBody""":
      """Отключите сведения, которые не нужно показывать на плашках в строках пунктов.""",
  """settings.visibleChipsReset""": """Сбросить""",
  """settings.chipNames.category""": """Категория""",
  """settings.chipNames.store""": """Магазин""",
  """settings.chipNames.label""": """Метка""",
  """settings.chipNames.quantity""": """Количество""",
  """settings.chipNames.price""": """Цена""",
  """settings.chipNames.note""": """Описание""",
  """settings.chipNames.oneTime""": """Разовый""",
  """settings.chipNames.recurring""": """Повторяющийся""",
  """settings.chipNames.list""": """Список""",
  """settings.language""": """Язык""",
  """settings.systemLanguage""": """Как в системе""",
  """settings.theme""": """Тема""",
  """settings.themeNames.system""": """Как в системе""",
  """settings.themeNames.light""": """Светлая""",
  """settings.themeNames.dark""": """Тёмная""",
  """settings.useServerThemeColor""": """Использовать цвет темы Nextcloud""",
  """settings.useServerThemeColorBody""":
      """Оформить приложение в цвете темы вашей учётной записи Nextcloud. Отключите, чтобы использовать собственные цвета приложения.""",
  """settings.syncLastHouse""": """Синхронизировать открытый дом""",
  """settings.syncLastHouseBody""":
      """Открывать дом, с которым вы работали последним на любом устройстве. При смене дома здесь он сменится и в веб-приложении, и на других устройствах. Отключите, чтобы выбирать дом на этом устройстве независимо от остальных.""",
  """settings.notificationsSection""": """Уведомления""",
  """settings.notificationsSectionBody""":
      """Оповещения и частота проверки событий""",
  """settings.enableNotifications""": """Включить уведомления""",
  """settings.enableNotificationsBody""":
      """Показывать уведомления, когда участники дома что-то добавляют или изменяют.""",
  """settings.pollInterval""": """Проверять новые события""",
  """settings.pollInterval15m""": """Каждые 15 минут""",
  """settings.pollInterval30m""": """Каждые 30 минут""",
  """settings.pollInterval1h""": """Каждый час""",
  """settings.pollInterval2h""": """Каждые 2 часа""",
  """settings.pollInterval6h""": """Каждые 6 часов""",
  """settings.permissionDenied""":
      """Уведомления запрещены. Разрешите их в системных настройках.""",
  """settings.delivery""": """Доставка""",
  """settings.deliveryPolling""": """Проверка по расписанию""",
  """settings.deliveryUnifiedPush""": """UnifiedPush""",
  """settings.deliveryPollingBody""":
      """Pantry проверяет наличие новых событий на сервере по расписанию.""",
  """settings.deliveryNoDistributor""":
      """Нет доступного приложения для доставки UnifiedPush. До его настройки Pantry будет проверять события по расписанию.""",
  """settings.deliveryServerUnsupported""":
      """Ваш сервер не поддерживает веб-уведомления. Pantry будет проверять события по расписанию.""",
  """settings.deliveryFailed""":
      """Не удалось подписаться на push-уведомления. Pantry будет проверять события по расписанию.""",
  """settings.noDistributorTitle""": """Установить приложение для доставки""",
  """settings.noDistributorBody""":
      """UnifiedPush доставляет уведомления через отдельное приложение, например ntfy, NextPush или Sunup. Установите одно из них, затем снова выберите UnifiedPush.""",
  """settings.chooseDistributor""": """Выбрать приложение для доставки""",
  """settings.learnMore""": """Узнать больше""",
  """settings.serverNoWebPush""":
      """Ваш сервер не принимает веб-уведомления. Требуется Nextcloud 34 или новее с разрешёнными веб-уведомлениями в разделе «Настройки администрирования» → «Уведомления».""",
  """settings.deliveryEnabled""": """Мгновенные уведомления включены.""",
  """settings.pushSetup""": """Настройка UnifiedPush""",
  """settings.pushSetupSubtitle""": """Что нужно для мгновенных уведомлений""",
  """settings.pushSetupStep1""":
      """Установите приложение для доставки уведомлений UnifiedPush, например ntfy, NextPush или Sunup.""",
  """settings.pushSetupStep2""":
      """На сервере нужен Nextcloud 34 или новее. Администратор должен разрешить веб-уведомления в разделе «Настройки администрирования» → «Уведомления».""",
  """settings.pushSetupStep3""":
      """В разделе «Доставка» выберите UnifiedPush, затем выберите приложение для доставки.""",
  """settings.pushSetupNote""":
      """Pantry продолжит проверять события по расписанию, пока сервер не подтвердит подписку.""",
  """settings.refreshSection""": """Автообновление""",
  """settings.refreshSectionBody""":
      """Как часто приложение проверяет изменения на сервере, пока открыт тот или иной экран. Для обновления вручную потяните экран вниз.""",
  """settings.refreshSectionSubtitle""":
      """Частота проверки изменений на каждом экране""",
  """settings.checklistRefresh""": """Списки""",
  """settings.notesRefresh""": """Заметки""",
  """settings.photosRefresh""": """Фотографии""",
  """settings.shoppingRefresh""": """Режим покупок""",
  """settings.refreshOff""": """Выключено""",
  """settings.refreshInherit""": """Как для контрольных списков""",
  """settings.refresh15s""": """Каждые 15 секунд""",
  """settings.refresh30s""": """Каждые 30 секунд""",
  """settings.refresh1m""": """Каждую минуту""",
  """settings.refresh2m""": """Каждые 2 минуты""",
  """settings.refresh5m""": """Каждые 5 минут""",
  """settings.watchSection""": """Часы""",
  """settings.watchSubtitle""": """Подключение часов с Wear OS и вход на них""",
  """settings.diagnostics.title""": """Журналы диагностики""",
  """settings.diagnostics.subtitle""":
      """Просмотр и отправка обезличенного журнала для сообщений об ошибках""",
  """settings.diagnostics.body""":
      """Pantry хранит на этом устройстве краткий журнал запросов, синхронизации и ошибок. Адреса серверов, имена пользователей, пароли и токены скрыты, а содержимое списков, пунктов и заметок не записывается. Приложите журнал к сообщению о проблеме.""",
  """settings.diagnostics.thisDevice""": """Это устройство""",
  """settings.diagnostics.watch""": """Часы""",
  """settings.diagnostics.problemsOnly""": """Только проблемы""",
  """settings.diagnostics.empty""": """В журнале пока нет записей""",
  """settings.diagnostics.copied""": """Журнал скопирован""",
  """settings.diagnostics.share""": """Поделиться""",
  """settings.diagnostics.shareFailed""": """Не удалось отправить журнал""",
  """settings.diagnostics.clearTitle""": """Очистить журнал?""",
  """settings.diagnostics.clearBody""":
      """Все записи журнала на этом устройстве будут удалены.""",
  """settings.diagnostics.watchLoading""": """Запрос к часам…""",
  """settings.diagnostics.watchUnavailable""":
      """Не удалось связаться с часами. Откройте Pantry на часах и попробуйте ещё раз.""",
  """notifications.title""": """Уведомления""",
  """notifications.empty""": """Новых уведомлений нет.""",
  """notifications.failedToLoad""": """Не удалось загрузить уведомления.""",
  """notifications.dismissAll""": """Скрыть все""",
  """notifications.justNow""": """только что""",
  """notifications.dismissed""": """Уведомление скрыто""",
  """categories.manageTitle""": """Управление категориями""",
  """categories.noCategories""": """Категорий пока нет.""",
  """categories.editTitle""": """Изменить категорию""",
  """categories.addTitle""": """Создать категорию""",
  """categories.name""": """Название""",
  """categories.icon""": """Значок""",
  """categories.color""": """Цвет""",
  """categories.saveFailed""": """Не удалось сохранить категорию.""",
  """categories.deleteFailed""": """Не удалось удалить категорию.""",
  """categories.deleteConfirm""": """Удалить эту категорию?""",
  """categories.deleteConfirmBody""":
      """Пункты из этой категории останутся без категории. Действие нельзя отменить.""",
  """categories.list""": """Список""",
  """categories.globalList""": """Все списки (глобально)""",
  """categories.nameTaken""": """Категория с таким названием уже существует""",
  """categories.sort.nameAZ""": """Название А–Я""",
  """categories.sort.nameZA""": """Название Я–А""",
  """categories.sort.custom""": """Вручную""",
  """categories.storeOrder.title""": """Порядок обхода рядов""",
  """categories.storeOrder.hint""":
      """Расположите категории в том порядке, в котором вы обходите магазин. В режиме покупок товары в этом магазине будут показаны в указанном порядке.""",
  """categories.storeOrder.store""": """Магазин""",
  """categories.storeOrder.noStores""":
      """Пока нет ни одного магазина. Добавьте магазин, чтобы задать для него собственный порядок.""",
  """categories.storeOrder.dragHandle""":
      """Перетащите для изменения порядка""",
  """categories.storeOrder.useSharedOrder""": """Использовать общий порядок""",
  """categories.storeOrder.loadFailed""":
      """Не удалось загрузить порядок обхода для этого магазина.""",
  """customFields.manageTitle""": """Настраиваемые поля""",
  """customFields.empty""":
      """Пока нет ни одного настраиваемого поля. Добавьте поле, чтобы прикрепить к пунктам дополнительную информацию.""",
  """customFields.addField""": """Добавить поле""",
  """customFields.addTitle""": """Новое поле""",
  """customFields.editTitle""": """Изменить поле""",
  """customFields.allLists""": """Все списки""",
  """customFields.deleteTitle""": """Удалить поле""",
  """customFields.deleteConfirm""":
      """Удалить это поле? Значения, уже заданные для пунктов, сохранятся, но будут скрыты.""",
  """customFields.optionDeleteFailed""": """Не удалось удалить вариант.""",
  """customFields.types.text""": """Текст""",
  """customFields.types.number""": """Число""",
  """customFields.types.checkbox""": """Флажок""",
  """customFields.types.date""": """Дата""",
  """customFields.types.select""": """Выбор""",
  """customFields.name""": """Название""",
  """customFields.namePlaceholder""": """например, срок годности, отдел""",
  """customFields.type""": """Тип""",
  """customFields.typeLocked""":
      """После создания поля изменить его тип нельзя.""",
  """customFields.scope""": """Область действия""",
  """customFields.hint""": """Текст подсказки""",
  """customFields.hintPlaceholder""":
      """Показывается как заполнитель значения""",
  """customFields.multiline""": """Многострочное текстовое поле""",
  """customFields.options""": """Варианты""",
  """customFields.optionPlaceholder""": """Название варианта""",
  """customFields.addOption""": """Добавить вариант""",
  """customFields.removeOption""": """Удалить вариант""",
  """customFields.entryMode""": """Ввод даты""",
  """customFields.dateAbsolute""": """В заданное время""",
  """customFields.dateRelative""": """Относительный""",
  """customFields.defaultOffset""": """Смещение по умолчанию (дни)""",
  """customFields.defaultOffsetPlaceholder""": """например, 7""",
  """customFields.notifyDefault""": """Напоминать по умолчанию""",
  """customFields.leadTime""": """Напоминать""",
  """customFields.leadOnDay""": """В тот же день""",
  """customFields.leadDay1""": """За 1 день""",
  """customFields.leadDay2""": """За 2 дня""",
  """customFields.leadDay3""": """За 3 дня""",
  """customFields.leadWeek1""": """За 1 неделю""",
  """customFields.overridePolicy""": """Переопределение напоминания""",
  """customFields.overrideFieldOnly""": """Одно напоминание для всех пунктов""",
  """customFields.overrideItem""": """Каждый пункт задаёт своё напоминание""",
  """customFields.stopWhenDone""":
      """Прекращать напоминание после выполнения пункта""",
  """customFields.defaultValue""": """Значение по умолчанию""",
  """customFields.defaultChecked""": """Включено по умолчанию""",
  """customFields.noDefault""": """Нет значения по умолчанию""",
  """customFields.noValue""": """Нет значения""",
  """customFields.daysFromToday""": """Дней от сегодня""",
  """customFields.reanchor""": """Перепривязать дату""",
  """customFields.remindMe""": """Напомнить мне""",
  """customFields.customReminder""": """Своё напоминание для этого пункта""",
  """customFields.useFieldDefault""":
      """Использовать значение поля по умолчанию""",
  """customFields.done""": """Готово""",
  """customFields.remapTitle""": """Вариант используется""",
  """customFields.remapClear""": """Очистить его у этих пунктов""",
  """stores.manageTitle""": """Управление магазинами""",
  """stores.noStores""": """Магазинов пока нет.""",
  """stores.itemStoresTitle""": """Магазины""",
  """stores.editTitle""": """Изменить магазин""",
  """stores.addTitle""": """Создать магазин""",
  """stores.name""": """Название""",
  """stores.icon""": """Значок""",
  """stores.color""": """Цвет""",
  """stores.saveFailed""": """Не удалось сохранить магазин.""",
  """stores.deleteFailed""": """Не удалось удалить магазин.""",
  """stores.deleteConfirm""": """Удалить этот магазин?""",
  """stores.deleteConfirmBody""":
      """Магазин будет удалён из всех пунктов. Действие нельзя отменить.""",
  """stores.brand""": """Бренд/сеть""",
  """stores.brandHint""": """например, Walmart, IKEA""",
  """stores.location""": """Местоположение""",
  """stores.locationHint""": """например, ул. Главная, 12""",
  """stores.openingHours""": """Часы работы""",
  """stores.aisleOrder""": """Порядок обхода рядов""",
  """stores.aisleOrderBody""": """Порядок обхода рядов в этом магазине""",
  """stores.addOpeningHours""": """Добавить часы работы""",
  """stores.openingHoursStart""": """В начале""",
  """stores.openingHoursEnd""": """В конце""",
  """stores.openingHoursAdd""": """Добавить""",
  """stores.contact""": """Контакт""",
  """stores.contactHint""": """например, телефон, сайт, соцсети""",
  """stores.responsible""": """Ответственный""",
  """stores.responsibleHint""": """например, директор магазина""",
  """stores.notes""": """Заметки""",
  """stores.notesHint""": """Что-то ещё, что стоит запомнить""",
  """stores.noDetails""": """Сведения ещё не добавлены.""",
  """stores.editAction""": """Редактировать""",
  """stores.sort.nameAZ""": """Название А–Я""",
  """stores.sort.nameZA""": """Название Я–А""",
  """stores.sort.custom""": """Вручную""",
  """labels.manageTitle""": """Управление метками""",
  """labels.noLabels""": """Меток пока нет.""",
  """labels.editTitle""": """Изменить метку""",
  """labels.addTitle""": """Создать метку""",
  """labels.name""": """Название""",
  """labels.icon""": """Значок""",
  """labels.color""": """Цвет""",
  """labels.saveFailed""": """Не удалось сохранить метку.""",
  """labels.deleteFailed""": """Не удалось удалить метку.""",
  """labels.deleteConfirm""": """Удалить эту метку?""",
  """labels.deleteConfirmBody""":
      """Метка будет удалена из всех пунктов. Действие нельзя отменить.""",
  """labels.list""": """Список""",
  """labels.globalList""": """Все списки (глобально)""",
  """labels.sort.nameAZ""": """Название А–Я""",
  """labels.sort.nameZA""": """Название Я–А""",
  """labels.sort.custom""": """Вручную""",
  """checklists.categories""": """Категории""",
  """checklists.noChecklists""": """Контрольных списков пока нет.""",
  """checklists.noItems""": """В этом списке нет пунктов.""",
  """checklists.noSearchResults""": """По вашему запросу пункты не найдены.""",
  """checklists.searchHint""": """Введите текст для фильтрации…""",
  """checklists.search.clear""": """Очистить поиск""",
  """checklists.search.options""": """Параметры поиска""",
  """checklists.search.includeArchived""": """Включая архив""",
  """checklists.search.allLists""": """Искать во всех списках""",
  """checklists.search.allInventories""": """Искать во всех запасах""",
  """checklists.search.archived""": """В архиве""",
  """checklists.search.operators.category""": """кат""",
  """checklists.search.operators.label""": """метка""",
  """checklists.search.operators.store""": """Магазин""",
  """checklists.search.operators.list""": """список""",
  """checklists.search.operators.isKeyword""": """статус""",
  """checklists.search.operators.archived""": """В архиве""",
  """checklists.search.operators.yes""": """Да""",
  """checklists.search.operators.no""": """Нет""",
  """checklists.barcode.scan""": """Сканировать штрихкод""",
  """checklists.barcode.scanTitle""": """Сканировать штрихкод""",
  """checklists.barcode.scanInstructions""":
      """Наведите камеру на штрихкод товара""",
  """checklists.barcode.torch""": """Включить или выключить вспышку""",
  """checklists.barcode.enterManually""": """Ввести вручную""",
  """checklists.barcode.manualTitle""": """Ввести штрихкод""",
  """checklists.barcode.manualHint""": """Номер штрихкода""",
  """checklists.barcode.invalidBarcode""": """Похоже, штрихкод неверный""",
  """checklists.barcode.notFound""":
      """Не удалось найти сведения о товаре по этому штрихкоду""",
  """checklists.allCategories""": """Все""",
  """checklists.allListsChip""": """Все""",
  """checklists.filterByList""": """Фильтр по списку""",
  """checklists.filterByCategory""": """Фильтр по категории""",
  """checklists.filters.clear""": """Сбросить фильтры""",
  """checklists.filters.lists""": """Списки""",
  """checklists.filters.categories""": """Категории""",
  """checklists.filters.stores""": """Магазины""",
  """checklists.filters.labels""": """Метки""",
  """checklists.filters.allLists""": """Все списки""",
  """checklists.filters.allCategories""": """Все категории""",
  """checklists.filters.allStores""": """Все магазины""",
  """checklists.filters.allLabels""": """Все метки""",
  """checklists.filters.noCategory""": """Без категории""",
  """checklists.filters.noStores""": """Без магазина""",
  """checklists.filters.noLabels""": """Без метки""",
  """checklists.filters.price""": """Цена""",
  """checklists.filters.anyCurrency""": """Любая валюта""",
  """checklists.failedToLoad""": """Не удалось загрузить контрольные списки.""",
  """checklists.failedToLoadItems""": """Не удалось загрузить пункты.""",
  """checklists.editItem""": """Изменить пункт""",
  """checklists.removeItem""": """Удалить пункт""",
  """checklists.moveItem""": """Переместить в список""",
  """checklists.moveFailed""": """Не удалось переместить пункт.""",
  """checklists.copyItem""": """Копировать в список""",
  """checklists.copyFailed""": """Не удалось скопировать пункт.""",
  """checklists.itemCopied""": """Пункт скопирован""",
  """checklists.itemMarkedDone""": """Пункт отмечен как выполненный""",
  """checklists.itemRemoved""": """Пункт удалён""",
  """checklists.undo""": """Отменить""",
  """checklists.selectItems""": """Выбрать пункты""",
  """checklists.tasksSync.menuAction""": """Синхронизация с «Задачами»…""",
  """checklists.tasksSync.title""": """Синхронизация с «Задачами»""",
  """checklists.tasksSync.hint""":
      """Пункты из этого списка показываются в приложении «Задачи» и в любом приложении для списков дел, подключённом к вашей учётной записи. Их видите только вы; другие участники могут включить это для себя.""",
  """checklists.tasksSync.taskListGone""":
      """Список задач, с которым синхронизировался этот список, больше не существует или недоступен для изменения. Выберите другой.""",
  """checklists.tasksSync.taskList""": """Список задач""",
  """checklists.tasksSync.newTaskList""": """Новый список задач""",
  """checklists.tasksSync.newName""": """Название нового списка задач""",
  """checklists.tasksSync.scope""": """Пункты для синхронизации""",
  """checklists.tasksSync.scopeAll""": """Все пункты""",
  """checklists.tasksSync.scopeScheduled""":
      """Только запланированные пункты""",
  """checklists.tasksSync.turnOn""": """Включить""",
  """checklists.tasksSync.save""": """Сохранить""",
  """checklists.tasksSync.cancel""": """Отмена""",
  """checklists.tasksSync.turnOff""": """Отключить""",
  """checklists.tasksSync.back""": """Назад""",
  """checklists.tasksSync.offQuestion""":
      """Что сделать с синхронизированными задачами?""",
  """checklists.tasksSync.removeTasks""":
      """Удалить синхронизированные задачи""",
  """checklists.tasksSync.keepTasks""": """Оставить их обычными задачами""",
  """checklists.tasksSync.removeTasksHint""":
      """Задачи удаляются из приложения «Задачи». Список задач, созданный в Pantry, тоже удаляется, когда опустеет.""",
  """checklists.tasksSync.keepTasksHint""":
      """Задачи остаются в приложении «Задачи» как ваши собственные. Изменения в Pantry больше не передаются в задачи, а изменения в задачах больше не передаются в Pantry.""",
  """checklists.tasksSync.turnedOn""":
      """Синхронизация с «Задачами» включена""",
  """checklists.tasksSync.turnedOff""":
      """Синхронизация с «Задачами» отключена""",
  """checklists.tasksSync.loadFailed""":
      """Не удалось загрузить списки задач.""",
  """checklists.tasksSync.saveFailed""":
      """Не удалось обновить настройки синхронизации с «Задачами».""",
  """checklists.tasksSync.syncToTasks""": """Вернуть в «Задачи»""",
  """checklists.tasksSync.swipeSyncToTasks""": """В «Задачи»""",
  """checklists.tasksSync.relinkFailed""":
      """Не удалось синхронизировать пункт с «Задачами».""",
  """checklists.menu.sortAndView""": """Сортировка и вид""",
  """checklists.menu.moreDisplaySettings""":
      """Другие настройки отображения…""",
  """checklists.menu.manage""": """Управление""",
  """checklists.menu.list""": """Список""",
  """checklists.menu.shopping""": """Покупки""",
  """checklists.menu.developer""": """Разработчик""",
  """checklists.batch.moveTitle""": """Переместить пункты в""",
  """checklists.batch.copyTitle""": """Скопировать пункты в""",
  """checklists.batch.categoryTitle""": """Назначить категорию""",
  """checklists.batch.storesTitle""": """Указать магазины""",
  """checklists.batch.labelsTitle""": """Назначить метки""",
  """checklists.batch.clearCategory""": """Без категории""",
  """checklists.batch.noSharedCategories""":
      """Выбранные пункты находятся в разных списках без общих категорий.""",
  """checklists.batch.noSharedLabels""":
      """Выбранные пункты находятся в разных списках без общих меток.""",
  """checklists.batch.move""": """Переместить""",
  """checklists.batch.copy""": """Копировать""",
  """checklists.batch.category""": """Категория""",
  """checklists.batch.stores""": """Магазины""",
  """checklists.batch.labels""": """Метки""",
  """checklists.batch.delete""": """Удалить""",
  """checklists.batch.archive""": """Архив""",
  """checklists.batch.unarchive""": """Извлечь из архива""",
  """checklists.batch.deleteConfirmTitle""": """Удалить пункты?""",
  """checklists.batch.failed""": """Что-то пошло не так. Попробуйте ещё раз.""",
  """checklists.viewTrash""": """Открыть корзину""",
  """checklists.exitTrash""": """Выйти из корзины""",
  """checklists.showAddedBy""": """Показывать, кто добавил каждый пункт""",
  """checklists.showProgressHero""":
      """Показывать карточку прогресса в этом списке""",
  """checklists.trashTitle""": """Корзина""",
  """checklists.noTrashedItems""": """Корзина пуста.""",
  """checklists.emptyTrash""": """Очистить корзину""",
  """checklists.emptyTrashConfirm""": """Очистить корзину?""",
  """checklists.emptyTrashConfirmBody""":
      """Все пункты в корзине будут удалены навсегда. Действие нельзя отменить.""",
  """checklists.emptyTrashFailed""": """Не удалось очистить корзину.""",
  """checklists.restoreItem""": """Восстановить""",
  """checklists.permanentlyDeleteItem""": """Удалить""",
  """checklists.permanentlyDeleteConfirm""": """Удалить этот пункт навсегда?""",
  """checklists.permanentlyDeleteConfirmBody""":
      """Действие нельзя отменить.""",
  """checklists.restoreFailed""": """Не удалось восстановить пункт.""",
  """checklists.permanentlyDeleteFailed""": """Не удалось удалить пункт.""",
  """checklists.itemRestored""": """Пункт восстановлен""",
  """checklists.viewArchive""": """Открыть архив""",
  """checklists.exitArchive""": """Выйти из архива""",
  """checklists.archiveTitle""": """Архив""",
  """checklists.noCategory""": """Без категории""",
  """checklists.noStore""": """Без магазина""",
  """checklists.noArchivedItems""": """Архив пуст.""",
  """checklists.archiveItem""": """Архив""",
  """checklists.unarchiveItem""": """Извлечь из архива""",
  """checklists.archiveFailed""": """Не удалось отправить пункт в архив.""",
  """checklists.unarchiveFailed""": """Не удалось извлечь пункт из архива.""",
  """checklists.itemArchived""": """Пункт перемещён в архив""",
  """checklists.itemUnarchived""": """Пункт возвращён из архива""",
  """checklists.failedToLoadArchive""": """Не удалось загрузить архив.""",
  """checklists.viewListsTrash""": """Удалённые списки""",
  """checklists.listsTrashTitle""": """Удалённые списки""",
  """checklists.failedToLoadTrash""": """Не удалось загрузить корзину.""",
  """checklists.listTrashEmpty""": """Нет удалённых списков.""",
  """checklists.copyLink""": """Скопировать ссылку""",
  """checklists.addToHomeScreen""": """На главный экран""",
  """checklists.addToHomeScreenFailed""": """Не удалось добавить ярлык.""",
  """checklists.removeList""": """Удалить список""",
  """checklists.editList""": """Изменить список""",
  """checklists.editListTitle""": """Изменить список""",
  """checklists.saveListButton""": """Сохранить изменения""",
  """checklists.updateListFailed""": """Не удалось обновить список.""",
  """checklists.removeListConfirm""": """Удалить список?""",
  """checklists.removeListFailed""": """Не удалось удалить список.""",
  """checklists.restoreList""": """Восстановить список""",
  """checklists.permanentlyDeleteList""": """Удалить навсегда""",
  """checklists.listRemoved""": """Список удалён""",
  """checklists.archivedLists""": """Списки в архиве""",
  """checklists.archivedListsTitle""": """Списки в архиве""",
  """checklists.archivedListsEmpty""": """Здесь появятся списки в архиве.""",
  """checklists.failedToLoadArchivedLists""":
      """Не удалось загрузить архивные контрольные списки.""",
  """checklists.archiveList""": """Архив""",
  """checklists.unarchiveList""": """Извлечь из архива""",
  """checklists.listArchived""": """Список перемещён в архив""",
  """checklists.archiveListFailed""":
      """Не удалось отправить контрольный список в архив.""",
  """checklists.unarchiveListFailed""":
      """Не удалось вернуть контрольный список из архива.""",
  """checklists.duplicateList""": """Дублировать""",
  """checklists.duplicateListTitle""": """Создать копию списка""",
  """checklists.duplicateListResetDone""":
      """Отметить все пункты как невыполненные""",
  """checklists.duplicateListFailed""":
      """Не удалось создать копию контрольного списка.""",
  """checklists.createList""": """Новый список""",
  """checklists.listName""": """Название списка""",
  """checklists.listDescription""": """Описание (необязательно)""",
  """checklists.listIcon""": """Значок""",
  """checklists.createListFailed""": """Не удалось создать список.""",
  """checklists.viewItem.quantity""": """Количество:""",
  """checklists.viewItem.category""": """Категория:""",
  """checklists.viewItem.recurrence""": """Повторение:""",
  """checklists.viewItem.nextDue""": """Следующий срок:""",
  """checklists.viewItem.nextDueFromCompletion""":
      """Следующий срок (с даты выполнения):""",
  """checklists.viewItem.overdue""": """Просрочено""",
  """checklists.viewItem.quantityLabel""": """Количество""",
  """checklists.viewItem.typeLabel""": """Повторение""",
  """checklists.viewItem.priceLabel""": """Цена""",
  """checklists.viewItem.descriptionLabel""": """Описание""",
  """checklists.viewItem.noDescription""": """Описание не добавлено.""",
  """checklists.viewItem.relJustNow""": """только что""",
  """checklists.viewItem.relToday""": """сегодня""",
  """checklists.viewItem.relYesterday""": """вчера""",
  """checklists.itemForm.addTitle""": """Добавить пункт""",
  """checklists.itemForm.addDetails""": """Добавить сведения""",
  """checklists.itemForm.editTitle""": """Изменить пункт""",
  """checklists.itemForm.name""": """Название пункта""",
  """checklists.itemForm.description""": """Описание""",
  """checklists.itemForm.quantity""": """Количество""",
  """checklists.itemForm.category""": """Категория""",
  """checklists.itemForm.noCategory""": """Нет""",
  """checklists.itemForm.noCategories""": """Нет доступных категорий.""",
  """checklists.itemForm.createCategory""": """Создать категорию""",
  """checklists.itemForm.categoryName""": """Название""",
  """checklists.itemForm.categoryIcon""": """Значок""",
  """checklists.itemForm.categoryColor""": """Цвет""",
  """checklists.itemForm.categoryCreated""": """Категория создана.""",
  """checklists.itemForm.categoryCreateFailed""":
      """Не удалось создать категорию.""",
  """checklists.itemForm.stores""": """Магазины""",
  """checklists.itemForm.noStores""": """Нет""",
  """checklists.itemForm.createStore""": """Создать магазин""",
  """checklists.itemForm.storesChange""": """Изменить""",
  """checklists.itemForm.storesPick""": """Выбрать несколько""",
  """checklists.itemForm.labels""": """Метки""",
  """checklists.itemForm.noLabels""": """Нет""",
  """checklists.itemForm.createLabel""": """Создать метку""",
  """checklists.itemForm.labelsChange""": """Изменить""",
  """checklists.itemForm.labelsPick""": """Выбрать несколько""",
  """checklists.itemForm.repeat""": """Повторять""",
  """checklists.itemForm.once""": """Один раз""",
  """checklists.itemForm.onceDescription""":
      """Удалить этот пункт после отметки о выполнении.""",
  """checklists.itemForm.image""": """Изображение""",
  """checklists.itemForm.addImage""": """Добавить изображение""",
  """checklists.itemForm.takePhoto""": """Сделать фото""",
  """checklists.itemForm.fromDevice""": """С устройства""",
  """checklists.itemForm.fromComputer""": """С компьютера""",
  """checklists.itemForm.fromNextcloud""": """Из Nextcloud""",
  """checklists.itemForm.replaceImage""": """Заменить""",
  """checklists.itemForm.removeImage""": """Удалить""",
  """checklists.itemForm.imageQueuedOffline""":
      """Нет подключения. Изображение будет прикреплено, когда вы снова будете в сети.""",
  """checklists.itemForm.saveFailed""": """Не удалось сохранить позицию.""",
  """checklists.itemForm.deleteFailed""": """Не удалось удалить пункт.""",
  """checklists.itemForm.deleteConfirm""": """Удалить эту позицию?""",
  """checklists.itemForm.save""": """Сохранить изменения""",
  """checklists.itemForm.descHint""": """Добавьте описание (необязательно)""",
  """checklists.itemForm.categoryChange""": """Изменить""",
  """checklists.itemForm.categoryPick""": """Выберите один вариант""",
  """checklists.itemForm.untitledItem""": """Позиция без названия""",
  """checklists.itemForm.typeStaple""": """Постоянная позиция""",
  """checklists.itemForm.typeOnce""": """Разовая позиция""",
  """checklists.itemForm.typeRecurring""": """Повторяющийся""",
  """checklists.sort.newestFirst""": """Сначала новые""",
  """checklists.sort.oldestFirst""": """Сначала старые""",
  """checklists.sort.nameAZ""": """Название А–Я""",
  """checklists.sort.nameZA""": """Название Я–А""",
  """checklists.sort.category""": """По категориям""",
  """checklists.sort.store""": """По магазинам""",
  """checklists.sort.custom""": """Вручную""",
  """checklists.allDone""": """Всё готово 🎉""",
  """checklists.hideProgressHero""": """Скрыть карточку прогресса""",
  """checklists.sortTooltip""": """Сортировка""",
  """checklists.estimatedTotal""": """Ориентировочная сумма:""",
  """checklists.uncheckAll""": """Снять все флажки""",
  """checklists.uncheckAllConfirm""": """Снять отметки со всех пунктов?""",
  """checklists.uncheckAllConfirmBody""":
      """Все отмеченные пункты этого списка вернутся в активный список.""",
  """checklists.removeAll""": """Удалить все""",
  """checklists.removeAllConfirm""": """Удалить все выполненные пункты?""",
  """checklists.removeAllConfirmBody""":
      """Все отмеченные пункты этого списка будут перемещены в корзину. Позже их можно будет восстановить.""",
  """checklists.archiveAll""": """Архивировать все""",
  """checklists.archiveAllConfirm""":
      """Архивировать все выполненные пункты?""",
  """checklists.archiveAllConfirmBody""":
      """Все отмеченные пункты этого списка будут перемещены в архив. Позже их можно будет извлечь из архива.""",
  """checklists.resetOrder.menuLabel""": """Сбросить свой порядок…""",
  """checklists.resetOrder.pickTitle""": """Заменить свой порядок на…""",
  """checklists.resetOrder.confirmTitle""": """Сбросить ручной порядок?""",
  """checklists.resetOrder.confirmBody""":
      """Текущий ручной порядок этого списка будет перезаписан. После этого пункты можно будет переставить.""",
  """checklists.resetOrder.action""": """Сбросить порядок""",
  """checklists.resetOrder.success""": """Настраиваемый порядок сброшен""",
  """checklists.resetOrder.basisDateAdded""": """Дата добавления""",
  """checklists.resetOrder.basisNameAsc""": """Название А–Я""",
  """checklists.resetOrder.basisNameDesc""": """Название Я–А""",
  """checklists.addFirstItem""": """Добавьте первую позицию…""",
  """checklists.noItemsTitle""": """В этом списке пока ничего нет""",
  """checklists.noItemsBody""":
      """Добавьте первую позицию на панели внизу. Кнопками на ней можно задать категорию, количество или расписание.""",
  """checklists.noListsTitle""": """Пока нет ни одного списка""",
  """checklists.noListsBody""":
      """Создайте первый список, чтобы следить за покупками, поручениями, делами и другими заботами вашей семьи.""",
  """checklists.createFirstList""": """Создать первый список""",
  """checklists.yourChecklists""": """Ваши контрольные списки""",
  """checklists.allDoneSummary""": """Всё готово · Осталось: 0""",
  """checklists.newChecklist""": """Создать список""",
  """checklists.createListButton""": """Создать список""",
  """checklists.view""": """Просмотр""",
  """checklists.swipeView""": """Просмотр""",
  """checklists.swipeEdit""": """Редактировать""",
  """checklists.swipeMove""": """Переместить""",
  """checklists.swipeCopy""": """Копировать""",
  """checklists.swipeDelete""": """Удалить""",
  """checklists.swipeArchive""": """Архив""",
  """checklists.swipeCheck""": """Отметить""",
  """checklists.swipeUncheck""": """Снять отметку""",
  """checklists.progressHeroHidden""": """Карточка прогресса скрыта""",
  """checklists.moreActions""": """Другие действия""",
  """checklists.listColor""": """Цвет""",
  """checklists.listRecurrence.label""": """Повтор по умолчанию""",
  """checklists.listRecurrence.remember""": """Запомнить последнее""",
  """checklists.listRecurrence.rememberHint""":
      """Новые позиции получают те же настройки повтора, что и последняя добавленная в этот список позиция.""",
  """checklists.listRecurrence.none""": """Нет""",
  """checklists.listRecurrence.noneHint""":
      """Новые позиции остаются в списке после отметки о выполнении.""",
  """checklists.listRecurrence.once""": """Разовый""",
  """checklists.listRecurrence.onceHint""":
      """Новые позиции удаляются из списка после отметки о выполнении.""",
  """checklists.listRecurrence.recurring""": """Повторяющийся""",
  """checklists.listRecurrence.recurringHint""":
      """Новые позиции возвращаются по указанному ниже расписанию.""",
  """checklists.listSettingsTitle""": """Настройки списка""",
  """checklists.listSettingsBody""":
      """Настройки этого списка и начальные значения для новых позиций""",
  """checklists.itemDefaults.title""": """Значения по умолчанию для пунктов""",
  """checklists.itemDefaults.intro""":
      """Новые пункты этого списка создаются с этими значениями.""",
  """checklists.itemDefaults.readOnly""":
      """Изменять значения по умолчанию для пунктов списка могут только те, кто может редактировать этот список.""",
  """checklists.itemDefaults.edit""":
      """Изменить значения по умолчанию для пунктов""",
  """checklists.itemDefaults.modeNone""": """Не установлено""",
  """checklists.itemDefaults.modeFixed""": """Фиксированное""",
  """checklists.itemDefaults.modeRemember""": """Запомнить последнее""",
  """checklists.itemDefaults.modeFieldDefault""":
      """Значение поля по умолчанию""",
  """checklists.itemDefaults.noneHint""":
      """Новые пункты создаются без значения.""",
  """checklists.itemDefaults.fixedHint""":
      """Новые пункты всегда создаются со значением, указанным ниже.""",
  """checklists.itemDefaults.rememberHint""":
      """Новые пункты создаются со значением последнего добавленного в этот список пункта.""",
  """checklists.itemDefaults.inheritEmpty""":
      """Используется значение поля по умолчанию — пустое.""",
  """checklists.itemDefaults.checked""": """Отмечено""",
  """checklists.itemTypes.label""": """Повторение""",
  """checklists.itemTypes.staple""": """Постоянный продукт""",
  """checklists.itemTypes.stapleBody""":
      """Остаётся в списке после выполнения""",
  """checklists.itemTypes.onceTime""": """Разовый""",
  """checklists.itemTypes.onceTimeBody""": """Удаляется после выполнения""",
  """checklists.itemTypes.recurring""": """Повторяющийся""",
  """checklists.itemTypes.recurringBody""": """Возвращается по расписанию""",
  """checklists.itemTypes.weekly""": """Еженедельно""",
  """checklists.compose.expand""": """Открыть полную форму""",
  """checklists.compose.chipCategory""": """Категория""",
  """checklists.compose.chipStore""": """Магазины""",
  """checklists.compose.chipLabel""": """Метки""",
  """checklists.compose.chipQuantity""": """Количество""",
  """checklists.compose.chipType""": """Повторение""",
  """checklists.compose.chipImage""": """Изображение""",
  """checklists.compose.chipDescription""": """Описание""",
  """checklists.compose.descHint""": """Заметки, инструкции, ссылки…""",
  """checklists.compose.qtyHint""": """например, 2 л, 500 г""",
  """checklists.compose.qtyStepperHelp""":
      """Кнопки ＋ и − меняют число, но сохраняют единицу измерения.""",
  """checklists.compose.none""": """Нет""",
  """checklists.compose.every""": """Каждые""",
  """checklists.compose.week""": """неделя""",
  """checklists.compose.weeks""": """недель""",
  """checklists.compose.chipTargetList""": """Список""",
  """checklists.compose.pickTargetList""": """Выберите список""",
  """checklists.compose.multiple""": """Несколько""",
  """checklists.compose.multipleHint""":
      """Разделяйте пункты переносами строк""",
  """checklists.compose.suggested""": """Предложения""",
  """checklists.compose.dropSuggestion""": """Убрать подсказку""",
  """checklists.price.label""": """Цена""",
  """checklists.price.set""": """Фиксированная""",
  """checklists.price.range""": """Диапазон""",
  """checklists.price.amount""": """Количество""",
  """checklists.price.min""": """Минимум""",
  """checklists.price.max""": """Максимум""",
  """checklists.price.currency""": """Валюта""",
  """checklists.price.clear""": """Очистить цену""",
  """checklists.price.anyStore""": """Любой магазин""",
  """checklists.price.store""": """Магазин""",
  """checklists.price.addPrice""": """Добавить цену""",
  """checklists.price.removePrice""": """Удалить цену""",
  """checklists.reuse.dialogTitle""": """Пункт уже существует""",
  """checklists.reuse.reuseExisting""": """Использовать существующий""",
  """checklists.reuse.addAnyway""": """Всё равно добавить""",
  """checklists.reuse.suggestionsHeader""": """Уже в этом списке""",
  """checklists.reuse.archivedBadge""": """В архиве""",
  """checklists.allLists""": """Все списки""",
  """checklists.allListsSubtitle""": """Позиции из всех списков""",
  """checklists.addToAnyList""": """Добавить позицию…""",
  """checklists.pickListTitle""": """В какой список добавить?""",
  """checklists.markdown.uncategorized""": """Без категории""",
  """checklists.markdown.exportTitle""": """Экспорт в Markdown""",
  """checklists.markdown.importTitle""": """Импорт из Markdown""",
  """checklists.markdown.importToLabel""": """Импортировать в""",
  """checklists.markdown.includeCompleted""": """Включать выполненные пункты""",
  """checklists.markdown.editHint""":
      """Отредактируйте текст ниже, чтобы изменить экспортируемый список""",
  """checklists.markdown.copy""": """Копировать""",
  """checklists.markdown.download""": """Скачать .md""",
  """checklists.markdown.copied""": """Скопировано в буфер обмена""",
  """checklists.markdown.copyFailed""":
      """Не удалось скопировать в буфер обмена.""",
  """checklists.markdown.close""": """Закрыть""",
  """checklists.markdown.shareFailed""": """Не удалось экспортировать файл""",
  """checklists.markdown.uploadFile""": """Загрузить файл .md""",
  """checklists.markdown.pasteLabel""": """Вставить Markdown""",
  """checklists.markdown.pastePlaceholder""":
      """Вставьте сюда список в формате Markdown…""",
  """checklists.markdown.noneFound""":
      """В тексте не найдено пунктов списка.""",
  """checklists.markdown.selectAll""": """Выбрать всё""",
  """checklists.markdown.deselectAll""": """Снять выбор со всех""",
  """checklists.markdown.reuseExisting""":
      """Использовать существующие пункты вместо добавления дубликатов""",
  """checklists.markdown.defaultFields""":
      """Значения по умолчанию для каждой импортируемой позиции""",
  """listKinds.duplicateAs""": """Создать копию как:""",
  """listKinds.checklist.title""": """Списки""",
  """listKinds.checklist.name""": """Список""",
  """listKinds.checklist.newList""": """Создать список""",
  """listKinds.checklist.createTitle""": """Создать список""",
  """listKinds.checklist.editTitle""": """Изменить список""",
  """listKinds.checklist.duplicateTitle""": """Дублировать список""",
  """listKinds.checklist.duplicateFailed""":
      """Не удалось дублировать список""",
  """listKinds.checklist.listMenu""": """Действия со списком""",
  """listKinds.checklist.deleteDialogTitle""": """Удалить список""",
  """listKinds.checklist.emptyTitle""": """Пока нет ни одного списка""",
  """listKinds.checklist.emptyBody""":
      """Создайте первый список, чтобы начать добавлять пункты.""",
  """listKinds.checklist.trashTitle""": """Корзина списков""",
  """listKinds.checklist.trashEmptyBody""":
      """Здесь появятся удалённые списки.""",
  """listKinds.checklist.archiveTitle""": """Списки в архиве""",
  """listKinds.checklist.archiveEmptyTitle""": """Нет списков в архиве""",
  """listKinds.checklist.archiveEmptyBody""":
      """Здесь появятся списки в архиве.""",
  """listKinds.checklist.emptyTrashBody""":
      """Все списки в корзине вместе со всеми их пунктами будут удалены без возможности восстановления. Это действие нельзя отменить.""",
  """listKinds.checklist.listRestored""": """Список восстановлен""",
  """listKinds.checklist.listMovedToTrash""": """Список перемещён в корзину""",
  """listKinds.checklist.listArchived""": """Список перемещён в архив""",
  """listKinds.checklist.listUnarchived""": """Список извлечён из архива""",
  """listKinds.inventory.title""": """Запасы""",
  """listKinds.inventory.name""": """Список запасов""",
  """listKinds.inventory.newList""": """Создать список запасов""",
  """listKinds.inventory.createTitle""": """Создать список запасов""",
  """listKinds.inventory.editTitle""": """Изменить список запасов""",
  """listKinds.inventory.duplicateTitle""": """Дублировать список запасов""",
  """listKinds.inventory.duplicateFailed""":
      """Не удалось дублировать список запасов""",
  """listKinds.inventory.listMenu""": """Действия со списком запасов""",
  """listKinds.inventory.deleteDialogTitle""": """Удалить список запасов""",
  """listKinds.inventory.emptyTitle""": """Пока нет ни одного списка запасов""",
  """listKinds.inventory.emptyBody""":
      """Создайте первый список запасов, чтобы начать добавлять пункты.""",
  """listKinds.inventory.trashTitle""": """Корзина списков запасов""",
  """listKinds.inventory.trashEmptyBody""":
      """Здесь появятся удалённые списки запасов.""",
  """listKinds.inventory.archiveTitle""": """Списки запасов в архиве""",
  """listKinds.inventory.archiveEmptyTitle""":
      """В архиве нет списков запасов""",
  """listKinds.inventory.archiveEmptyBody""":
      """Здесь появятся списки запасов в архиве.""",
  """listKinds.inventory.emptyTrashBody""":
      """Все списки запасов в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить.""",
  """listKinds.inventory.listRestored""": """Список запасов восстановлен""",
  """listKinds.inventory.listMovedToTrash""":
      """Список запасов перемещён в корзину""",
  """listKinds.inventory.listArchived""":
      """Список запасов перемещён в архив""",
  """listKinds.inventory.listUnarchived""":
      """Список запасов извлечён из архива""",
  """listKinds.inventory.allTitle""": """Все списки запасов""",
  """listKinds.inventory.allSubtitle""": """Позиции из всех списков запасов""",
  """listKinds.template.title""": """Шаблоны""",
  """listKinds.template.name""": """Шаблон""",
  """listKinds.template.newList""": """Создать шаблон""",
  """listKinds.template.createTitle""": """Создать шаблон""",
  """listKinds.template.editTitle""": """Изменить шаблон""",
  """listKinds.template.duplicateTitle""": """Дублировать шаблон""",
  """listKinds.template.duplicateFailed""": """Не удалось дублировать шаблон""",
  """listKinds.template.listMenu""": """Действия с шаблоном""",
  """listKinds.template.deleteDialogTitle""": """Удалить шаблон""",
  """listKinds.template.emptyTitle""": """Пока нет ни одного шаблона""",
  """listKinds.template.emptyBody""":
      """Создайте первый шаблон, чтобы начать добавлять пункты.""",
  """listKinds.template.trashTitle""": """Корзина шаблонов""",
  """listKinds.template.trashEmptyBody""":
      """Здесь появятся удалённые шаблоны.""",
  """listKinds.template.archiveTitle""": """Шаблоны в архиве""",
  """listKinds.template.archiveEmptyTitle""": """В архиве нет шаблонов""",
  """listKinds.template.archiveEmptyBody""":
      """Здесь появятся шаблоны в архиве.""",
  """listKinds.template.emptyTrashBody""":
      """Все шаблоны в корзине и все их пункты будут удалены безвозвратно. Это действие нельзя отменить.""",
  """listKinds.template.listRestored""": """Шаблон восстановлен""",
  """listKinds.template.listMovedToTrash""": """Шаблон перемещён в корзину""",
  """listKinds.template.listArchived""": """Шаблон перемещён в архив""",
  """listKinds.template.listUnarchived""": """Шаблон извлечён из архива""",
  """templates.suggestionsHeader""": """Предложения""",
  """templates.drawFailed""": """Не удалось добавить позицию из шаблона""",
  """templates.attachedLabel""": """Шаблоны:""",
  """templates.attachedPlaceholder""": """Нет шаблонов""",
  """templates.attachedHint""":
      """При вводе нового пункта предлагаются подходящие пункты из этих шаблонов.""",
  """templates.suggestInLabel""": """Предлагать в:""",
  """templates.everyList""": """Все списки""",
  """templates.suggestInPlaceholder""": """Нет списков""",
  """templates.suggestInHint""":
      """При вводе нового пункта в этих списках предлагаются подходящие пункты из этого шаблона. Если выбрать «Все списки», учитываются и списки, созданные позже.""",
  """templates.learnItems""":
      """Автоматически добавлять новые позиции из связанных списков""",
  """templates.learnItemsHint""":
      """Пункт, добавленный в эти списки, копируется в этот шаблон, если только в одном из шаблонов, прикреплённых к тому же списку, уже нет пункта с таким названием.""",
  """templates.learnLabel""": """Обновлять по спискам:""",
  """templates.learnOff""": """Не добавлять позиции из связанных списков""",
  """templates.updateItems""":
      """Добавлять новые пункты и поддерживать их в актуальном состоянии""",
  """templates.updateItemsHint""":
      """Новые позиции из этих списков копируются в шаблон. Если изменить позицию в списке, обновится и одноимённая позиция в шаблоне. Каждый список запоминает свои количества, а фактические остатки из запасов не копируются. Очистка полей не затрагивает шаблон. Изображение добавляется, только если в шаблоне его ещё нет. Так обновлять шаблон могут лишь пользователи с правом его редактировать.""",
  """templates.updateFieldsLabel""": """Обновляемые сведения""",
  """templates.updateFieldsAll""": """Все сведения""",
  """templates.updateFields.quantity""": """Количество""",
  """templates.updateFields.category""": """Категория""",
  """templates.updateFields.description""": """Описание""",
  """templates.updateFields.stores""": """Магазины""",
  """templates.updateFields.prices""": """Цены""",
  """templates.updateFields.labels""": """Метки""",
  """templates.updateFields.barcode""": """Штрихкод""",
  """templates.updateFields.image""": """Изображение""",
  """templates.updateFields.customFields""": """Настраиваемые поля""",
  """templates.updateFields.recurrence""": """Повторять""",
  """templates.updateFields.stock""": """Настройки остатков""",
  """templates.updateTemplate""": """Обновить шаблон""",
  """templates.updateNothing""": """Нечего менять""",
  """templates.updateEmpty""": """Нет""",
  """templates.updateHasImage""": """Есть изображение""",
  """templates.updateFailed""": """Не удалось обновить шаблон""",
  """templates.attachFailed""": """Не удалось сохранить связанные шаблоны""",
  """templates.fillLabel""":
      """Заполнять пункты шаблона этими значениями по умолчанию""",
  """templates.fillHint""":
      """Если пункт добавлен из шаблона, его пустые поля заполняются указанными выше значениями. Каждый участник может изменить это в личных параметрах.""",
  """templates.fillPrefLabel""":
      """Заполнять пункты шаблона значениями по умолчанию""",
  """templates.fillPrefHint""":
      """При добавлении пункта из шаблона незаполненные поля заполняются значениями по умолчанию для пунктов списка. Каждый список может отключить это в своих значениях по умолчанию.""",
  """templates.fillPrefNames.list""": """Как в каждом списке""",
  """templates.fillPrefNames.always""": """Всегда заполнять""",
  """templates.fillPrefNames.never""": """Никогда не заполнять""",
  """templates.fillPrefFailed""": """Не удалось сохранить настройку""",
  """templates.applyToList""": """Применить к списку""",
  """templates.applyTemplate""": """Применить шаблон""",
  """templates.attachedTemplates""": """Прикреплённые к этому списку""",
  """templates.otherTemplates""": """Другие шаблоны""",
  """templates.noTargets""":
      """Нет ни одного списка или списка запасов, к которому можно применить этот шаблон.""",
  """templates.noItems""": """В этом шаблоне нет пунктов.""",
  """templates.alreadyOnList""": """Уже в списке""",
  """templates.applyFailed""": """Не удалось применить шаблон""",
  """templates.loadFailed""": """Не удалось загрузить шаблоны""",
  """templates.back""": """Назад""",
  """stock.inStock""": """В наличии""",
  """stock.full""": """Полно""",
  """stock.low""": """Мало""",
  """stock.out""": """Закончилось""",
  """stock.noTarget""": """Нет нормы""",
  """stock.noAmount""": """Нет количества""",
  """stock.expiresToday""": """Истекает сегодня""",
  """stock.expiresTomorrow""": """Истекает завтра""",
  """stock.decrease""": """Уменьшить количество в наличии""",
  """stock.increase""": """Увеличить количество в наличии""",
  """stock.onHandEdit""": """В наличии""",
  """stock.filter""": """Запас""",
  """stock.filterAll""": """Все пункты""",
  """stock.filterNeedsRestock""": """Нужно пополнить""",
  """stock.filterInStock""": """В наличии""",
  """stock.writeRefused""":
      """Не удалось сохранить изменение остатков. Сейчас показаны данные с сервера.""",
  """stock.settings.action""": """Параметры списка запасов""",
  """stock.settings.summary""":
      """Предупреждения об истечении срока годности и список пополнения запасов""",
  """stock.settings.title""": """Параметры списка запасов""",
  """stock.settings.name""": """Название""",
  """stock.settings.nameHint""":
      """Значок, цвет и общий доступ работают так же, как в списках.""",
  """stock.settings.expiryWarning""": """Предупреждение о сроке годности""",
  """stock.settings.daysBefore""": """Дней до истечения срока годности""",
  """stock.settings.warnHint""":
      """Укажите 0, чтобы предупреждать в сам день истечения срока годности.""",
  """stock.settings.restockChecklist""": """Список для пополнения""",
  """stock.settings.restockNone""": """Нет""",
  """stock.settings.restockSetHint""":
      """Пункты, которые заканчиваются или у которых истекает срок годности, добавляются в этот список.""",
  """stock.settings.restockUnsetHint""":
      """Без него такие пункты только отмечаются здесь.""",
  """stock.settings.notifications""": """Уведомления""",
  """stock.settings.stockSummary""": """Ежедневная сводка запасов""",
  """stock.settings.stockSummaryHint""":
      """Раз в день сообщать участникам, какие пункты здесь стали заканчиваться или у каких начал истекать срок годности. Каждый участник может отключить это в личных параметрах.""",
  """stock.settings.cancel""": """Отмена""",
  """stock.settings.save""": """Сохранить""",
  """stock.card.title""": """Запас""",
  """stock.card.mode""": """Способ учёта""",
  """stock.card.count""": """Количество""",
  """stock.card.level""": """Уровень""",
  """stock.card.countHint""": """Учитывать количество, например 4 из 12 яиц.""",
  """stock.card.levelHint""":
      """Учитывать как «Полно», «Мало» или «Закончилось», например муку или специи.""",
  """stock.card.onHand""": """В наличии""",
  """stock.card.onHandPlaceholder""": """например, 4""",
  """stock.card.target""": """Норма""",
  """stock.card.targetPlaceholder""": """например, 12 яиц""",
  """stock.card.reorderPoint""": """Порог пополнения""",
  """stock.card.reorderPlaceholder""": """например, 4""",
  """stock.card.stockLevel""": """Уровень запаса""",
  """stock.card.restockAmount""": """Количество для пополнения""",
  """stock.card.restockPlaceholder""": """например, пакет 1 кг""",
  """stock.card.convertedBlank""":
      """Преобразовано в учёт по количеству. Введите количество в наличии и норму.""",
  """stock.card.statusExpired""": """Просрочено.""",
  """stock.card.statusExpiring""": """Срок годности скоро истекает.""",
  """stock.card.statusLow""": """Мало.""",
  """stock.card.statusOut""": """Закончилось.""",
  """stock.card.noTargetHint""":
      """Нет нормы: укажите, сколько должно быть в наличии, чтобы Pantry определял, когда запас становится малым.""",
  """stock.card.noAmountHint""":
      """Нет количества: введите, сколько есть в наличии, чтобы Pantry определял, когда запас становится малым.""",
  """stock.card.statusInStock""": """В наличии.""",
  """stock.card.templateDefaultMode""":
      """Если способ учёта не выбран, используется способ по умолчанию для списка запасов.""",
  """stock.card.templateStartsLevel""":
      """При добавлении в список запасов у него будет уровень «Полно».""",
  """stock.card.templateUncounted""":
      """При добавлении в список запасов без нормы количество пункта не учитывается.""",
  """stock.expiry.title""": """Срок годности""",
  """stock.expiry.mode""": """Как задаётся срок годности""",
  """stock.expiry.none""": """Нет""",
  """stock.expiry.date""": """Дата""",
  """stock.expiry.keeps""": """Хранится N дней""",
  """stock.expiry.expiryDate""": """Дата окончания срока годности""",
  """stock.expiry.daysItKeeps""": """Сколько хранится, дней""",
  """stock.expiry.chip""": """Срок годности""",
  """stock.compose.chip""": """Запас""",
  """stock.compose.count""": """Количество""",
  """stock.compose.level""": """Уровень""",
  """stock.compose.fullWhenEmpty""": """Если пусто — полно""",
  """stock.noRestockChecklist""":
      """В этом списке запасов нет списка для пополнения, поэтому эти пункты отмечаются только здесь. Выберите его в параметрах списка запасов.""",
  """stock.renewAction""": """Обновить срок годности""",
  """stock.summaryPref""": """Ежедневная сводка запасов""",
  """stock.summaryPrefHint""":
      """Раз в день — о том, какие запасы в этом доме стали подходить к концу или вскоре испортятся.""",
  """stock.summaryPrefFailed""":
      """Не удалось сохранить настройку сводки по запасам.""",
  """stock.links.caption""": """Список покупок""",
  """stock.links.tooltipAutoOn""":
      """Ещё не связано: при нехватке запаса добавляется в список покупок""",
  """stock.links.tooltipAutoOff""":
      """Не связано: в список покупок не добавляется""",
  """stock.links.stateOpen""": """не отмечено""",
  """stock.links.stateChecked""": """Отмечено""",
  """stock.links.stateArchived""": """В архиве""",
  """stock.links.stateTrashed""": """в корзине""",
  """stock.links.unlink""": """Отвязать""",
  """stock.links.whichOne""": """Какой именно?""",
  """stock.links.autoLink""": """Добавлять в список покупок, когда мало""",
  """stock.links.linkByHand""": """Связать вручную""",
  """stock.links.chipNotAdded""": """Не добавлено в список покупок""",
  """stock.links.linkDifferent""": """Связать с другой позицией…""",
  """stock.links.linkedHint""":
      """Когда запас подходит к концу или истекает срок годности, этот пункт снова попадает в тот список.""",
  """stock.links.link""": """Связать""",
  """stock.links.autoHintNoChecklist""":
      """Выберите список для пополнения в параметрах списка запасов, чтобы находить или добавлять этот пункт там.""",
  """stock.links.autoHintOff""":
      """Когда мало, этот пункт отмечается только здесь.""",
  """stock.links.linkToItem""": """Связать с позицией…""",
  """stock.links.addToList""": """Добавить в список покупок…""",
  """stock.links.addToListTitle""": """В какой список добавить позицию?""",
  """stock.links.addToListFailed""": """Не удалось добавить позицию в список""",
  """stock.links.pickerTitle""": """Связать с пунктом списка""",
  """stock.links.pickerField""": """Пункт списка""",
  """stock.links.pickerSearch""": """Поиск по позициям контрольного списка…""",
  """stock.links.pickerSearching""": """Поиск…""",
  """stock.links.pickerEmpty""": """Пункты списка не найдены""",
  """stock.links.pickerArchived""": """В архиве""",
  """stock.links.pickerFailed""":
      """Не удалось загрузить позиции контрольного списка. Проверьте подключение и повторите попытку.""",
  """stock.links.cancel""": """Отмена""",
  """stock.restock.pinnedChipBare""": """Закреплено""",
  """stock.restock.pinnedChipTooltip""":
      """Позиция закреплена и не зависит от остатков. Нажмите, чтобы открепить.""",
  """stock.restock.noLongerNeeded""": """Больше не требуется""",
  """notesWall.noNotes""": """Заметок пока нет.""",
  """notesWall.failedToLoad""": """Не удалось загрузить заметки.""",
  """notesWall.saveFailed""": """Не удалось сохранить заметку.""",
  """notesWall.deleteFailed""": """Не удалось удалить заметку.""",
  """notesWall.deleteConfirm""": """Удалить эту заметку?""",
  """notesWall.selectNotes""": """Выбрать заметки""",
  """notesWall.viewTrash""": """Открыть корзину""",
  """notesWall.noteSettings""": """Настройки заметки""",
  """notesWall.exitTrash""": """Выйти из корзины""",
  """notesWall.trashTitle""": """Корзина""",
  """notesWall.trashEmpty""": """Корзина пуста.""",
  """notesWall.emptyTrash""": """Очистить корзину""",
  """notesWall.emptyTrashConfirm""": """Очистить корзину?""",
  """notesWall.emptyTrashConfirmBody""":
      """Все заметки из корзины будут удалены навсегда. Отменить это действие нельзя.""",
  """notesWall.emptyTrashFailed""": """Не удалось очистить корзину.""",
  """notesWall.failedToLoadTrash""": """Не удалось загрузить корзину.""",
  """notesWall.restore""": """Восстановить""",
  """notesWall.restoreFailed""": """Не удалось восстановить заметку.""",
  """notesWall.permanentlyDelete""": """Удалить навсегда""",
  """notesWall.permanentlyDeleteConfirm""": """Удалить эту заметку навсегда?""",
  """notesWall.permanentlyDeleteConfirmBody""": """Действие нельзя отменить.""",
  """notesWall.newNote""": """Создать заметку""",
  """notesWall.editNote""": """Изменить заметку""",
  """notesWall.unsavedChanges""": """Несохранённые изменения""",
  """notesWall.unsavedChangesBody""":
      """Есть несохранённые изменения. Сохранить их?""",
  """notesWall.discard""": """Не сохранять""",
  """notesWall.keepEditing""": """Продолжить редактирование""",
  """notesWall.pinNote""": """Закрепить заметку""",
  """notesWall.unpinNote""": """Открепить заметку""",
  """notesWall.importToList""": """Импортировать в список""",
  """notesWall.importNoLists""": """Нет доступных списков для импорта.""",
  """notesWall.syncedFileMissing""": """Синхронизированный файл отсутствует""",
  """notesWall.startFileSync""": """Синхронизировать с файлом""",
  """notesWall.stopFileSync""": """Остановить синхронизацию с файлом""",
  """notesWall.importFromNextcloud""": """Импортировать из Nextcloud""",
  """notesWall.fileSyncStopped""": """Синхронизация с файлом остановлена""",
  """notesWall.startFileSyncFailed""":
      """Не удалось начать синхронизацию с файлом.""",
  """notesWall.stopFileSyncFailed""":
      """Не удалось остановить синхронизацию с файлом.""",
  """notesWall.importFromFileFailed""": """Не удалось импортировать файл.""",
  """notesWall.stopFileSyncConfirm""": """Остановить синхронизацию с файлом?""",
  """notesWall.stopFileSyncConfirmBody""":
      """Заметка и файл сохранят текущее содержимое, но изменения в одном больше не будут отражаться в другом.""",
  """notesWall.filePicker.chooseFolder""": """Выберите папку""",
  """notesWall.filePicker.chooseFile""": """Выберите файл""",
  """notesWall.filePicker.chooseThisFolder""": """Выбрать эту папку""",
  """notesWall.filePicker.root""": """Файлы""",
  """notesWall.filePicker.emptyFolder""": """Эта папка пуста.""",
  """notesWall.filePicker.noTextFiles""":
      """В этой папке нет текстовых файлов.""",
  """notesWall.filePicker.failedToLoad""": """Не удалось открыть папку.""",
  """notesWall.filePicker.folderReadOnly""":
      """Вы не можете добавлять файлы в эту папку.""",
  """notesWall.filePicker.chooseImage""": """Выбор изображения""",
  """notesWall.filePicker.noImages""": """В этой папке нет изображений.""",
  """notesWall.filePicker.linkFile""": """Ссылка на файл""",
  """notesWall.filePicker.linkFileHint""":
      """Показывает файл из вашего Nextcloud. Ссылка продолжит работать, даже если переименовать или переместить файл.""",
  """notesWall.filePicker.importCopy""": """Импортировать копию""",
  """notesWall.filePicker.importCopyHint""":
      """Сохраняет отдельную копию в Pantry. Изменения оригинала на неё не повлияют.""",
  """notesWall.title""": """Заголовок""",
  """notesWall.content""": """Содержимое""",
  """notesWall.color""": """Цвет""",
  """notesWall.sort.newestFirst""": """Сначала новые""",
  """notesWall.sort.oldestFirst""": """Сначала старые""",
  """notesWall.sort.titleAZ""": """Название А–Я""",
  """notesWall.sort.titleZA""": """Название Я–А""",
  """notesWall.sort.custom""": """Вручную""",
  """photoBoard.searchEverywhere""": """Искать везде""",
  """photoBoard.noPhotos""": """Фотографий пока нет.""",
  """photoBoard.failedToLoad""": """Не удалось загрузить фотографии.""",
  """photoBoard.uploadFailed""":
      """Не удалось загрузить фотографию на сервер.""",
  """photoBoard.attachFromFilesFailed""": """Не удалось добавить файл.""",
  """photoBoard.waitingForConnection""": """Ожидание подключения""",
  """photoBoard.deleteFailed""": """Не удалось удалить фотографию.""",
  """photoBoard.deleteConfirm""": """Удалить эту фотографию?""",
  """photoBoard.selectPhotos""": """Выбрать фотографии""",
  """photoBoard.viewTrash""": """Открыть корзину""",
  """photoBoard.photoSettings""": """Настройки фотографии""",
  """photoBoard.exitTrash""": """Выйти из корзины""",
  """photoBoard.trashTitle""": """Корзина""",
  """photoBoard.trashEmpty""": """Корзина пуста.""",
  """photoBoard.emptyTrash""": """Очистить корзину""",
  """photoBoard.emptyTrashConfirm""": """Очистить корзину?""",
  """photoBoard.emptyTrashConfirmBody""":
      """Все фотографии из корзины будут удалены навсегда. Отменить это действие нельзя.""",
  """photoBoard.emptyTrashFailed""": """Не удалось очистить корзину.""",
  """photoBoard.failedToLoadTrash""": """Не удалось загрузить корзину.""",
  """photoBoard.restore""": """Восстановить""",
  """photoBoard.restoreFailed""": """Не удалось восстановить фотографию.""",
  """photoBoard.permanentlyDelete""": """Удалить навсегда""",
  """photoBoard.permanentlyDeleteConfirm""":
      """Удалить эту фотографию навсегда?""",
  """photoBoard.permanentlyDeleteConfirmBody""":
      """Действие нельзя отменить.""",
  """photoBoard.deleteFolder""": """Удалить папку""",
  """photoBoard.deleteFolderConfirm""": """Удалить эту папку?""",
  """photoBoard.deleteFolderKeepPhotos""":
      """Переместить фотографии в корневую папку""",
  """photoBoard.deleteFolderDeleteAll""": """Удалить папку и фотографии""",
  """photoBoard.newFolder""": """Создать папку""",
  """photoBoard.folderName""": """Имя папки""",
  """photoBoard.renameFolder""": """Переименовать папку""",
  """photoBoard.caption""": """Подпись""",
  """photoBoard.addMenu.fromDevice""": """С устройства""",
  """photoBoard.addMenu.fromComputer""": """С компьютера""",
  """photoBoard.addMenu.camera""": """Сделать фото""",
  """photoBoard.addMenu.fromFiles""": """Из файлов Nextcloud""",
  """photoBoard.addMenu.newFolder""": """Создать папку""",
  """photoBoard.sort.foldersFirst""": """Папки в начале""",
  """photoBoard.sort.newestFirst""": """Сначала новые""",
  """photoBoard.sort.oldestFirst""": """Сначала старые""",
  """photoBoard.sort.captionAZ""": """По подписи от А до Я""",
  """photoBoard.sort.captionZA""": """По подписи от Я до А""",
  """photoBoard.sort.custom""": """Вручную""",
  """shopping.startShopping""": """Начать покупки""",
  """shopping.resumeShopping""": """Продолжить покупки""",
  """shopping.shoppingHistory""": """История покупок""",
  """shopping.resume""": """Возобновить""",
  """shopping.bannerShoppingNow""": """Сейчас за покупками""",
  """shopping.join""": """Присоединиться""",
  """shopping.joinConfirmTitle""": """Присоединиться к этим покупкам?""",
  """shopping.endMineAndJoin""": """Завершить свой и присоединиться""",
  """shopping.joinFailed""":
      """Не удалось присоединиться к походу за покупками.""",
  """shopping.leaveTrip""": """Выйти из покупок""",
  """shopping.leaveTripFailed""":
      """Не удалось выйти из совместного похода за покупками.""",
  """shopping.startTitle""": """Начать покупки""",
  """shopping.listsToShop""": """Списки для покупок""",
  """shopping.selectAll""": """Выбрать всё""",
  """shopping.selectNone""": """Снять выделение""",
  """shopping.noListsToShop""": """Списков для покупок пока нет.""",
  """shopping.shopAllStores""": """Все магазины сразу""",
  """shopping.shopAllStoresHint""":
      """Все магазины объединяются в одну вкладку, чтобы сделать покупки за один заход""",
  """shopping.storesTitle""": """Магазины""",
  """shopping.storesHint""":
      """Отметьте магазины, в которые собираетесь зайти, и перетащите их в нужном порядке.""",
  """shopping.storesHintAll""":
      """Включите или отключите магазины, в которых делаете покупки.""",
  """shopping.allItems""": """Все пункты""",
  """shopping.noStoresWithItems""":
      """Ни для одной позиции в выбранных списках не указан магазин.""",
  """shopping.includeUnassigned""":
      """Включить пункты, не привязанные ни к одному магазину""",
  """shopping.itemsToShop""": """Пункты для покупки""",
  """shopping.selectInvert""": """Инвертировать""",
  """shopping.noItemsToShop""":
      """В выбранных списках больше нечего покупать.""",
  """shopping.pickAtLeastOneItem""":
      """Выберите хотя бы один пункт для покупки.""",
  """shopping.start""": """В начале""",
  """shopping.startFailed""": """Не удалось начать покупки.""",
  """shopping.tripInProgress""": """У вас уже идут покупки.""",
  """shopping.tripWithHousemate""":
      """Вы делаете покупки вместе с другим участником дома.""",
  """shopping.endPreviousTrip""": """Завершить предыдущие покупки""",
  """shopping.endPreviousFailed""":
      """Не удалось завершить предыдущий поход за покупками.""",
  """shopping.makePrivate""": """Скрыть поход за покупками от домочадцев""",
  """shopping.makePublic""": """Показать поход за покупками домочадцам""",
  """shopping.privateBadge""": """Только для меня""",
  """shopping.nextStore""": """Следующий магазин""",
  """shopping.finish""": """Завершить""",
  """shopping.finishTrip""": """Завершить покупки""",
  """shopping.allCheckedHere""": """Здесь всё отмечено""",
  """shopping.moveOnToNext""": """Переходите к следующему магазину.""",
  """shopping.allDone""": """Всё готово""",
  """shopping.everythingInCart""": """Всё в корзине.""",
  """shopping.nothingToBuyHere""": """Здесь нечего покупать.""",
  """shopping.checkFailed""": """Не удалось обновить позицию.""",
  """shopping.buyLess""": """Уменьшить количество купленного""",
  """shopping.buyMore""": """Увеличить количество купленного""",
  """shopping.quantityFailed""":
      """Не удалось изменить количество купленного.""",
  """shopping.loadItemsFailed""": """Не удалось загрузить пункты.""",
  """shopping.tripEndedByHousemate""": """Этот поход за покупками завершён.""",
  """shopping.cancelTrip""": """Отменить покупки""",
  """shopping.reorderAisles""": """Изменить порядок отделов""",
  """shopping.cancelTripTitle""": """Отменить эти покупки?""",
  """shopping.cancelTripBody""":
      """Покупки будут отменены для всех участников. Отметки, поставленные во время них, не попадут в ваши списки, а запасы не изменятся.""",
  """shopping.keepShopping""": """Продолжить покупки""",
  """shopping.tripCancelled""": """Покупки отменены""",
  """shopping.tripAlreadyEnded""":
      """Этот поход за покупками уже был завершён.""",
  """shopping.cancelTripFailed""":
      """Не удалось отменить поход за покупками.""",
  """shopping.removeFromTrip""": """Исключить из похода за покупками""",
  """shopping.removedFromTrip""": """Исключено из этого похода за покупками""",
  """shopping.undo""": """Отменить""",
  """shopping.undoRemoveFailed""": """Не удалось отменить действие.""",
  """shopping.restore""": """Восстановить""",
  """shopping.restoreFailed""": """Не удалось восстановить позицию.""",
  """shopping.reviewTitle""": """Проверить""",
  """shopping.advanceTitle""": """Следующий магазин""",
  """shopping.actualPaid""": """Фактически оплачено""",
  """shopping.grandTotal""": """Общая сумма""",
  """shopping.finishChecksOff""":
      """При завершении покупок эти пункты будут отмечены в списках.""",
  """shopping.anyStore""": """Любой магазин""",
  """shopping.editTotalsTitle""": """Изменить итоги покупок""",
  """shopping.editTotals""": """Изменить итоги""",
  """shopping.doneEditing""": """Готово""",
  """shopping.putAwayTitle""": """Размещение купленного""",
  """shopping.putAwayFill""": """До нормы""",
  """shopping.putAwayFillHint""":
      """Пополняет запас до целевого количества. Нажмите, чтобы ввести количество вручную.""",
  """shopping.putAwayMoveTo""": """Переместить в список запасов""",
  """shopping.putAwaySplitWith""": """Часть разместить в списке запасов""",
  """shopping.putAwayPutIn""": """Разместить в списке запасов""",
  """shopping.putAwayRemove""": """Убрать из этого места хранения""",
  """shopping.notPutAway""": """Не размещено""",
  """shopping.unknownInventory""": """Неизвестный список запасов""",
  """shopping.remindersTitle""": """Напоминания""",
  """shopping.manageReminders""": """Управление напоминаниями""",
  """shopping.reminderGroupStart""": """В начале""",
  """shopping.reminderGroupAdvance""": """Между магазинами""",
  """shopping.reminderGroupEnd""": """В конце""",
  """shopping.noRemindersHere""": """Здесь пока нет напоминаний.""",
  """shopping.noRemindersStep""": """Для этого шага пока нет напоминаний.""",
  """shopping.addReminders""": """Добавить напоминания""",
  """shopping.addReminderHint""": """Добавить напоминание""",
  """shopping.reminderWhen""": """Когда показывать""",
  """shopping.whenOnStart""": """В начале""",
  """shopping.whenOnStoreAdvance""": """Между магазинами""",
  """shopping.whenOnClose""": """В конце""",
  """shopping.add""": """Добавить""",
  """shopping.reminderSaveFailed""": """Не удалось сохранить напоминание.""",
  """shopping.reminderDeleteFailed""": """Не удалось удалить напоминание.""",
  """shopping.historyTitle""": """История покупок""",
  """shopping.scopeMine""": """Мои""",
  """shopping.scopeHouse""": """Дом""",
  """shopping.noStorePath""": """Без магазина""",
  """shopping.loadMore""": """Загрузить ещё""",
  """shopping.noTripsYet""": """Походов за покупками пока нет.""",
  """shopping.noHouseTripsYet""":
      """В этом доме ещё не было походов за покупками.""",
  """shopping.loadHistoryFailed""": """Не удалось загрузить историю.""",
  """shopping.deleteTrip""": """Удалить покупки""",
  """shopping.deleteTripTitle""": """Удалить покупки""",
  """shopping.deleteTripBody""":
      """Эти покупки и их итоги будут безвозвратно удалены из истории покупок. Отменить это действие нельзя.""",
  """shopping.tripDeleted""": """Поход за покупками удалён""",
  """shopping.deleteTripFailed""": """Не удалось удалить покупки.""",
  """shopping.cancelledBadge""": """Отменённые""",
  """shopping.undoTrip""": """Аннулировать покупки""",
  """shopping.undoTripTitle""": """Аннулировать эти покупки?""",
  """shopping.undoTripBody""":
      """Всё, что вы отметили во время этих покупок, вернётся в списки, а добавленное в запасы будет убрано. Пункты, изменённые после покупок, останутся как есть.""",
  """shopping.undoTripDone""": """Покупки аннулированы""",
  """shopping.undoTripConflict""":
      """Эти покупки больше нельзя аннулировать.""",
  """shopping.undoTripFailed""": """Не удалось аннулировать покупки.""",
  """shopping.undoSkippedTitle""": """Некоторые пункты оставлены как есть""",
  """shopping.undoSkippedBody""":
      """Покупки аннулированы, но эти пункты не возвращены:""",
  """shopping.undoSkippedUnnamed""": """Пункт""",
  """shopping.undoSkippedChanged""": """изменён после покупок""",
  """shopping.undoSkippedGone""": """удалён""",
  """shopping.undoneBadge""": """Аннулировано""",
  """shopping.loadFailed""": """Что-то пошло не так. Попробуйте ещё раз.""",
  """shopping.uncategorized""": """Без категории""",
  """share.title""": """Поделиться в Pantry""",
  """share.chooseHouse""": """Выберите дом""",
  """share.choosePhotoDestination""": """Загрузить в""",
  """share.photoBoardRoot""": """Фотодоска""",
  """share.newFolder""": """Создать папку""",
  """share.newFolderName""": """Имя папки""",
  """share.failedToCreateFolder""": """Не удалось создать папку.""",
  """share.failedToOpenShare""": """Не удалось открыть полученные данные.""",
  """share.noHouses""": """Нет доступных домов. Сначала создайте дом.""",
  """recurrence.title""": """Повторение""",
  """recurrence.presets""": """Предустановки""",
  """recurrence.daily""": """Ежедневно""",
  """recurrence.weekly""": """Еженедельно""",
  """recurrence.monthly""": """Ежемесячно""",
  """recurrence.everyLabel""": """Каждые""",
  """recurrence.unit""": """Единица измерения""",
  """recurrence.unitDays""": """Дни""",
  """recurrence.unitWeeks""": """недель""",
  """recurrence.unitMonths""": """месяцев""",
  """recurrence.unitYears""": """лет""",
  """recurrence.repeatOn""": """Повторять по""",
  """recurrence.monthlyModeDays""": """Дни месяца""",
  """recurrence.monthlyModeWeekday""": """День недели в месяце""",
  """recurrence.monthDaysHint""":
      """Оставьте поле пустым для повтора в одно и то же число каждого месяца""",
  """recurrence.yearlyDate""": """Дата""",
  """recurrence.yearlyDateHint""":
      """Оставьте поле пустым для повтора в один и тот же день каждого года""",
  """recurrence.pickDate""": """Выберите дату""",
  """recurrence.ends""": """Заканчивается""",
  """recurrence.never""": """Никогда""",
  """recurrence.after""": """После""",
  """recurrence.occurrences""": """повторений""",
  """recurrence.onDate""": """В указанную дату""",
  """recurrence.countFromCompletion""":
      """Отсчитывать интервал с момента отметки пункта""",
  """recurrence.countFromCompletionHintOff""":
      """Расписание фиксировано: пункт появляется в следующий запланированный момент независимо от того, когда он отмечен как выполненный.""",
  """recurrence.countFromCompletionHintOn""":
      """Следующее повторение отсчитывается от момента, когда пункт отмечен как выполненный, поэтому он всегда возвращается через полный интервал после выполнения.""",
  """recurrence.summary""": """Сводка""",
  """recurrence.notSet""": """Не установлено""",
  """recurrence.set""": """Фиксированная""",
  """recurrence.dayNames.monday""": """Понедельник""",
  """recurrence.dayNames.tuesday""": """Вторник""",
  """recurrence.dayNames.wednesday""": """Среда""",
  """recurrence.dayNames.thursday""": """Четверг""",
  """recurrence.dayNames.friday""": """Пятница""",
  """recurrence.dayNames.saturday""": """Суббота""",
  """recurrence.dayNames.sunday""": """Воскресенье""",
  """recurrence.dayAbbr.mo""": """Пн""",
  """recurrence.dayAbbr.tu""": """Вт""",
  """recurrence.dayAbbr.we""": """Ср""",
  """recurrence.dayAbbr.th""": """Чт""",
  """recurrence.dayAbbr.fr""": """Пт""",
  """recurrence.dayAbbr.sa""": """Сб""",
  """recurrence.dayAbbr.su""": """Вс""",
  """recurrence.ordinal.first""": """Первый""",
  """recurrence.ordinal.second""": """Второй""",
  """recurrence.ordinal.third""": """Третий""",
  """recurrence.ordinal.fourth""": """Четвёртый""",
  """recurrence.ordinal.last""": """Последний""",
  """recurrence.ordinalInline.first""": """Первый""",
  """recurrence.ordinalInline.second""": """Второй""",
  """recurrence.ordinalInline.third""": """Третий""",
  """recurrence.ordinalInline.fourth""": """Четвёртый""",
  """recurrence.ordinalInline.last""": """Последний""",
  """sync.offline""": """Нет сети""",
  """sync.syncing""": """Синхронизация изменений…""",
  """sync.synced""": """Все изменения сохранены""",
  """sync.syncError""": """Не удалось синхронизировать изменения""",
  """sync.failedOne""":
      """Не удалось сохранить изменение из-за повторных сбоев сервера.""",
  """sync.retry""": """Повторить сейчас""",
  """markdownEditor.editSource""": """Markdown""",
  """markdownEditor.editRich""": """Текст с форматированием""",
  """markdownEditor.insertTable""": """Вставить таблицу""",
  """markdownEditor.tableColumns""": """Столбцы""",
  """markdownEditor.tableRows""": """Строки""",
  """markdownEditor.insert""": """Вставить""",
  """markdownEditor.addTableRow""": """Добавить строку""",
  """markdownEditor.addTableColumn""": """Добавить столбец""",
  """markdownEditor.removeTableRow""": """Убрать строку""",
  """markdownEditor.removeTableColumn""": """Убрать столбец""",
  """markdownEditor.deleteTable""": """Удалить таблицу""",
  """markdownEditor.editTable""": """Изменить таблицу""",
  """markdownEditor.doneEditingTable""": """Готово""",
  """wear.notSignedIn""": """Войдите на телефоне""",
  """wear.changeList""": """Сменить список""",
  """wear.progression""": """Маршрут""",
  """wear.done""": """Готово""",
  """wear.skipped""": """Исключено""",
  """wear.account""": """Учётная запись""",
  """wear.markDone""": """Отметить выполненным""",
  """wear.markUndone""": """Снять отметку о выполнении""",
  """wear.repeats""": """Повторение""",
  """wear.openOnPhone""": """Открыть на телефоне""",
  """wear.openedOnPhone""": """Проверьте телефон""",
  """wear.openOnPhoneFailed""": """Нет связи с телефоном""",
  """wear.addedBy""": """Кто добавил""",
  """wear.added""": """Добавлена""",
  """wear.updated""": """Обновлено""",
  """wear.tasks""": """Задачи""",
  """wear.nothingToCheckOff""": """Нечего отмечать""",
  """wear.nothingRemoved""": """Нет исключённых позиций""",
  """wear.allTasksDone""": """Всё готово""",
  """wear.emptyNote""": """Заметка пуста""",
  """wear.noLists""": """Здесь пока нет списков""",
  """wear.setupTitle""": """Настроить Pantry""",
  """wear.setupBody""":
      """Войдите с телефона — на часах вводить ничего не нужно.""",
  """wear.setupNoLink""": """Нет связи с телефоном""",
  """wear.setupNoLinkBody""":
      """Часы не видят телефон. Он нужен для входа в Pantry.""",
  """wear.setupNoPhone""": """Подключите телефон""",
  """wear.setupNoPhoneBody""":
      """Поднесите телефон ближе и не закрывайте этот экран.""",
  """wear.setupPhoneSignedOut""": """Сначала войдите на телефоне""",
  """wear.setupPhoneSignedOutBody""":
      """На телефоне ещё не выполнен вход в Pantry.""",
  """wear.setupSyncing""": """Загружаем списки""",
  """wear.setupSyncingBody""": """Почти готово.""",
  """wear.signOutWait""": """Сначала отправить""",
  """wear.signOutSending""": """Отправка…""",
  """wear.signOutAnyway""": """Всё равно выйти""",
  """wear.signOutTitle""": """Выйти?""",
  """wear.signOutBody""":
      """Данные дома будут удалены с часов. На телефоне вы останетесь в системе.""",
  """wear.house""": """Дом""",
  """wear.noHouses""": """Домов пока нет""",
  """wear.settings""": """Настройки""",
  """wear.refreshInterval""": """Обновить""",
  """wear.refreshOff""": """Выключено""",
  """wear.allSaved""": """Всё сохранено""",
  """wear.agoJustNow""": """только что""",
  """wear.setUpAgain""": """Настроить заново""",
  """wear.sessionExpiredShort""": """Повторите вход на часах с телефона.""",
  """wear.privateTrip""": """Личный поход""",
  """wear.needsConnection""": """Нужно подключение""",
  """wear.needsWifi""": """Для доступа к серверу нужен Wi-Fi""",
  """wear.pickAList""": """Сначала выберите список""",
  """wear.chipsTitle""": """Метки на часах""",
  """wear.noStoresHere""": """Здесь пока нет магазинов""",
  """wear.hereNow""": """Сейчас здесь""",
  """wear.advanceFailed""": """Не удалось перейти дальше""",
  """wear.finishFailed""": """Не удалось завершить поход""",
  """wear.startMyOwn""": """Начать свой поход""",
  """wear.joinFailed""": """Не удалось присоединиться""",
  """wear.sharedTrip""": """Совместный поход""",
  """wear.leaveTripBody""": """Для остальных участников поход продолжится.""",
  """wear.leaveFailed""": """Не удалось выйти""",
  """wear.cancelTripBody""":
      """Поход завершится для всех. Отметки не сохранятся в списках.""",
  """wear.cancelFailed""": """Не удалось отменить""",
  """wear.notBilled""": """Не установлено""",
  """wear.currency""": """Валюта""",
  """wear.notANumber""": """Только числа""",
  """wear.crown""": """Колёсико""",
  """wear.crownScrollsList""": """Прокрутка списка""",
  """wear.crownTurnsPages""": """Перелистывание страниц""",
  """wear.undoWindow""": """Отменить""",
  """wear.undoOff""": """Выключено""",
  """wear.qrSignIn""": """Вход по QR-коду""",
  """wear.qrServer""": """Ваш сервер""",
  """wear.qrServerHint""": """cloud.example.com""",
  """wear.qrShowCode""": """Показать код""",
  """wear.qrUnreachable""": """Нет связи с сервером""",
  """wear.qrExpired""": """Срок действия кода истёк""",
  """wear.qrNotSaved""": """Не удалось сохранить данные входа на часах""",
  """wear.qrStartOver""": """Начать заново""",
  """wear.certUntrustedShort""": """Сервер не проверен""",
  """wear.serverMovedShort""": """Адрес сервера изменился""",
  """wear.trustCertificate""": """Доверять сертификату""",
  """wear.certTrust""": """Доверять""",
  """wear.certUnreadable""": """Не удалось прочитать сертификат сервера""",
  """wear.notifications""": """Уведомления""",
  """wear.notificationsAllowed""": """Разрешено""",
  """wear.notificationsBlocked""": """Заблокировано""",
  """wear.shoppingTripChip""": """Поход за покупками""",
  """wear.followPhone""": """Как на телефоне""",
  """wear.accent""": """Акцентный цвет""",
  """wear.accentServer""": """Ваш цвет Nextcloud""",
  """wear.accentApp""": """Цвет Pantry""",
  """wear.stockClose""": """Завершить настройку""",
  """wear.nothingNeedsRestock""": """Ничего пополнять не нужно""",
  """watch.title""": """Часы""",
  """watch.requestWarning""":
      """Разрешайте вход только на своих часах. Они получат такой же доступ к данным дома, как этот телефон.""",
  """watch.allow""": """Разрешить""",
  """watch.deny""": """Отклонить""",
  """watch.transferring""": """Выполняется вход на часах""",
  """watch.transferringBody""":
      """Не закрывайте этот экран до завершения входа.""",
  """watch.pairedSnack""": """Вход на часах выполнен""",
  """watch.pairFailedSnack""": """Нет связи с часами""",
  """watch.waitingBody""":
      """Откройте Pantry на часах и нажмите «Открыть на телефоне». Запрос появится здесь.""",
  """watch.pairedBody""":
      """Вход на часах выполнен. Часы синхронизируются с этим телефоном.""",
  """watch.pairedStatus""": """Вход выполнен""",
  """watch.unnamedWatch""": """Ваши часы""",
  """watch.unpair""": """Отвязать часы""",
  """watch.unpairSubtitle""":
      """Выйти из учётной записи на часах и прекратить синхронизацию с ними""",
  """watch.unpairTitle""": """Отвязать эти часы?""",
  """watch.unpairBody""":
      """На часах будет выполнен выход и удалены данные дома. Часы можно будет настроить заново в любое время.""",
  """watch.chipsTitle""": """Сведения о позициях на часах""",
  """watch.chipsBody""":
      """Сведения для отображения на часах выбираются отдельно в разделе настроек «Метки на часах». Изменения на телефоне на часы не влияют.""",
  """watchTips.section""": """Подсказки""",
  """watchTips.sectionBody""":
      """Короткие инструкции по работе с приложением на часах.""",
  """watchTips.stepsLabel""": """Шаг за шагом""",
  """watchTips.pairTitle""": """Настройка часов""",
  """watchTips.pairSubtitle""": """Войдите на часах с этого телефона""",
  """watchTips.pairBody""":
      """Вводить пароль на часах неудобно, поэтому для входа используется этот телефон. На часах ничего вводить не нужно.""",
  """watchTips.pairStep1""":
      """Откройте Pantry на часах. Появится экран настройки.""",
  """watchTips.pairStep2""":
      """Нажмите «Открыть на телефоне». Часы отправят запрос на этот телефон.""",
  """watchTips.pairStep3""":
      """Разблокируйте телефон и нажмите «Разрешить» в появившемся запросе.""",
  """watchTips.pairStep4""":
      """Не закрывайте этот экран, пока не увидите сообщение об успешном входе на часах.""",
  """watchTips.pairNote""":
      """Телефона нет под рукой? Выведите на часы QR-код. Отсканируйте его любой камерой и завершите вход в открывшемся браузере.""",
  """watchTips.itemsTitle""": """Как отмечать позиции""",
  """watchTips.itemsSubtitle""":
      """Нажмите, чтобы отметить, или удерживайте, чтобы открыть подробности""",
  """watchTips.itemsBody""":
      """Нажатие действует на строку в центре экрана. Через неё доступны все действия с позицией.""",
  """watchTips.itemsStep1""":
      """Нажмите на центральную строку, чтобы отметить позицию. Нажмите ещё раз, чтобы вернуть её.""",
  """watchTips.itemsStep2""":
      """Пока кольцо вокруг строки постепенно исчезает, изменение можно отменить. Если за это время нажать ещё раз, ничего не запишется.""",
  """watchTips.itemsStep3""":
      """Нажмите и удерживайте строку, чтобы её открыть. Здесь есть количество, цена, категория, заметки и кнопка для открытия позиции на этом телефоне.""",
  """watchTips.itemsNote""":
      """Нажатие на строку вне центра лишь переместит её в центр. Действие выполнится при следующем нажатии, поэтому, если промахнуться, список просто прокрутится.""",
  """watchTips.pagesTitle""": """Навигация""",
  """watchTips.pagesSubtitle""":
      """Смахивайте для перехода между страницами и возврата назад""",
  """watchTips.pagesBody""":
      """В приложении на часах несколько полноэкранных страниц с общей строкой заголовка. Открывать меню не нужно.""",
  """watchTips.pagesStep1""":
      """Проведите в сторону, чтобы переключаться между списком, фотодоской, стеной заметок и страницей учётной записи.""",
  """watchTips.pagesStep2""":
      """Полоски под заголовком показывают, сколько всего страниц и на какой вы находитесь.""",
  """watchTips.pagesStep3""":
      """Проведите пальцем от края экрана к центру, чтобы вернуться назад.""",
  """watchTips.pagesNote""":
      """В заголовке всегда указана текущая страница, а под ним — группа, к которой относится центральная строка.""",
  """watchTips.listsTitle""": """Смена списка""",
  """watchTips.listsSubtitle""": """Нажмите на заголовок вверху""",
  """watchTips.listsBody""":
      """Название вверху экрана — это кнопка. Нажмите её, чтобы увидеть два способа перейти из списка к другим действиям.""",
  """watchTips.listsStep1""": """Нажмите на название списка вверху экрана.""",
  """watchTips.listsStep2""":
      """Под ним появятся две кнопки: «Начать покупки» и «Сменить список».""",
  """watchTips.listsStep3""":
      """Нажмите «Сменить список» и выберите другой список или «Все списки», чтобы увидеть всё сразу.""",
  """watchTips.listsNote""":
      """Через несколько секунд кнопки скроются сами, так что случайное нажатие на заголовок ничем не грозит.""",
  """watchTips.shoppingTitle""": """Поход за покупками""",
  """watchTips.shoppingSubtitle""":
      """Ходите по магазинам, не доставая телефон из кармана""",
  """watchTips.shoppingBody""":
      """В режиме покупок часы становятся вашим помощником. На страницах появляется всё необходимое в магазине, а домочадцы могут следить за ходом покупок.""",
  """watchTips.shoppingStep1""":
      """Нажмите на заголовок, затем «Начать покупки». Выберите списки и магазины и укажите, будет ли поход виден домочадцам.""",
  """watchTips.shoppingStep2""":
      """На отдельных страницах появятся маршрут, список, купленные и пропущенные позиции.""",
  """watchTips.shoppingStep3""":
      """Отмечайте товары по ходу покупок. Пропущенные позиции попадают на отдельную страницу, откуда их можно вернуть в список одним нажатием.""",
  """watchTips.shoppingStep4""":
      """При выходе из магазина часы предложат ввести сумму чека и перейти к следующему магазину.""",
  """watchTips.shoppingStep5""":
      """После последнего магазина нажмите «Завершить поход», чтобы просмотреть итоги перед завершением.""",
  """watchTips.shoppingNote""":
      """На странице маршрута нажмите на любой магазин, чтобы перейти к нему. Можно вернуться назад или перейти вперёд, не начиная поход заново.""",
  """watchTips.crownTitle""": """Управление колёсиком""",
  """watchTips.crownSubtitle""":
      """Прокрутка списка или перелистывание страниц""",
  """watchTips.crownBody""":
      """Вращайте колёсико или ободок часов, чтобы прокрутить открытый список, не закрывая текст пальцем.""",
  """watchTips.crownStep1""":
      """Вращайте колёсико для перехода по строкам списка. Нажатие действует на строку, на которой вы остановились.""",
  """watchTips.crownStep2""":
      """Чтобы вместо этого перелистывать страницы, на часах откройте «Учётная запись» → «Настройки» → «Колёсико».""",
  """watchTips.crownNote""":
      """Колёсико выполняет только одно действие за раз. Если выбрано перелистывание страниц, прокручивать списки можно только пальцем.""",
  """watchTips.offlineTitle""": """Работа без связи""",
  """watchTips.offlineSubtitle""":
      """Отмечайте товары даже там, где не ловит сеть""",
  """watchTips.offlineBody""":
      """На часах хранится локальная копия данных дома. Приложение открывается и работает без телефона, Wi-Fi и мобильного интернета на часах.""",
  """watchTips.offlineStep1""":
      """Маленькая точка вверху экрана означает, что все изменения сохранены.""",
  """watchTips.offlineStep2""":
      """Облако с числом показывает, сколько изменений ждёт подключения к сети.""",
  """watchTips.offlineStep3""":
      """Как только связь восстановится, часы сами отправят изменения. Нажимать ничего не нужно.""",
  """watchTips.tileTitle""": """Список в одном движении от циферблата""",
  """watchTips.tileSubtitle""": """Добавьте плитку Pantry""",
  """watchTips.tileBody""":
      """Плитки — это экраны рядом с циферблатом. На плитке Pantry видны названия ваших списков. Достаточно провести пальцем, не запуская приложение.""",
  """watchTips.tileStep1""":
      """На циферблате проведите пальцем в сторону до появления плиток.""",
  """watchTips.tileStep2""":
      """Нажмите и удерживайте экран, нажмите на плюс и выберите Pantry из списка.""",
  """watchTips.tileStep3""":
      """Нажмите на список на плитке, чтобы сразу открыть его в приложении.""",
  """tour.switcherTitle""": """Здесь можно сменить список""",
  """tour.switcherBody""":
      """Нажмите на название списка, чтобы перейти к другому списку или создать новый.""",
  """tour.composeTitle""": """Добавление позиции""",
  """tour.composeBody""":
      """Введите здесь то, что вам нужно, и добавьте позицию. Кнопки выше позволяют указать категорию, количество и другие параметры.""",
  """tour.menuTitle""": """Всё в одном меню""",
  """tour.menuBodyTouch""":
      """Нажмите и удерживайте позицию, чтобы увидеть все доступные действия.""",
  """tour.menuBodyPointer""":
      """Щёлкните по позиции правой кнопкой мыши, чтобы увидеть все доступные действия.""",
  """tour.swipeTitle""": """Быстрые действия смахиванием""",
  """tour.swipeBody""":
      """Смахните позицию вправо, чтобы отметить её, или влево, чтобы удалить или отправить в архив. Смахните до конца, чтобы выполнить действие сразу.""",
  """tour.hoverTitle""": """Быстрые действия при наведении""",
  """tour.hoverBody""":
      """Наведите указатель на позицию, и в углу появятся кнопки быстрых действий.""",
  """tour.listMenuTitle""": """Меню этого списка""",
  """tour.listMenuBody""":
      """Нажмите ⋮, чтобы настроить сортировку и вид, выбрать позиции, открыть настройки списка или перейти к его категориям, магазинам и меткам.""",
  """tour.stockStepperTitle""": """Подсчёт запасов""",
  """tour.stockStepperBody""":
      """Нажимайте − или +, чтобы менять количество на единицу. Удерживайте −, если запас закончился, или +, чтобы пополнить его до максимума.""",
  """tour.stockAmountTitle""": """Ввод количества""",
  """tour.stockAmountBody""":
      """Нажмите и удерживайте количество, чтобы ввести его вручную.""",
  """tour.tripCheckTitle""": """Уже в корзине?""",
  """tour.tripCheckBodyTouch""":
      """Смахните позицию вправо, чтобы отметить её.""",
  """tour.tripCheckBodyPointer""":
      """Перетащите позицию вправо, чтобы отметить её.""",
  """tour.tripDropTitle""": """Не в этот раз?""",
  """tour.tripDropBodyTouch""":
      """Смахните позицию влево, чтобы исключить её из этого похода. В списке она останется.""",
  """tour.tripDropBodyPointer""":
      """Перетащите позицию влево, чтобы исключить её из этого похода. В списке она останется.""",
  """tour.gotIt""": """Понятно""",
  """tour.expandTitle""": """Хотите указать не только название?""",
  """tour.expandBody""":
      """Разверните панель добавления в полную форму, чтобы указать количество, категорию, заметки и другие сведения.""",
  """tour.gridMenuTitle""": """Всё для этого списка""",
  """tour.gridMenuBody""":
      """Каждая плитка — это группа. Нажмите на неё, чтобы просмотреть содержимое или сразу выполнить действие.""",
  """tour.selectionTitle""": """Выбор позиций""",
  """tour.selectionBodyTouch""":
      """Касайтесь позиций, чтобы выбрать их или снять выделение. Действия на нижней панели применяются ко всем выбранным позициям.""",
  """tour.selectionBodyPointer""":
      """Щёлкайте по позициям, чтобы выбрать их или снять выделение. Кнопки вверху действуют на все выбранные позиции.""",
  """tour.navSearchTitle""": """Поиск внизу""",
  """tour.navSearchBody""":
      """Кнопка поиска внизу, до неё легко дотянуться большим пальцем. Нажмите её для поиска по списку. Назначение кнопок можно изменить в настройках.""",
  """tour.searchFieldTitle""": """Поиск и фильтры""",
  """tour.searchFieldBody""":
      """Вводите слова в любом порядке, с диакритическими знаками или без них. Введите условие, например label:urgent или store:costco, и нажмите пробел, чтобы применить фильтр.""",
};
