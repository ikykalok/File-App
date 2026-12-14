const fs = require('fs');
const path = require('path');

function searchDir(dir) {
    if (!fs.existsSync(dir)) return;
    for (const f of fs.readdirSync(dir)) {
        const full = path.join(dir, f);
        if (fs.statSync(full).isDirectory()) searchDir(full);
        else if (f.endsWith('.smali')) {
            const c = fs.readFileSync(full, 'utf8');
            if (c.includes('setScaleType') || c.includes('ScaleType;')) {
                console.log(full);
            }
        }
    }
}
searchDir('staging/decompiled/smali/ax/w3');
