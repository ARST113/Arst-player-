# ARX TPlayer · Java

Рабочая ветка переноса функций [ARX TPlayer 2.22.2](https://github.com/ARST113/Arst-player-/releases/tag/v2.22.2-arx1) в Android Studio. Основа кода — [Java-ветка ARX](https://github.com/ARST113/Arst-player-/tree/66b9913427cee73a65a3e7a46e63aee371fad19e). Идёт перенос функций. Версия в этой ветке пока не равноценна релизу.

Откройте корневой каталог в Android Studio с поддержкой Android Gradle Plugin 9.4.0, JDK 21, Android SDK 34 и 37. Выберите модуль `app`, вариант `latestParallelDebug` либо `latestUniversalDebug`. Debug использует суффикс `.dev` для установки рядом со стабильным релизом.

```bash
./gradlew :app:testLatestUniversalDebugUnitTest :app:assembleLatestParallelDebug :app:assembleLatestUniversalDebug
```

В Windows используйте `.\gradlew.bat`. Результат в `app/build/outputs/apk`. Release собирается заданиями `:app:assembleLatestUniversalRelease` и `:app:assembleLatestParallelRelease`, для установки потребуется собственная подпись.

В проекте используется Java, стандартная сборка Android Gradle Plugin, внешние зависимости, библиотеки Media3 из [app/libs](app/libs) и нативные ARM-кодеки. Сборка не читает APK и не использует Smali. Для первого запуска нужен доступ к репозиториям Gradle и Maven.

Проект основан на [Just+ Player](https://github.com/just-plus-player/just-plus-player), [Just (Video) Player](https://github.com/moneytoo/Player) и AndroidX Media3. См. [LICENSE](LICENSE). У сторонних компонентов свои лицензии.

## Где дорабатывать

| Функция | Классы в app/src/main/java |
| --- | --- |
| Запуск, управление, выбор дорожек, возврат позиции | PlayerActivity, PlaylistApi, TrackMemory, PlaybackOptions |
| Порядок и видимость пунктов меню | MoreMenu |
| Аудиопапки, локальные CUE, M3U и M3U8 | BrowserActivity, MediaFiles, AudioScreen, AudioSpectrum |
| Главы из метаданных Media3 | Chapters |
| Поиск через настроенные TorrServer, Jackett и Prowlarr | TorrentSearchActivity, ReleaseSearch, TorrFiles |
| Графические эффекты | Anime4kEffect, ArxPictureDialog, ArxAmbientLight |
| Субтитры SSA/ASS на ARM | io.github.peerless2012.ass.StyledSubtitles и классы JNI в том же пакете |
| Поиск по настройкам, параметры устройства, копии настроек | SettingsActivity, SettingsTools, SettingsBackup, BackupEnvelope |

В плеере откройте «Ещё» → «Настройки воспроизведения». В файловом браузере фильтры, сортировка и поиск раздач находятся в дополнительном меню. Импорт и экспорт на Android 8+ используют собственный формат ARX с паролем. Избранное и сетевые подключения с паролями переносятся только при явном выборе. При импорте списки сетевых подключений заменяются. Совместимость с файлами переноса Just+ не предусмотрена.

## Что требует сверки с релизом

В этой ветке исходный Java-код ARX дополнен реализациями по поведению 2.22.2. Номер версии содержит java-dev, пока не закончена проверка. Готовые библиотеки кодеков, libass, Media3 и их JNI не пересобираются из C/C++ в этом проекте. Список сторонних компонентов и подключение находятся в app/build.gradle.

* Тесты GitHub Actions проверяют сборку, разбор плейлистов и шейдеров, работу плеера по HTTP, взаимодействие с отдельным вызывающим приложением и запуск на эмуляторах. Эмуляторы x86 не проверяют нативные ARM-кодеки и libass.
* Нужны сравнения на ARM с материалами HDR и Dolby Vision, ресивером и набором ASS со сложными эффектами и вложенными шрифтами. Лимит кадров в текущем обработчике может привести к использованию штатного парсера Media3.
* Не завершены перенос настроек по коду между устройствами, сверка всех настроек интерфейса и сетевых сценариев, включая поиск по внешним индексаторам. Оформление и часть названий пунктов отличаются от выпуска 2.22.2.

Для FTP и SFTP откройте «Сеть», выберите добавление адреса вручную и укажите протокол. Для SFTP требуется имя пользователя и пароль. Сверьте предложенный отпечаток ключа сервера до первого подключения. Плеер запомнит ключ для сохранённого адреса. Реализованы просмотр каталогов и потоковое чтение файлов через Apache Commons Net и JSch.
