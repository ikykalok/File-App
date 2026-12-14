const fs = require('fs');
const path = require('path');

function searchDir(dir, target) {
    if (!fs.existsSync(dir)) return;
    for (const ent of fs.readdirSync(dir, { withFileTypes: true })) {
        const full = path.join(dir, ent.name);
        if (ent.isDirectory()) searchDir(full, target);
        else if (ent.name.endsWith('.smali')) {
            const txt = fs.readFileSync(full, 'utf8');
            if (txt.includes(target)) {
                console.log(`Found in: ${full}`);
                const lines = txt.split(/\r?\n/);
                lines.forEach((l, i) => {
                    if (l.includes(target)) {
                        console.log(`  Line ${i}: ${l}`);
                    }
                });
            }
        }
    }
}

['smali', 'smali_classes2', 'smali_classes3', 'smali_classes4', 'smali_classes5'].forEach(s => {
    searchDir(path.join('staging/decompiled', s), '0x7f0a0217');
});
