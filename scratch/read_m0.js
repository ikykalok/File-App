const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('.method private m0(')) {
        console.log('m0 at line ' + (idx + 1));
        for (let i = idx; i < Math.min(lines.length, idx + 40); i++) {
            console.log(lines[i]);
            if (lines[i].includes('.end method')) break;
        }
    }
});
