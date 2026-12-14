const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
console.log('=== Line 1438 ===');
for (let i = 1430; i <= 1470; i++) console.log(i + ': ' + lines[i-1]);
console.log('=== Line 5897 ===');
for (let i = 5890; i <= 5930; i++) console.log(i + ': ' + lines[i-1]);
