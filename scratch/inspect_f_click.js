const fs = require('fs');
const content = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity$f.smali', 'utf8');
console.log(content.slice(1000, 2500));
