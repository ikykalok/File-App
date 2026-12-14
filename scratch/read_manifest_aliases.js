const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/AndroidManifest.xml', 'utf8');
const lines = content.split('\n');
let aliasCount = 0;
lines.forEach((l, idx) => {
    if (l.includes('<activity-alias')) {
        aliasCount++;
        if (aliasCount <= 5) {
            for (let i = idx; i < Math.min(lines.length, idx + 10); i++) {
                console.log(lines[i]);
                if (lines[i].includes('</activity-alias>')) break;
            }
        }
    }
});
console.log('Total activity-alias count: ' + aliasCount);
