const fs = require('fs');
const path = require('path');

const toDelete = [
    'scratch/src/com/alphainventor/filemanager/viewer/BarcodeScannerHelper.java',
    'scratch/src/com/alphainventor/filemanager/viewer/ImageAnalysisHelper.java'
];

toDelete.forEach(f => {
    if (fs.existsSync(f)) {
        fs.unlinkSync(f);
        console.log('Deleted: ' + f);
    }
});

const smaliDir = 'staging/decompiled/smali_classes5/com/alphainventor/filemanager/viewer';
if (fs.existsSync(smaliDir)) {
    fs.readdirSync(smaliDir).forEach(f => {
        if (f.startsWith('BarcodeScannerHelper') || f.startsWith('ImageAnalysisHelper')) {
            const p = path.join(smaliDir, f);
            fs.unlinkSync(p);
            console.log('Deleted smali: ' + p);
        }
    });
}
