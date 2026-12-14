const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/smali/ax/C3/a$c.smali', 'utf8');
const lines = content.split(/\r?\n/);
console.log(lines.slice(1600, 1750).join('\n'));
