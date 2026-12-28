# Pantry на русском языке

База: [Pantry v0.41.2](https://github.com/chenasraf/pantry-flutter/tree/v0.41.2).
Перевод использует совпадающие фразы из [Nextcloud Pantry](https://github.com/chenasraf/nextcloud-pantry/blob/HEAD/l10n/ru.json).
Исходник — `packages/pantry_core/lib/i18n/messages_ru.i18n.yaml`. Не правьте сгенерированный Dart вручную.

Выберите «Русский» в настройках языка. Виджеты Android используют язык системы.
При обновлении сверяйте ключи и параметры с английской версией. Flutter 3.50.1:

```sh
flutter pub get --enforce-lockfile
(cd packages/pantry_core && dart pub get --enforce-lockfile)
make i18n
flutter analyze --no-fatal-infos
flutter test
```

Сборка для телефона с ARM64 в чистой одноразовой рабочей копии с Android SDK и JDK 21:

```sh
make fdroid-apply
flutter build apk --release --flavor phone --split-per-abi --target-platform=android-arm64
```

Первая команда меняет зависимости и файлы проекта. Не запускайте её в рабочей копии с правками.
Workflow Pantry RU собирает тестовый APK. Без android/key.properties он подписан отладочным ключом,
который меняется между запусками CI. Для обновлений нужна постоянная подпись.
Не публикуйте ключ и пароли. Подпись автора не сохраняется: поверх версии F-Droid установить нельзя.
Перед сменой сборки синхронизируйте локальные изменения и сохраните резервную копию.

## Ручное обновление Pantry RU

Последняя подписанная сборка: 0.41.2 (pubspec +73), phone ARM64, вариант F-Droid,
пакет `dev.casraf.pantry`. Форк [dkdeepmail/pantry-flutter](https://github.com/dkdeepmail/pantry-flutter/tree/l10n/ru),
ветка `l10n/ru`, коммит `9bc1699578642f53aceea73a79dba7c946dfccb7`.
[Сборка CI 52119305585](https://github.com/dkdeepmail/pantry-flutter/actions/runs/52119305585)
дала тестовый APK. Эталон после локальной переподписи — `Pantry-RU-0.41.2-arm64.apk`.
SHA-256 подписанного APK: `f89ec8927cbad04829b313cb431da8ac93aa58404c9135d202dcc4224757e88c`.
Установка на телефоне не подтверждена.

В основной локальной копии эталонный ZIP лежит в `.git/ru/releases/0.41.2/Pantry-RU.zip`,
постоянный ключ PKCS#12 и файл пароля — в `.git/ru/signing/`.
Они не попадают в Git и не восстанавливаются при клонировании. До удаления рабочей
копии нужна отдельная защищённая резервная копия ключа и пароля. Не передавайте их в CI.

1. Только по запросу выберите новый тег [оригинала](https://github.com/chenasraf/pantry-flutter/releases).
   Проверьте git status, сохраните локальные правки. В отдельной ветке от актуальной
   `l10n/ru` объедините изменения выбранного тега, не заменяя форк оригиналом.
2. Сравните `messages.i18n.yaml` и русский YAML в том же каталоге: ключи, параметры,
   формы чисел. Проверьте locale_service.dart и оба Android-перевода в
   `android/app/src/{main,wear}/res/values-ru/strings.xml`. Сверьте версию Flutter
   с новым релизом и workflow. Выполните генерацию и тесты выше, проверьте diff.
3. После согласованного push в `l10n/ru` проверьте запуск `.github/workflows/pantry-ru.yml`
   и SHA коммита. Расписания нет. Скачайте артефакт Pantry-ru-arm64-test,
   проверьте распакованный APK командой `sha256sum -c SHA256SUMS`.
4. Локальные SDK удалены. Для подписи нужны совместимая Java и Android Build Tools
   (apksigner и aapt). Распакуйте эталон отдельно, проверьте SHA-256 выше.
   Подпишите новый APK в отдельный файл тем же ключом. В Bash задайте переменные
   KS и PASS_FILE путями к файлам из signing, OLD_APK — путём к эталону.

```bash
apksigner sign --ks "$KS" --ks-type PKCS12 --ks-pass "file:$PASS_FILE" \
  --out Pantry-RU-new.apk Pantry-ru-arm64-test.apk
for apk in "$OLD_APK" Pantry-RU-new.apk; do
  apksigner verify --verbose --print-certs "$apk" || exit 1
  aapt dump badging "$apk" | grep '^package:'
done
```

5. Сравните SHA-256 сертификата подписанта и имя пакета: должны совпадать.
   Фактический versionCode нового APK должен быть выше (учитывается ABI).
   При расхождении остановитесь, не удаляйте установленное приложение.
   После резервного копирования данных проверьте обновление поверх Pantry RU,
   русский интерфейс и сохранность данных. Зафиксируйте новый тег, коммит, CI,
   SHA-256 подписанного APK и результат проверки. Сохраните ZIP новой версии отдельно.
