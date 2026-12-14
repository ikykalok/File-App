const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
for (let i = 1470; i <= 1510; i++) {
    console.log(i + ': ' + lines[i-1]);
}
