#!/usr/bin/env bash
# Run from the repository root with a local Android SDK and Java 21.
set -euo pipefail
bash tools/2222/decode.sh
bt="$(find "$ANDROID_HOME/build-tools" -mindepth 1 -maxdepth 1 -type d | sort -V | tail -1)"
mkdir -p out
signer() {
    "$bt/apksigner" verify --print-certs-pem "$1" | openssl x509 -outform DER | sha256sum | cut -d ' ' -f1
}
signer reference/upstream.apk
for variant in universal parallel; do
    dest="out/ARX.TPlayer.v2.22.2-arx1-preview-$variant.apk"
    work="reference/$variant"
    test ! -e "$work"
    cp -a reference/player "$work"
    python3 tools/2222/overlay.py "$work" "$variant"
    java -jar reference/apktool.jar b "$work" -o reference/raw.apk
    "$bt/zipalign" -f -P 16 4 reference/raw.apk reference/aligned.apk
    "$bt/apksigner" sign --ks keystore/arx-release.p12 --ks-type PKCS12 \
        --ks-key-alias arx --ks-pass pass:arxplayer --key-pass pass:arxplayer \
        --v4-signing-enabled false --out "$dest" reference/aligned.apk
    "$bt/zipalign" -c -P 16 4 "$dest"
    "$bt/apksigner" verify --verbose "$dest" | grep -v '^WARNING:'
    "$bt/aapt" dump badging "$dest" > "reference/$variant.txt"
    grep -F "application-label:'ARX TPlayer'" "reference/$variant.txt"
    if [[ $variant == universal ]]; then
        pkg=com.justplus.player
        url=arx-v2.4.4-arx1/ARX.TPlayer.v2.4.4-arx1.apk
        expected=7cdb36c438fa021f1543d07e140cce24d6f7a269ff5c8bd761d82abedc3009a8
    else
        pkg=com.lampaua.player.arx
        url=arx-v2.4.11-arx1-lampa-parallel-preview-20261027/ARX.TPlayer.v2.4.11-arx1-preview-LAMPA-playlists-parallel.apk
        expected=29d0e7b835ab13612fcba02584f4ee793d8ef3d6917cabc762aaf1b1a6f5667f
    fi
    grep -F "package: name='$pkg' versionCode='2022002' versionName='2.22.2-arx1-preview'" "reference/$variant.txt"
    curl -fsSL --retry 3 "https://github.com/ARST113/Arst-player-/releases/download/$url" -o "reference/old-$variant.apk"
    echo "$expected  reference/old-$variant.apk" | sha256sum -c -
    previous="$(signer "reference/old-$variant.apk")"
    current="$(signer "$dest")"
    echo "Old signer $previous / new signer $current"
    test -n "$previous" && test "$previous" = "$current" || exit 1
    echo "$pkg matches the previous ARX signing certificate $previous"
    python3 - "$dest" <<'PY'
import sys, zipfile
with zipfile.ZipFile("reference/upstream.apk") as ref, zipfile.ZipFile(sys.argv[1]) as app:
    members = [n for n in ref.namelist() if n.startswith(("lib/", "assets/anime4k/"))]
    assert len(members) == 28 and all(app.read(n) == ref.read(n) for n in members)
    dex = b''.join(app.read(n) for n in ['classes.dex','classes2.dex'])
    assert b'just-plus-player/just-plus-player/releases' not in dex
    assert b'com.justplus.player.result' in dex and b'PlayerActivity;' in dex
    assert (b'ARST113/Arst-player-/releases' in dex) == ('universal' in sys.argv[1])
    print("Both DEX files present; Lampa result, updater, 22 libraries and six shaders verified")
PY
done
(cd out && sha256sum *.apk > SHA256SUMS.txt && cat SHA256SUMS.txt)
