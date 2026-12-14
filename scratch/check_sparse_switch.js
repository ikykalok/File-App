const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8');
const lines = content.split(/\r?\n/);
let ssStart = -1, ssEnd = -1;
for (let i = 0; i < lines.length; i++) {
    if (lines[i].includes(':sswitch_data_0')) ssStart = i;
    if (ssStart !== -1 && lines[i].includes('.end sparse-switch')) {
        ssEnd = i;
        break;
    }
}
console.log('Sparse-switch lines ' + ssStart + ' to ' + ssEnd + ':');
for (let i = ssStart; i <= ssEnd; i++) {
    console.log(lines[i]);
}
