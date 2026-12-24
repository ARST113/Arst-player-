#!/usr/bin/env bash
set -euo pipefail
bash tools/2222/reference.sh
cd reference
curl -fsSL --retry 3 https://github.com/iBotPeaches/Apktool/releases/download/v3.0.3/apktool_3.0.3.jar -o apktool.jar
echo 'dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423  apktool.jar' | sha256sum -c -
java -jar apktool.jar d -f -o player upstream.apk
