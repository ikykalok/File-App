const fs = require('fs');
const txt = fs.readFileSync('staging/decompiled/smali/ax/x3.1/d.smali', 'utf8');
const lines = txt.split(/\r?\n/);
console.log(lines.slice(3021, 3070).join('\n'));
