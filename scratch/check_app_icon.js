const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/AndroidManifest.xml', 'utf8');
const match = content.match(/<application[^>]+>/);
if (match) console.log(match[0]);
