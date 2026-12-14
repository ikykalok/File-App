const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('0x7f0a0088') || l.includes('0x7f0a008d') || l.includes('0x7f0a0090')) {
        console.log((idx+1) + ': ' + l);
    }
});
