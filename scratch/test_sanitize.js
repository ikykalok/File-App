const fs = require('fs');
const files = fs.readdirSync('customize folder-icons');

function sanitizeName(original) {
    let base = original.replace(/\.png$/i, '');
    let clean = base.toLowerCase()
        .replace(/[^a-z0-9]+/g, '_')
        .replace(/^_+|_+$/g, '');
    return 'cf_' + clean;
}

const map = new Map();
let collisions = 0;
files.forEach((f, idx) => {
    const resName = sanitizeName(f);
    if (map.has(resName)) {
        console.error(`COLLISION: ${f} -> ${resName} (already from ${map.get(resName)})`);
        collisions++;
    } else {
        map.set(resName, f);
    }
});

console.log(`Total icons: ${files.length}. Unique sanitized names: ${map.size}. Collisions: ${collisions}`);
