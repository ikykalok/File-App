const fs = require('fs');
const path = require('path');
const { execSync } = require('child_process');

console.log('=== STEP 1: SCANNING AND IDENTIFYING OLD APKS ===');

// Directories containing old My File APKs
const oldApkDirs = [
    'backups',
    'old',
    'outputs/old',
    'scratch/signed_final',
    'scratch/signed_img',
    'scratch/signed_out',
    'scratch/signed_revert'
];

let removedApks = [];
let preservedApks = [];

// Helper to remove file safely
function removeFile(filePath) {
    if (fs.existsSync(filePath)) {
        const stat = fs.statSync(filePath);
        fs.unlinkSync(filePath);
        removedApks.push({ path: filePath, size: stat.size });
    }
}

// 1. Remove backups/*.apk
if (fs.existsSync('backups')) {
    fs.readdirSync('backups').forEach(f => {
        if (f.endsWith('.apk')) removeFile(path.join('backups', f));
    });
}

// 2. Remove old/*.apk
if (fs.existsSync('old')) {
    fs.readdirSync('old').forEach(f => {
        if (f.endsWith('.apk') || f.endsWith('.idsig')) removeFile(path.join('old', f));
    });
}

// 3. Remove outputs/old recursive
function removeDirRecursive(dir) {
    if (!fs.existsSync(dir)) return;
    fs.readdirSync(dir, { withFileTypes: true }).forEach(ent => {
        const full = path.join(dir, ent.name);
        if (ent.isDirectory()) {
            removeDirRecursive(full);
            try { fs.rmdirSync(full); } catch(e) {}
        } else {
            if (ent.name.endsWith('.apk')) {
                const stat = fs.statSync(full);
                removedApks.push({ path: full, size: stat.size });
            }
            fs.unlinkSync(full);
        }
    });
    try { fs.rmdirSync(dir); } catch(e) {}
}
removeDirRecursive('outputs/old');

// 4. Remove staging old test APKs
if (fs.existsSync('staging/app_work.apk')) removeFile('staging/app_work.apk');
if (fs.existsSync('staging/test_rebuild.apk')) removeFile('staging/test_rebuild.apk');

// 5. Remove test_signed idsig
if (fs.existsSync('test_signed')) {
    fs.readdirSync('test_signed').forEach(f => {
        if (f.endsWith('.apk') || f.endsWith('.idsig')) {
            fs.unlinkSync(path.join('test_signed', f));
        }
    });
}

// 6. Remove scratch *.apk and subdirs
if (fs.existsSync('scratch')) {
    fs.readdirSync('scratch', { withFileTypes: true }).forEach(ent => {
        const full = path.join('scratch', ent.name);
        if (!ent.isDirectory() && (ent.name.endsWith('.apk') || ent.name.endsWith('.idsig'))) {
            removeFile(full);
        }
    });
}
['signed_final', 'signed_img', 'signed_out', 'signed_revert'].forEach(d => {
    removeDirRecursive(path.join('scratch', d));
});

console.log(`Successfully removed ${removedApks.length} old/obsolete APK files.`);

console.log('\n=== STEP 2: SCREENSHOT AND UNUSED IMAGE CLEANUP ===');

let removedScreenshots = [];

// 1. Remove all test screenshots and dump xmls from outputs/
if (fs.existsSync('outputs')) {
    fs.readdirSync('outputs').forEach(f => {
        const ext = path.extname(f).toLowerCase();
        if (['.png', '.jpg', '.jpeg', '.webp'].includes(ext)) {
            const full = path.join('outputs', f);
            const stat = fs.statSync(full);
            fs.unlinkSync(full);
            removedScreenshots.push({ path: full, size: stat.size });
        } else if (f.endsWith('.xml')) {
            // Also clean temporary UI dump XMLs from outputs
            fs.unlinkSync(path.join('outputs', f));
        }
    });
}

// 2. Remove all test captures / screenshots from scratch/
if (fs.existsSync('scratch')) {
    fs.readdirSync('scratch').forEach(f => {
        const ext = path.extname(f).toLowerCase();
        if (['.png', '.jpg', '.jpeg', '.webp'].includes(ext)) {
            const full = path.join('scratch', f);
            const stat = fs.statSync(full);
            fs.unlinkSync(full);
            removedScreenshots.push({ path: full, size: stat.size });
        }
    });
}

// 3. Remove obsolete temporary unpack directories in scratch that held duplicate assets
['inspect_prev', 'orig_apk', 'temp_res'].forEach(d => {
    const full = path.join('scratch', d);
    if (fs.existsSync(full)) {
        removeDirRecursive(full);
        console.log(`Cleaned temporary test unpack directory: ${full}`);
    }
});

console.log(`Successfully removed ${removedScreenshots.length} unused screenshot and test image files.`);

// 4. Verify preserved images
const preservedImageLocations = [
    'Icon',
    'icon.png',
    'staging/decompiled/assets/offlinepng.png',
    'staging/decompiled/res'
];
console.log('\n=== PRESERVED REQUIRED APP IMAGES ===');
preservedImageLocations.forEach(loc => {
    if (fs.existsSync(loc)) {
        console.log(`[PRESERVED] ${loc} exists and is intact.`);
    } else {
        console.error(`[ERROR] Missing preserved location: ${loc}`);
    }
});
