import os
import subprocess, hashlib, urllib.request, urllib.parse, json

aapt = r'D:\App Data\AndroidSdk\build-tools\36.0.0\aapt.exe'
apk = r'outputs\My File v.1.2.6.apk'

out = subprocess.check_output([aapt, 'dump', 'badging', apk], text=True)
for line in out.splitlines()[:4]:
    print(line)

with open(apk, 'rb') as f:
    data = f.read()

sha256 = hashlib.sha256(data).hexdigest()
print('Size:', len(data), 'bytes')
print('SHA256:', sha256)

token = os.environ.get("GITHUB_TOKEN", "")
owner = 'ikykalok'
repo = 'File-Website-And-APK'
tag = 'v1.2.6'
title = 'My File v1.2.6'
asset_name = 'My File v.1.2.6.apk'

headers = {
    'Authorization': 'Bearer ' + token,
    'Accept': 'application/vnd.github+json',
    'User-Agent': 'MyFile-Release-Bot'
}

release_url = f'https://api.github.com/repos/{owner}/{repo}/releases/tags/{tag}'
req = urllib.request.Request(release_url, headers=headers)
try:
    with urllib.request.urlopen(req) as resp:
        rel_data = json.loads(resp.read().decode())
        print('Found existing release:', rel_data['html_url'])
except urllib.error.HTTPError as e:
    if e.code == 404:
        create_url = f'https://api.github.com/repos/{owner}/{repo}/releases'
        body = (
            "My File v1.2.6 — Soft Pastel Neo-Brutalism Redesign\n\n"
            "- Complete visual transformation to Soft Pastel Neo-Brutalism (#FAF8F0 Warm Cream, #FFF08A Butter Yellow, #EAE1FF Lavender, #DDF5E6 Mint, #FFE5D4 Peach, #DCEEFF Sky, #FDE2EC Pink)\n"
            "- Crisp #121212 bold outlines (2dp-2.5dp) and true hard offset shadows (3dp-4dp) via LayerDrawable + tactile press state\n"
            "- Preserved 100% of v1.2.5 layout positions, permanent non-hiding top navigation bar, Home-only Search icon hide, and non-scrolling Home Screen\n"
            "- Synced Neo-Brutalist theme across Search, About, Equalizer, Music Player, Home Customization, and global color tokens\n"
            "- Signed release APK (v1/v2/v3)\n\n"
            f"SHA-256: `{sha256}`"
        )
        payload = json.dumps({
            'tag_name': tag,
            'name': title,
            'body': body,
            'draft': False,
            'prerelease': False
        }).encode()
        req2 = urllib.request.Request(create_url, data=payload, headers={**headers, 'Content-Type': 'application/json'}, method='POST')
        with urllib.request.urlopen(req2) as resp2:
            rel_data = json.loads(resp2.read().decode())
            print('Created release:', rel_data['html_url'])
    else:
        raise

for a in rel_data.get('assets', []):
    if a['name'] in ('My.File.v.1.2.6.apk', 'My File v.1.2.6.apk'):
        del_req = urllib.request.Request(a['url'], headers=headers, method='DELETE')
        urllib.request.urlopen(del_req).read()

upload_url = rel_data['upload_url'].split('{')[0] + '?name=' + urllib.parse.quote(asset_name)
req3 = urllib.request.Request(upload_url, data=data, headers={**headers, 'Content-Type': 'application/vnd.android.package-archive'}, method='POST')
with urllib.request.urlopen(req3) as resp3:
    asset_data = json.loads(resp3.read().decode())
    print('Uploaded asset:', asset_data['name'], 'size:', asset_data['size'], 'state:', asset_data['state'])
    print('Download URL:', asset_data['browser_download_url'])
