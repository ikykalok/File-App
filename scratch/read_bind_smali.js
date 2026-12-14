const fs = require('fs');

const file = 'staging/decompiled/smali/com/alphainventor/filemanager/widget/a$c.smali';
const lines = fs.readFileSync(file, 'utf8').split('\n');
for (let i = 6990; i <= 7035; i++) {
    console.log(i + ': ' + lines[i-1]);
}
