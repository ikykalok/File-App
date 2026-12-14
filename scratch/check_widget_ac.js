const fs = require('fs');
const txt = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/widget/a.smali', 'utf8');
const lines = txt.split(/\r?\n/);
console.log(lines.slice(736, 820).join('\n'));
