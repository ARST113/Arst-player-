#!/usr/bin/env bash
set -euo pipefail
mkdir -p reference
cd reference
if [[ ! -f upstream.apk ]]; then
  curl -fsSL --retry 3 'https://github.com/just-plus-player/just-plus-player/releases/download/v2.22.2/JustPlus.Player.v2.22.2.apk' -o upstream.apk
fi
echo '9d60483946a12131ceff4bcc4fc58ea74f466b0a7736ae23fedb1316115b2010  upstream.apk' | sha256sum -c -
