const fs = require('fs');
const path = require('path');

const srcDir = 'customize folder-icons';
const destDir = 'staging/decompiled/res/drawable-nodpi';

if (!fs.existsSync(destDir)) {
    fs.mkdirSync(destDir, { recursive: true });
}

function sanitizeName(original) {
    let base = original.replace(/\.png$/i, '');
    let clean = base.toLowerCase()
        .replace(/[^a-z0-9]+/g, '_')
        .replace(/^_+|_+$/g, '');
    return 'cf_' + clean;
}

function makeDisplayName(original) {
    let base = original.replace(/\.png$/i, '');
    return base.replace(/[_-]+/g, ' ').replace(/\s+/g, ' ').trim();
}

const files = fs.readdirSync(srcDir).sort();
console.log(`Found ${files.length} icon files.`);

const iconList = [];

files.forEach((file, index) => {
    const resName = sanitizeName(file);
    const displayName = makeDisplayName(file);
    const srcPath = path.join(srcDir, file);
    const destPath = path.join(destDir, resName + '.png');

    fs.copyFileSync(srcPath, destPath);
    iconList.push({
        index,
        original: file,
        resName,
        displayName
    });
});

console.log(`Copied ${iconList.length} icons to ${destDir}`);

// Generate CustomIconRegistry.java
const registryLines = [
    'package com.alphainventor.filemanager.custom;',
    '',
    'import android.content.Context;',
    'import android.graphics.drawable.Drawable;',
    '',
    'public final class CustomIconRegistry {',
    '    private CustomIconRegistry() {}',
    '',
    `    public static final int ICON_COUNT = ${iconList.length};`,
    '',
    '    public static final String[] ICON_KEYS = new String[] {',
    iconList.map(item => `        "${item.resName}",`).join('\n'),
    '    };',
    '',
    '    public static final String[] DISPLAY_NAMES = new String[] {',
    iconList.map(item => `        "${item.displayName.replace(/"/g, '\\"')}",`).join('\n'),
    '    };',
    '',
    '    public static int getIconResId(Context context, String key) {',
    '        if (key == null || key.isEmpty()) return 0;',
    '        return context.getResources().getIdentifier(key, "drawable", context.getPackageName());',
    '    }',
    '',
    '    public static Drawable getIconDrawable(Context context, String key) {',
    '        int resId = getIconResId(context, key);',
    '        if (resId != 0) {',
    '            try {',
    '                return context.getDrawable(resId);',
    '            } catch (Exception ignored) {}',
    '        }',
    '        return null;',
    '    }',
    '',
    '    public static int getIconResIdByIndex(Context context, int index) {',
    '        if (index < 0 || index >= ICON_KEYS.length) return 0;',
    '        return getIconResId(context, ICON_KEYS[index]);',
    '    }',
    '',
    '    public static Drawable getIconDrawableByIndex(Context context, int index) {',
    '        if (index < 0 || index >= ICON_KEYS.length) return null;',
    '        return getIconDrawable(context, ICON_KEYS[index]);',
    '    }',
    '}',
    ''
];

const registrySrcPath = 'scratch/src/com/alphainventor/filemanager/custom/CustomIconRegistry.java';
fs.mkdirSync(path.dirname(registrySrcPath), { recursive: true });
fs.writeFileSync(registrySrcPath, registryLines.join('\n'), 'utf8');
console.log(`Generated ${registrySrcPath}`);
