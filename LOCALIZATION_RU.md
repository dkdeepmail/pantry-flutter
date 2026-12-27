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
