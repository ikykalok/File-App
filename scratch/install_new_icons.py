import shutil, os

src = r'E:\File Manager\new icon'
res = r'E:\File Manager\staging\decompiled\res'
d1 = os.path.join(res, 'drawable-xxxhdpi')
d2 = os.path.join(res, 'mipmap-xxxhdpi')
d3 = os.path.join(res, 'mipmap-anydpi-v26')
os.makedirs(d1, exist_ok=True)
os.makedirs(d2, exist_ok=True)
os.makedirs(d3, exist_ok=True)

mapping = [
    ('new_billie_eilish', 'billie_eilish_icon.png', 'billie_eilish_icon_foreground.png'),
    ('new_sabrina', 'ic_launcher_sabrina.png', 'ic_launcher_sabrina_foreground.png'),
    ('new_sabrina2', 'ic_launcher_sabrina2.png', 'ic_launcher_sabrina2_foreground.png'),
    ('new_sadie', 'ic_launcher_sadie.png', 'ic_launcher_sadie_foreground.png'),
    ('new_weird_cat', 'wierd_cat_icon.png', 'wierd_cat_icon_foreground.png'),
]

for k, base_f, fg_f in mapping:
    shutil.copyfile(os.path.join(src, base_f), os.path.join(d1, f'preview_{k}.png'))
    shutil.copyfile(os.path.join(src, fg_f), os.path.join(d2, f'fg_{k}.png'))
    xml = (
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android">\n'
        '    <background android:drawable="@color/ic_launcher_background" />\n'
        f'    <foreground android:drawable="@mipmap/fg_{k}" />\n'
        '</adaptive-icon>\n'
    )
    with open(os.path.join(d3, f'ic_launcher_{k}.xml'), 'w', encoding='utf-8') as f:
        f.write(xml)

print('Installed 5 new icon sets cleanly.')
