"""Attach public APK signature material to the matching zipaligned build."""
from pathlib import Path
import struct
import zlib

out = Path("out")
out.mkdir(exist_ok=True)
for variant in ("universal", "parallel"):
    name = "ARX.TPlayer.v2.22.2-arx1-" + variant
    body = Path("dist", name + "-unsigned.apk").read_bytes()
    signature = Path("release", variant + ".sigdata").read_bytes()
    offset = struct.unpack_from("<Q", signature)[0]
    (out / (name + ".apk")).write_bytes(body[:offset] + zlib.decompress(signature[8:]))
