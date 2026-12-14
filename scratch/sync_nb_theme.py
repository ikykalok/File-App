import glob

files = glob.glob(r'scratch\src\com\alphainventor\filemanager\custom\*.java') + [
    r'scratch\src\com\alphainventor\filemanager\search\UniversalSearchActivity.java',
    r'staging\decompiled\res\layout\activity_universal_search.xml'
]
replacements = {
    '#F6F7F4': '#FAF8F0',
    '#122B23': '#121212',
    '#18241E': '#121212',
    '#7E857F': '#4A4A46',
    '#EAECE7': '#121212',
    '#E9EFE4': '#FFF08A',
    '#ECEEE8': '#EAE1FF',
    '#D8DDD5': '#121212',
    '"1.2.5"': '"1.2.6"',
}
changed = 0
for p in files:
    if p.endswith('NeoBrutalHelper.java') or p.endswith('FigmaHomeHelper.java'):
        continue
    with open(p, 'r', encoding='utf-8') as f:
        orig = f.read()
    txt = orig
    for old, new in replacements.items():
        txt = txt.replace(old, new).replace(old.lower(), new)
    if txt != orig:
        with open(p, 'w', encoding='utf-8') as f:
            f.write(txt)
        changed += 1
        print('Updated Neo-Brutalist tokens in:', p)
print('Total files updated:', changed)
