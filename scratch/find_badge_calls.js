const fs = require('fs');
const path = require('path');

function searchDir(dir, pattern) {
    let results = [];
    if (!fs.existsSync(dir)) return results;
    const entries = fs.readdirSync(dir, { withFileTypes: true });
    for (const entry of entries) {
        const fullPath = path.join(dir, entry.name);
        if (entry.isDirectory()) {
            results = results.concat(searchDir(fullPath, pattern));
        } else if (entry.isFile() && entry.name.endsWith('.smali')) {
            const content = fs.readFileSync(fullPath, 'utf8');
            if (content.includes(pattern)) {
                results.push(fullPath);
            }
        }
    }
    return results;
}

for (let i = 1; i <= 6; i++) {
    const dir = 'staging/decompiled/smali' + (i === 1 ? '' : '_classes' + i);
    const matches = searchDir(dir, 'getFolderWithBadge');
    matches.forEach(m => console.log('Found in: ' + m));
}
