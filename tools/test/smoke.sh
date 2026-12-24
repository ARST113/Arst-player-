#!/usr/bin/env bash
set -euo pipefail
mkdir -p evidence
adb shell getprop ro.product.cpu.abilist | tee evidence/abis.txt
adb shell settings put secure immersive_mode_confirmations confirmed || true
cp media/arx.mp4 media/tv-h264.mp4
python3 - <<'SILENT'
import wave
with wave.open('media/silence.wav','wb') as stream:
    stream.setparams((1,2,44100,0,'NONE',''))
    stream.writeframes(bytes(44100*2*45))
SILENT
python3 tools/test/server.py --directory media --port 8765 >evidence/http.txt 2>&1 &
server=$!
trap 'kill "$server" || true; adb logcat -d >evidence/log.txt' EXIT
adb reverse tcp:8765 tcp:8765
adb logcat -c
adb install probe/test.apk
adb install -r out/*-universal.apk
adb install -r out/*-parallel.apk
for id in com.justplus.player.dev com.lampaua.player.arx.dev; do
    adb shell dumpsys package "$id" > "evidence/$id.package"
    grep 'versionCode=2022002' "evidence/$id.package"
    adb shell am start -W -n "$id/com.brouken.player.SettingsActivity"
    sleep 3
    adb exec-out screencap -p > "evidence/$id-settings.png"
    adb shell dumpsys activity activities | grep -m1 -E "(mResumedActivity|topResumedActivity).*$id/.*SettingsActivity" >"evidence/$id-settings.txt" || test -s "evidence/$id-settings.txt"
    adb shell am force-stop "$id"
    adb shell am start -W -n "$id/com.brouken.player.PlayerActivity" -a android.intent.action.VIEW -d http://127.0.0.1:8765/silence.wav -t audio/wav
    sleep 8
    adb exec-out screencap -p > "evidence/$id-music.png"
    adb shell dumpsys media_session > "evidence/$id-music.session"
    grep -Eq 'state=(PLAYING\(3\)|3), position=[1-9]' "evidence/$id-music.session"
    adb shell am force-stop "$id"
    adb shell am start -W -n "$id/com.brouken.player.BrowserActivity"
    sleep 3
    adb exec-out screencap -p > "evidence/$id-browser.png"
    adb shell am start -W -n "$id/com.brouken.player.PlayerActivity" -a android.intent.action.VIEW -d http://127.0.0.1:8765/arx.mp4 -t video/mp4
    sleep 8
    for i in 1 2; do
        adb exec-out screencap -p > "evidence/$id-$i.png"
        adb shell dumpsys media_session > "evidence/$id-$i.session"
        sleep 2
    done
    grep -Eq 'state=(PLAYING\(3\)|3), position=[1-9]' "evidence/$id-1.session"
    adb shell input keyevent 22
    sleep 1
    adb shell input keyevent 23
    sleep 1
    adb exec-out screencap -p > "evidence/$id-controls.png"
    adb shell dumpsys activity activities > "evidence/$id.activities"
    grep -m1 -E "mResumedActivity.*$id/.*PlayerActivity|topResumedActivity.*$id/.*PlayerActivity" "evidence/$id.activities"
    adb shell am force-stop "$id"
    adb shell am start -W -n dev.arx.playlistprobe/com.brouken.player.PlaylistContractSmokeActivity --es target_package "$id"
    sleep 9
    adb exec-out screencap -p > "evidence/$id-playlist.png"
    adb shell dumpsys media_session > "evidence/$id-playlist.session"
    adb shell input keyevent 4
    sleep 1
    adb shell input keyevent 4
    sleep 2
    adb logcat -d -s ARX_PLAYLIST_SMOKE:I > "evidence/$id-contract.txt"
    cat "evidence/$id-contract.txt"
    adb shell am force-stop "$id"
done
test "$(grep -c 'PLAYLIST_LAUNCH target=' evidence/com.lampaua.player.arx.dev-contract.txt)" -ge 2
test "$(grep -c 'PLAYLIST_CALLBACK end_by=user index=0' evidence/com.lampaua.player.arx.dev-contract.txt)" -ge 2
test "$(grep -c 'GET /arx.mp4 HTTP' evidence/http.txt)" -ge 2
if adb logcat -d -b crash | grep -E 'Process: com\.(justplus|lampaua)\.player'; then exit 1; fi
