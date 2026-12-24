# ARX TPlayer 2.22.2

Сборка Android-плеера из Smali, XML и ресурсов. Для компиляции не требуются ранее собранный плеер, его загрузка или Apktool. Основой послужил [релиз Just+ Player 2.22.2](https://github.com/just-plus-player/just-plus-player/releases/tag/v2.22.2) с SHA-256 `9d60483946a12131ceff4bcc4fc58ea74f466b0a7736ae23fedb1316115b2010`.

Здесь хранится восстановленный код виртуальной машины Android. Из-за обфускации у части классов короткие имена. Авторского проекта Java/Kotlin и исходников нативных библиотек в этой ветке нет. Код каждой конфигурации включает 5 568 классов и 34 804 метода вместе с зависимостями. Исходные данные релиза обработаны один раз при переносе в Git.

## Сборка

Установите JDK 21, Python 3.10+ и Android SDK с платформой Android 37.x и Build Tools 37.0.0. Задайте `ANDROID_HOME` или `ANDROID_SDK_ROOT`. При первом запуске Gradle загружает инструмент для компиляции Smali из Maven Central.

```bash
git clone --branch arx/source-2.22.2 --single-branch https://github.com/ARST113/Arst-player-.git
cd Arst-player-
./gradlew clean assembleRelease
```

В PowerShell выполните `.\gradlew.bat clean assembleRelease`. Интерпретатор Python можно указать через `-Ppython=/path/to/python`. Для сборки одного варианта используйте `assembleUniversalRelease` или `assembleParallelRelease`.

В каталоге `build/outputs/apk` появятся неподписанные APK. Для локальной установки подпишите файл собственным ключом. Пример для Bash, если каталог Build Tools добавлен в PATH и ключ уже существует.

```bash
apksigner sign --ks "$HOME/keys/player.p12" --out player.apk build/outputs/apk/ARX.TPlayer.v2.22.2-arx1-parallel-unsigned.apk
apksigner verify --verbose player.apk
adb install player.apk
```

## Варианты

| Вариант | Пакет Android | Обновление |
| --- | --- | --- |
| Universal | `com.justplus.player` | Релизы ARST113, только файлы с окончанием `-universal.apk` |
| Parallel | `com.lampaua.player.arx` | Вручную. Устанавливается рядом с Just+ |

Android 6.0 и новее. Нативные библиотеки рассчитаны на arm64-v8a и armeabi-v7a. Для обновления установленного приложения требуется совпадение сертификата. Официальный Just+, старые тестовые сборки ARX и релиз ARX 2.22.2 имеют разные подписи. Удаление прежней установки может привести к потере локальных данных.

## Структура

- [PlayerActivity](app/src/main/smali/com/brouken/player/PlayerActivity.smali) отвечает за воспроизведение, управление и работу с плейлистами. [BrowserActivity](app/src/main/smali/com/brouken/player/BrowserActivity.smali) открывает файловый браузер.
- [smali](app/src/main/smali) и [smali2](app/src/main/smali2) компилируются в два DEX. В каталогах [universal](app/src/universal) и [parallel](app/src/parallel) лежат манифесты и три класса, которые различаются между пакетами.
- [Ресурсы](app/src/main/res), [шейдеры Anime4K](app/src/main/assets/anime4k) и [22 готовые библиотеки для ARM](app/src/main/jniLibs). Сохраняйте номера из [public.xml](app/src/main/res/values/public.xml), поскольку код ссылается на них напрямую.
- [Gradle](build.gradle) запускает сборку Smali и [сценарий упаковки](tools/package.py). Android SDK компилирует ресурсы и выравнивает APK для страниц по 16 КБ.

Исходный проект [Just+ Player](https://github.com/just-plus-player/just-plus-player) основан на [Just (Video) Player](https://github.com/moneytoo/Player) и AndroidX Media3. См. [LICENSE](LICENSE) и [уведомления зависимостей](app/src/main/resources/META-INF). Сторонние компоненты распространяются по собственным лицензиям.
