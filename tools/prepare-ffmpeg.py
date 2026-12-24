"""Prepare the Java flavor's local decoder without duplicate ARM JNI inputs."""
from hashlib import sha256
from pathlib import Path
from zipfile import ZipFile

ref = Path("reference/upstream.apk")
if sha256(ref.read_bytes()).hexdigest() != "9d60483946a12131ceff4bcc4fc58ea74f466b0a7736ae23fedb1316115b2010":
    raise ValueError("Expected the pinned Just+ 2.22.2 release")

with ZipFile(ref) as apk, ZipFile("app/libs/lib-decoder-ffmpeg-release.aar") as old:
    replacements = {}
    for abi in ("arm64-v8a", "armeabi-v7a"):
        path = Path("app/src/main/jniLibs") / abi
        if apk.read(f"lib/{abi}/libffvideoJNI.so") != (path / "libffvideoJNI.so").read_bytes():
            raise ValueError(f"{abi}: unexpected video decoder")
        if (path / "libffmpegJNI.so").exists():
            raise ValueError(f"{abi}: a previous local FFmpeg audio override is still present in {path}")
        replacements[f"jni/{abi}/libffmpegJNI.so"] = apk.read(f"lib/{abi}/libffmpegJNI.so")
    if not replacements.keys() <= set(old.namelist()):
        raise ValueError("Unexpected decoder AAR layout")
    with ZipFile("reference/arx-ffmpeg.aar", "w") as new:
        for entry in old.infolist():
            name = entry.filename
            new.writestr(entry, replacements[name] if name in replacements else old.read(entry))
    with ZipFile("reference/arx-ffmpeg.aar") as result:
        for name, data in replacements.items():
            if result.namelist().count(name) != 1 or result.read(name) != data:
                raise ValueError(f"Incorrect JNI input: {name}")
            print(name, sha256(data).hexdigest())
