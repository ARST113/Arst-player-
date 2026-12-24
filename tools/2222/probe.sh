#!/usr/bin/env bash
# Build the existing two-episode debug caller as an independent test application.
set -euo pipefail
bt="$(find "$ANDROID_HOME/build-tools" -mindepth 1 -maxdepth 1 -type d | sort -V | tail -1)"
sdk="$(find "$ANDROID_HOME/platforms" -name android.jar | sort -V | tail -1)"
mkdir -p probe/{classes,dex}
cat >probe/AndroidManifest.xml <<'XML'
<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="dev.arx.playlistprobe">
    <uses-sdk android:minSdkVersion="23" android:targetSdkVersion="35"/>
    <application android:label="ARX playlist test">
        <activity android:name="com.brouken.player.PlaylistContractSmokeActivity" android:exported="true"/>
        <receiver android:name="com.brouken.player.PlaylistContractSmokeActivity$Callback" android:exported="false"/>
    </application>
</manifest>
XML
javac -source 8 -target 8 -classpath "$sdk" -d probe/classes app/src/debug/java/com/brouken/player/PlaylistContractSmokeActivity.java
"$bt/d8" --min-api 23 --lib "$sdk" --output probe/dex probe/classes/com/brouken/player/*.class
"$bt/aapt2" link -I "$sdk" --manifest probe/AndroidManifest.xml -o probe/test.apk
(cd probe/dex && zip -q ../test.apk classes.dex)
"$bt/apksigner" sign --ks keystore/arx-release.p12 --ks-type PKCS12 --ks-key-alias arx --ks-pass pass:arxplayer --key-pass pass:arxplayer probe/test.apk
