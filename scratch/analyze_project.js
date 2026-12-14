const fs = require('fs');
const path = require('path');

const projectDirs = ['app', 'backups', 'docs', 'Icon', 'old', 'outputs', 'scratch', 'staging', 'test_signed', 'tools'];

function getFiles(dir, matchExts) {
    let results = [];
    if (!fs.existsSync(dir)) return results;
    try {
        const list = fs.readdirSync(dir, { withFileTypes: true });
        for (const dirent of list) {
            const fullPath = path.join(dir, dirent.name);
            if (dirent.isDirectory()) {
                // If it's staging/decompiled/smali*, skip scanning for images as smali doesn't store image assets
                if (dirent.name.startsWith('smali')) continue;
                results = results.concat(getFiles(fullPath, matchExts));
            } else {
                const ext = path.extname(dirent.name).toLowerCase();
                if (matchExts.includes(ext)) {
                    results.push({ path: fullPath, name: dirent.name, size: fs.statSync(fullPath).size });
                }
            }
        }
    } catch (e) {
        console.error('Error reading ' + dir + ': ' + e.message);
    }
    return results;
}

// 1. All APKs in My File project directories
let allApks = [];
for (const d of projectDirs) {
    allApks = allApks.concat(getFiles(d, ['.apk']));
}
// Also check root folder
const rootFiles = fs.readdirSync('.', { withFileTypes: true });
for (const f of rootFiles) {
    if (!f.isDirectory() && path.extname(f.name).toLowerCase() === '.apk') {
        allApks.push({ path: f.name, name: f.name, size: fs.statSync(f.name).size });
    }
}

console.log('=== MY FILE PROJECT APK FILES (' + allApks.length + ') ===');
allApks.forEach(f => console.log(`${f.size.toString().padStart(10)} bytes: ${f.path}`));

// 2. Images in My File project directories
const imageExts = ['.png', '.jpg', '.jpeg', '.webp', '.gif', '.bmp', '.svg'];
let images = [];
for (const d of projectDirs) {
    images = images.concat(getFiles(d, imageExts));
}
for (const f of rootFiles) {
    if (!f.isDirectory() && imageExts.includes(path.extname(f.name).toLowerCase())) {
        images.push({ path: f.name, name: f.name, size: fs.statSync(f.name).size });
    }
}

console.log('\n=== MY FILE PROJECT IMAGES (' + images.length + ') ===');
images.forEach(f => console.log(`${f.size.toString().padStart(8)} bytes: ${f.path}`));

// Group images by directory
const imgDirs = {};
images.forEach(f => {
    const dir = path.dirname(f.path);
    imgDirs[dir] = (imgDirs[dir] || 0) + 1;
});
console.log('\n=== IMAGES PER DIRECTORY ===');
console.log(JSON.stringify(imgDirs, null, 2));
