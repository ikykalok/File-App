const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('ImageAnalysisHelper') || l.includes('BarcodeScannerHelper')) {
        console.log('--- Line ' + (idx + 1) + ' ---');
        for (let i = Math.max(0, idx - 10); i < Math.min(lines.length, idx + 15); i++) {
            console.log((i + 1) + ': ' + lines[i]);
        }
    }
});
