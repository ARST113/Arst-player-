from pathlib import Path
import shutil, zipfile, re, hashlib, collections
from xml.etree import ElementTree as ET
dst = Path("export")
main = dst / "app/src/main"
main.mkdir(parents=True)
for path in ["LICENSE","gradlew","gradlew.bat","gradle/wrapper/gradle-wrapper.jar","gradle/wrapper/gradle-wrapper.properties"]:
    target=dst/path
    target.parent.mkdir(parents=True,exist_ok=True)
    shutil.copy2(path,target)
base=Path("reference/universal")
other=Path("reference/parallel")
for d in ["res","assets","smali","smali_classes2","lib"]:
    shutil.copytree(base/d,main/{"lib":"jniLibs","smali_classes2":"smali2"}.get(d,d))
for variant,folder in [("universal",base),("parallel",other)]:
    path=dst/"app/src"/variant
    path.mkdir(parents=True)
    manifest=(folder/"AndroidManifest.xml").read_text()
    manifest=manifest.replace('<manifest ', '<manifest android:versionCode="2022002" android:versionName="2.22.2-arx1" ',1)
    manifest=manifest.replace('>\n    <uses-permission', '>\n    <uses-sdk android:minSdkVersion="23" android:targetSdkVersion="36"/>\n    <uses-permission',1)
    ET.fromstring(manifest)
    assert '<uses-sdk ' in manifest
    (path/"AndroidManifest.xml").write_text(manifest)
for rel in [p.relative_to(base) for p in (base/'smali').rglob("*.smali")]:
    if (base/rel).read_bytes() == (other/rel).read_bytes(): continue
    print("variant",rel)
    for variant,folder in [("universal",base),("parallel",other)]:
        path=dst/"app/src"/variant/rel
        path.parent.mkdir(parents=True,exist_ok=True)
        shutil.copy2(folder/rel,path)
    (main/rel).unlink()
seen=set()
for f in sorted(dst.rglob("*.smali")):
    if re.fullmatch(r'con|prn|aux|nul|com[0-9]|lpt[0-9]',f.stem,re.I) or str(f).casefold() in seen:
        f=f.rename(f.with_name("class_"+hashlib.sha1(str(f).encode()).hexdigest()[:10]+".smali"))
    seen.add(str(f).casefold())
    if b'2.22.2-arx1-preview' in f.read_bytes():
        f.write_bytes(f.read_bytes().replace(b'2.22.2-arx1-preview',b'2.22.2-arx1'))
with zipfile.ZipFile("reference/upstream.apk") as z:
    for s in z.namelist():
        if s.startswith(("META-INF/","kotlin/","org/")) or s=="DebugProbesKt.bin":
            if re.search(r'(?i)\.(SF|RSA|DSA|EC)$|MANIFEST.MF|version-control-info|app-metadata',s):continue
            z.extract(s,main/"resources")
        if s.startswith("lib/") or s.startswith("assets/anime4k/"):
            assert (main/s.replace("lib/","jniLibs/",1)).read_bytes()==z.read(s)
for variant in ["universal","parallel"]:
    files=list(main.rglob('*.smali'))+list((dst/"app/src"/variant).rglob("*.smali"))
    n=sum(f.read_bytes().count(b'.end method') for f in files)
    print(variant,len(files),n)
    assert len(files)==5568 and n==34804
assert len(list((main/"jniLibs").rglob("*.so")))==22 and len(list((main/"assets/anime4k").glob("*.glsl")))==6
for f in dst.rglob('*'):
    assert not f.is_symlink() and f.suffix.lower() not in ('.apk','.dex','.jks','.p12','.keystore','.arsc')
    if f.suffix=='.smali' and re.search(rb'(?:gh[pousr]_[A-Za-z0-9]{32,}|github_pat_[A-Za-z0-9_]{40,}|AIza[\w-]{35}|-----BEGIN (?:RSA |EC )?PRIVATE KEY-----)',f.read_bytes()):
        raise RuntimeError(f"Check hard-coded values in {f}")
(dst/"README.md").write_text("# ARX TPlayer 2.22.2\n\nИсходное представление Dalvik (Smali), XML, шейдеры и готовые ARM-библиотеки. Основано на [Just+ Player 2.22.2](https://github.com/just-plus-player/just-plus-player/releases/tag/v2.22.2).\n")
