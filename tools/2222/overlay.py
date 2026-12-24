"""ARX resources and package identity over the pinned 2.22.2 distribution.

Run on a fresh apktool decode. Fail on input drift rather than guessing IDs.
"""
from pathlib import Path
import re
import shutil
import sys
import xml.etree.ElementTree as ET

src = Path("app/src/main/res")
root = Path(sys.argv[1])
res = root / "res"
variant = sys.argv[2]
stock = "com.justplus.player"
package = {"universal": stock, "parallel": "com.lampaua.player.arx"}[variant]
parallel = variant == "parallel"
version = "2.22.2-arx1-preview"


def swap(path, before, after, count=1):
    text = path.read_text()
    if text.count(before) != count:
        raise ValueError(f"{path}: expected {count} occurrences of {before!r}")
    path.write_text(text.replace(before, after))


manifest = root / "AndroidManifest.xml"
swap(manifest, 'android:label="Just+ Player"', 'android:label="ARX TPlayer"', 2)
swap(root / 'apktool.yml', 'versionName: 2.22.2\n', f'versionName: {version}\n')
if parallel:
    # Includes the signature permission, its use, and all four provider authorities.
    swap(manifest, stock, package, 7)
    swap(manifest, '<uses-permission android:name="android.permission.REQUEST_INSTALL_PACKAGES"/>', '')
    # Keep com.justplus.player.result in PlayerActivity. Lampa consumes the same result action.
    if '"com.justplus.player.result"' not in (root/'smali/com/brouken/player/PlayerActivity.smali').read_text():
        raise ValueError('Missing Lampa result contract')

endpoint = 'https://api.github.com/repos/just-plus-player/just-plus-player/releases?per_page=100'
updater = root/'smali/b23.smali'
if parallel:
    # The parallel preview cannot install universal releases. Disable the release
    # list at its source so background checks never retrieve an incompatible APK.
    code = updater.read_text()
    methods = [m for m in re.finditer(r'^\.method [^\n]* c\(\)Ljava/util/ArrayList;\n.*?^\.end method', code, re.S|re.M)
               if endpoint in m[0]]
    if len(methods) != 1:
        raise ValueError('Unknown release list method')
    method = methods[0][0]
    swap(updater, method, method.splitlines()[0] + """
    .locals 1
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    return-object v0
.end method""")
else:
    swap(updater, endpoint, 'https://api.github.com/repos/ARST113/Arst-player-/releases?per_page=100')

for file in ['ol.smali', 'com/brouken/player/ErrorActivity.smali']:
    swap(root/'smali'/file, 'com.justplus.player@2.22.2 (build 2022002, latestUniversal release, ',
         f'{package}@{version} (build 2022002, {variant} release, ')

# The stock TV implementation moves the button to the bottom at runtime.
# Change the default in both readers. A user's explicit choice still takes precedence.
prefs = root/'smali/u02.smali'
text = prefs.read_text()
text, count = re.subn(r'("playbackButtons"\s+(?:\.line \d+\s+)*const-string(?:/jumbo)? v\d+, )"plate"',
                      r'\g<1>"centre"', text)
if count != 1:
    raise ValueError('Missing playback button default')
prefs.write_text(text)
xml = [f for f in res.glob('xml*/*.xml') if '"playbackButtons"' in f.read_text()]
if not xml:
    raise ValueError('Missing playback settings')
for file in xml:
    swap(file, 'defaultValue="plate"', 'defaultValue="centre"')

# The dex layout changes during assembly. Never ship stale precompiled profiles.
for name in ['baseline.prof', 'baseline.profm']:
    (root/'assets/dexopt'/name).unlink(missing_ok=True)

swap(res/'values/strings.xml', '<string name="app_name">Just+ Player</string>',
     '<string name="app_name">ARX TPlayer</string>')
for path in res.glob('values*/strings.xml'):
    text = path.read_text()
    if 'name="pref_accent_coral"' in text:
        path.write_text(re.sub(r'(<string name="pref_accent_coral">).*?(</string>)',
                               r'\g<1>ARX Blue\g<2>', text))

colors = res/'values/colors.xml'
for item in ET.parse(src/'values/colors.xml').findall('color'):
    name = item.get('name')
    if name not in {'brand','brand_accent','brand_container','brand_on','brand_ramp_start','brand_ramp_end','app_icon_ground'}:
        continue
    old = ET.parse(colors).find(f"color[@name='{name}']")
    if old is None:
        raise ValueError(name)
    swap(colors, f'<color name="{name}">{old.text}</color>', f'<color name="{name}">{item.text}</color>')

for kind in ['ic_launcher', 'banner_tv']:
    files = list(res.glob(f'mipmap-*/{kind}.png'))
    if len(files) != (5 if kind == 'ic_launcher' else 3):
        raise ValueError(f'Unexpected density set for {kind}')
    for file in files:
        shutil.copyfile(src/file.parent.name/('banner.png' if kind == 'banner_tv' else file.name), file)

# Replace the foreground by name without changing existing public resource IDs.
for file in res.glob('drawable-*/ic_launcher_foreground.*'):
    file.unlink()
dest = res/'drawable-nodpi'
dest.mkdir(exist_ok=True)
shutil.copyfile(src/'drawable-nodpi/neon_launcher_foreground.png', dest/'ic_launcher_foreground.png')
shutil.copyfile(src/'drawable-nodpi/neon_launcher_monochrome.png', dest/'arx_monochrome.png')
swap(res/'mipmap-anydpi-v26/ic_launcher.xml',
     '<monochrome android:drawable="@drawable/ic_launcher_foreground"',
     '<monochrome android:drawable="@drawable/arx_monochrome"')
layout = ET.parse(res/'layout/exo_player_control_view.xml')
android = '{http://schemas.android.com/apk/res/android}'
center = layout.find(f".//*[@{android}id='@id/exo_center_controls']")
if center is None or center.get(android+'layout_gravity') != 'center' or center.find(f".//*[@{android}id='@id/exo_play_pause']") is None:
    raise ValueError('Expected centered play/pause button')
print(f'ARX TPlayer {version} {package}: branding and player contract checked')
