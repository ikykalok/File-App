const fs = require('fs');
const path = require('path');

function searchDir(dir, targets) {
    if (!fs.existsSync(dir)) return;
    for (const ent of fs.readdirSync(dir, { withFileTypes: true })) {
        const full = path.join(dir, ent.name);
        if (ent.isDirectory()) {
            searchDir(full, targets);
        } else if (ent.name.endsWith('.smali')) {
            const content = fs.readFileSync(full, 'utf8');
            for (const t of targets) {
                if (content.includes(t)) {
                    console.log(`Found ${t} in ${full}`);
                }
            }
        }
    }
}

['smali', 'smali_classes2', 'smali_classes3', 'smali_classes4', 'smali_classes5'].forEach(s => {
    searchDir(path.join('staging/decompiled', s), ['0x7f080250', '0x7f080254', '0x7f08024c', '0x7f08024e']);
});
