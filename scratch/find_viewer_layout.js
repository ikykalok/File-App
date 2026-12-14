const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('setContentView')) {
        console.log('setContentView at ' + (idx + 1) + ': ' + l);
        for (let i = Math.max(0, idx - 5); i <= idx; i++) {
            console.log(lines[i]);
        }
    }
});
