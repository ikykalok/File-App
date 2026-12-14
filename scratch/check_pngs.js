const fs = require('fs');
const path = require('path');
const files = fs.readdirSync('customize folder-icons');
let totalBytes = 0;
let errors = 0;
files.forEach((f, i) => {
    const stat = fs.statSync(path.join('customize folder-icons', f));
    if (stat.size === 0) {
        console.error(`Empty file: ${f}`);
        errors++;
    }
    totalBytes += stat.size;
});
console.log(`Verified ${files.length} files. Total size: ${(totalBytes / 1024 / 1024).toFixed(2)} MB. Errors: ${errors}`);
