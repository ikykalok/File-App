const fs = require('fs');
const path = require('path');

function searchSmali(dir, val) {
    if (!fs.existsSync(dir)) return;
    for (const f of fs.readdirSync(dir)) {
        const full = path.join(dir, f);
        if (fs.statSync(full).isDirectory()) searchSmali(full, val);
        else if (f.endsWith('.smali')) {
            const c = fs.readFileSync(full, 'utf8');
            if (c.includes(val)) {
                console.log(full);
            }
        }
    }
}

for (let i = 1; i <= 6; i++) {
    const dir = 'staging/decompiled/smali' + (i === 1 ? '' : '_classes' + i);
    searchSmali(dir, '0x7f0a0250');
}
