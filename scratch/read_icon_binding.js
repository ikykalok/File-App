const fs = require('fs');

['staging/decompiled/smali/com/alphainventor/filemanager/widget/a$c.smali', 'staging/decompiled/smali/ax/C3/a$c.smali'].forEach(file => {
    if (!fs.existsSync(file)) return;
    console.log('=== ' + file + ' ===');
    const lines = fs.readFileSync(file, 'utf8').split('\n');
    lines.forEach((l, idx) => {
        if (l.includes('0x7f0a0250')) {
            for (let i = Math.max(0, idx - 5); i < Math.min(lines.length, idx + 20); i++) {
                console.log((i + 1) + ': ' + lines[i]);
            }
        }
    });
});
