const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.toLowerCase().includes('slideshow')) {
        console.log((idx+1) + ': ' + l);
    }
});
