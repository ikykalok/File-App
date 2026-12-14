const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('bottom_menu') || l.includes('0x7f0a0094') || l.includes('0x7f0a0095')) {
        console.log((idx+1) + ': ' + l);
    }
});
