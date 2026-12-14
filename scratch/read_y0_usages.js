const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('->y0:Lax/C3/d;')) {
        console.log('--- Line ' + (idx + 1) + ' ---');
        for (let i = Math.max(0, idx - 5); i < Math.min(lines.length, idx + 15); i++) {
            console.log((i+1) + ': ' + lines[i]);
        }
    }
});
