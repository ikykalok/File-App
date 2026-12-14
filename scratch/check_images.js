const fs = require('fs');
const path = require('path');

const imageExts = ['.png', '.jpg', '.jpeg', '.webp', '.gif', '.bmp', '.svg'];

function scan(dir) {
    let results = [];
    if (!fs.existsSync(dir)) return results;
    const list = fs.readdirSync(dir, { withFileTypes: true });
    for (const d of list) {
        const full = path.join(dir, d.name);
        if (d.isDirectory()) {
            results = results.concat(scan(full));
        } else {
            const ext = path.extname(d.name).toLowerCase();
            if (imageExts.includes(ext)) {
                results.push(full);
            }
        }
    }
    return results;
}

const checkDirs = ['outputs', 'scratch', 'Icon', 'docs', '.'];
const foundImages = [];
checkDirs.forEach(d => {
    if (d === '.') {
        fs.readdirSync('.').forEach(f => {
            const ext = path.extname(f).toLowerCase();
            if (imageExts.includes(ext)) foundImages.push(f);
        });
    } else {
        foundImages.push(...scan(d));
    }
});

console.log('=== DETAILED IMAGES OUTSIDE RES/APP ===');
foundImages.forEach(img => {
    console.log(img);
});
