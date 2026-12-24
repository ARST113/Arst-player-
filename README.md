# ARX TPlayer

Android-плеер для телефонов и Android TV с поддержкой плейлистов Lampa. Версия исходников — **2.4.11-arx2-backports**. Из 2.22.2 перенесены отдельные изменения управления с пульта и работы с субтитрами. Полного набора функций 2.22.2 здесь нет.

## Сборка

Установите JDK 21 и Android SDK с платформами 34 и 37. Укажите путь к SDK через `ANDROID_HOME` или `sdk.dir` в `local.properties`. При первом запуске Gradle скачает зависимости.

```bash
git clone --branch arx/source-build --single-branch --depth 1 https://github.com/ARST113/Arst-player-.git
cd Arst-player-
./gradlew :app:assembleLatestParallelDebug :app:assembleLatestUniversalDebug
```

В Windows PowerShell используйте `.\gradlew.bat` вместо `./gradlew`. В Android Studio откройте корневую папку проекта и выберите вариант в **Build Variants**.

| Вариант | Пакет Android | Каталог с APK |
| --- | --- | --- |
| Parallel | `com.lampaua.player.arx` | `app/build/outputs/apk/latestParallel/debug/` |
| Universal | `com.justplus.player` | `app/build/outputs/apk/latestUniversal/debug/` |

Для установки рядом с Just+ выберите Parallel. Gradle подписывает Debug локальным отладочным ключом. Для обновления уже установленной версии с тем же именем пакета требуется совпадение подписи.

## Тесты и выпуск

```bash
./gradlew :app:testLatestUniversalDebugUnitTest
./gradlew :app:assembleLatestParallelRelease :app:assembleLatestUniversalRelease
```

Release предназначен для arm64-v8a и armeabi-v7a. Для установки подпишите его собственным ключом в Android Studio через **Generate Signed Bundle / APK**. Автоматическое обновление отключено.

## Код и зависимости

- [Код плеера](app/src/main/java/com/brouken/player) и [ресурсы](app/src/main/res)
- [Управление двойным касанием](doubletapplayerview)
- [Тесты](app/src/test/java/com/brouken/player)

Для сборки достаточно этого проекта и зависимостей Gradle. Готовый APK не нужен. В [app/libs](app/libs) лежат готовые AAR для Media3 и декодеров, в [jniLibs](app/src/main/jniLibs) — нативный видеодекодер FFmpeg. Их исходники в проект не входят.

Проект основан на [Just+ Player](https://github.com/just-plus-player/just-plus-player), [Just (Video) Player](https://github.com/moneytoo/Player) Марселя Допиты и [AndroidX Media3](https://github.com/androidx/media). Переводы взяты из [Weblate](https://hosted.weblate.org/engage/just-player/). Код проекта распространяется на условиях [Unlicense](LICENSE). У сторонних компонентов свои лицензии.
