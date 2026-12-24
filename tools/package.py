"""Compile Android resources, link the manifest, add the two new DEX files and align."""
from pathlib import Path
import os, re, sys, shutil, subprocess, zipfile

src = Path("app/src")
common = src / "main"
work = Path("build")
sdk = Path(os.environ.get("ANDROID_HOME") or os.environ["ANDROID_SDK_ROOT"])
bt = max((x for x in (sdk / "build-tools").iterdir()
          if re.fullmatch(r"\d+\.\d+\.\d+", x.name)), key=lambda x: tuple(map(int, x.name.split("."))))
platform = max((x for x in (sdk / "platforms").glob("android-*/android.jar")
                if re.fullmatch(r"android-37(?:\.\d+)?", x.parent.name)),
               key=lambda x: tuple(map(int, x.parent.name[8:].split("."))))
def run(name, *args):
    exe = bt / (name + (".exe" if os.name == "nt" else ""))
    subprocess.run([exe, *args], check=True)

def build(variant):
    part = work / variant
    part.mkdir(parents=True, exist_ok=True)
    (work / "common").mkdir(exist_ok=True)
    resources = work / "common/resources.zip"
    if variant == "resources":
        # AAPT2 reserves leading $ for generated inline drawables. Give them
        # normal file names, keeping their public resource IDs unchanged.
        res = part / "res"
        if res.exists(): shutil.rmtree(res)
        shutil.copytree(common / "res", res)
        for f in res.rglob("*.xml"):
            data = f.read_bytes()
            updated = data.replace(b'drawable/
        return
    assert variant in ("parallel", "universal")
    raw = part / "linked.zip"
    run("aapt2", "link", "-o", raw, "-I", platform, "--manifest", src / variant / "AndroidManifest.xml",
        "--no-auto-version", "--no-version-vectors", "--no-version-transitions", "--no-resource-deduping",
        "--no-resource-removal", "--warn-manifest-validation", "--output-text-symbols", part / "R.txt",
        "-A", common / "assets", "-0", "arsc", resources)
    with zipfile.ZipFile(raw, "a") as out:
        def add(f, name, compression=zipfile.ZIP_DEFLATED):
            entry = zipfile.ZipInfo(name)
            entry.compress_type = compression
            out.writestr(entry, f.read_bytes())
        add(part / "classes.dex", "classes.dex")
        add(work / "common/classes2.dex", "classes2.dex")
        for f in sorted((common / "jniLibs").rglob("*.so")):
            add(f, "lib/" + f.relative_to(common / "jniLibs").as_posix(), zipfile.ZIP_STORED)
        for f in sorted((common / "resources").rglob("*")):
            if f.is_file(): add(f, f.relative_to(common / "resources").as_posix())
    dest = work / "outputs/apk" / f"ARX.TPlayer.v2.22.2-arx1-{variant}-unsigned.apk"
    dest.parent.mkdir(parents=True, exist_ok=True)
    run("zipalign", "-f", "-P", "16", "4", raw, dest)
    run("zipalign", "-c", "-P", "16", "4", dest)
    print(dest)

if __name__ == "__main__":
    build(sys.argv[1])
, b'drawable/arx_inline_').replace(b'name="
        return
    assert variant in ("parallel", "universal")
    raw = part / "linked.zip"
    run("aapt2", "link", "-o", raw, "-I", platform, "--manifest", src / variant / "AndroidManifest.xml",
        "--no-auto-version", "--no-version-vectors", "--no-version-transitions", "--no-resource-deduping",
        "--no-resource-removal", "--warn-manifest-validation", "--output-text-symbols", part / "R.txt",
        "-A", common / "assets", "-0", "arsc", resources)
    with zipfile.ZipFile(raw, "a") as out:
        def add(f, name, compression=zipfile.ZIP_DEFLATED):
            entry = zipfile.ZipInfo(name)
            entry.compress_type = compression
            out.writestr(entry, f.read_bytes())
        add(part / "classes.dex", "classes.dex")
        add(work / "common/classes2.dex", "classes2.dex")
        for f in sorted((common / "jniLibs").rglob("*.so")):
            add(f, "lib/" + f.relative_to(common / "jniLibs").as_posix(), zipfile.ZIP_STORED)
        for f in sorted((common / "resources").rglob("*")):
            if f.is_file(): add(f, f.relative_to(common / "resources").as_posix())
    dest = work / "outputs/apk" / f"ARX.TPlayer.v2.22.2-arx1-{variant}-unsigned.apk"
    dest.parent.mkdir(parents=True, exist_ok=True)
    run("zipalign", "-f", "-P", "16", "4", raw, dest)
    run("zipalign", "-c", "-P", "16", "4", dest)
    print(dest)

if __name__ == "__main__":
    build(sys.argv[1])
, b'name="arx_inline_')
            if data != updated: f.write_bytes(updated)
        for f in list(res.glob("drawable*/$*")):
            f.rename(f.with_name("arx_inline_" + f.name[1:]))
        run("aapt2", "compile", "--legacy", "--dir", res, "-o", resources)
        return
    assert variant in ("parallel", "universal")
    raw = part / "linked.zip"
    run("aapt2", "link", "-o", raw, "-I", platform, "--manifest", src / variant / "AndroidManifest.xml",
        "--no-auto-version", "--no-version-vectors", "--no-version-transitions", "--no-resource-deduping",
        "--no-resource-removal", "--warn-manifest-validation", "--output-text-symbols", part / "R.txt",
        "-A", common / "assets", "-0", "arsc", resources)
    with zipfile.ZipFile(raw, "a") as out:
        def add(f, name, compression=zipfile.ZIP_DEFLATED):
            entry = zipfile.ZipInfo(name)
            entry.compress_type = compression
            out.writestr(entry, f.read_bytes())
        add(part / "classes.dex", "classes.dex")
        add(work / "common/classes2.dex", "classes2.dex")
        for f in sorted((common / "jniLibs").rglob("*.so")):
            add(f, "lib/" + f.relative_to(common / "jniLibs").as_posix(), zipfile.ZIP_STORED)
        for f in sorted((common / "resources").rglob("*")):
            if f.is_file(): add(f, f.relative_to(common / "resources").as_posix())
    dest = work / "outputs/apk" / f"ARX.TPlayer.v2.22.2-arx1-{variant}-unsigned.apk"
    dest.parent.mkdir(parents=True, exist_ok=True)
    run("zipalign", "-f", "-P", "16", "4", raw, dest)
    run("zipalign", "-c", "-P", "16", "4", dest)
    print(dest)

if __name__ == "__main__":
    build(sys.argv[1])
