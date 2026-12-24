# ARX TPlayer · Java

Рабочая ветка переноса функций [ARX TPlayer 2.22.2](https://github.com/ARST113/Arst-player-/releases/tag/v2.22.2-arx1) в Android Studio. Основа кода — [Java-ветка ARX](https://github.com/ARST113/Arst-player-/tree/66b9913427cee73a65a3e7a46e63aee371fad19e). Идёт перенос функций. Версия в этой ветке пока не равноценна релизу.

Откройте корневой каталог в Android Studio с поддержкой Android Gradle Plugin 9.4.0, JDK 21, Android SDK 34 и 37. Выберите модуль `app`, вариант `latestParallelDebug` либо `latestUniversalDebug`. Debug использует суффикс `.dev` для установки рядом со стабильным релизом.

```bash
./gradlew :app:testLatestUniversalDebugUnitTest :app:assembleLatestParallelDebug :app:assembleLatestUniversalDebug
```

В Windows используйте `.\gradlew.bat`. Результат в `app/build/outputs/apk`. Release собирается заданиями `:app:assembleLatestUniversalRelease` и `:app:assembleLatestParallelRelease`, для установки потребуется собственная подпись.

В проекте используется Java, стандартная сборка Android Gradle Plugin, внешние зависимости, библиотеки Media3 из [app/libs](app/libs) и нативные ARM-кодеки. Сборка не читает APK и не использует Smali. Для первого запуска нужен доступ к репозиториям Gradle и Maven.

Проект основан на [Just+ Player](https://github.com/just-plus-player/just-plus-player), [Just (Video) Player](https://github.com/moneytoo/Player) и AndroidX Media3. См. [LICENSE](LICENSE). У сторонних компонентов свои лицензии.
