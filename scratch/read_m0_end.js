const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
for (let i = 2200; i <= 2235; i++) {
    console.log(i + ': ' + lines[i-1]);
}
