const fs = require('fs');

const file = 'staging/decompiled/smali/com/alphainventor/filemanager/widget/a$c.smali';
const lines = fs.readFileSync(file, 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('->n:Landroid/widget/ImageView;')) {
        console.log('--- Line ' + (idx + 1) + ' ---');
        for (let i = Math.max(0, idx - 5); i < Math.min(lines.length, idx + 15); i++) {
            console.log((i + 1) + ': ' + lines[i]);
        }
    }
});
