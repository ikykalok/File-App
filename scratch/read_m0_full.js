const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
for (let i = 2160; i <= 2210; i++) {
    console.log(i + ': ' + lines[i-1]);
}
