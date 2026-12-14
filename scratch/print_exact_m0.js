const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8');
const lines = content.split('\n');
let start = -1, end = -1;
for (let i = 0; i < lines.length; i++) {
    if (lines[i].includes('.method private m0(Lcom/alphainventor/filemanager/file/n;)V')) {
        start = i;
    }
    if (start != -1 && lines[i].includes('.end method')) {
        end = i;
        break;
    }
}
console.log('Start: ' + start + ', End: ' + end);
for (let i = start; i <= end; i++) {
    console.log(JSON.stringify(lines[i]));
}
