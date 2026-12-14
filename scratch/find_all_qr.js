const fs = require('fs');
const path = require('path');

function searchAll(dir, patterns) {
    if (!fs.existsSync(dir)) return;
    for (const f of fs.readdirSync(dir)) {
        const full = path.join(dir, f);
        if (fs.statSync(full).isDirectory()) {
            searchAll(full, patterns);
        } else if (f.endsWith('.java') || f.endsWith('.smali') || f.endsWith('.xml')) {
            const c = fs.readFileSync(full, 'utf8');
            for (const p of patterns) {
                if (c.includes(p)) {
                    console.log('Match [' + p + ']: ' + full);
                    break;
                }
            }
        }
    }
}

searchAll('scratch/src', ['Barcode', 'barcode', 'ImageAnalysisHelper', 'zxing', 'QRCode', 'qrcode']);
searchAll('staging/decompiled/res', ['barcode', 'qrcode', 'qr_code']);
for (let i = 1; i <= 6; i++) {
    const dir = 'staging/decompiled/smali' + (i === 1 ? '' : '_classes' + i);
    searchAll(dir, ['BarcodeScannerHelper', 'ImageAnalysisHelper', 'zxing']);
}
