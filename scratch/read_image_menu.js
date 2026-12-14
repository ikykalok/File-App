const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
for (let i = 3500; i <= 3580; i++) {
    console.log(i + ': ' + lines[i-1]);
}
for (let i = 3581; i < lines.length; i++) {
    if (lines[i].includes(':sswitch_data_0')) {
        for (let j = i; j < Math.min(lines.length, i + 30); j++) {
            console.log((j+1) + ': ' + lines[j]);
        }
        break;
    }
}
