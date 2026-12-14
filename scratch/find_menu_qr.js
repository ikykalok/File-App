const fs = require('fs');
const path = 'staging/decompiled/res/menu';

fs.readdirSync(path).forEach(f => {
    if (f.endsWith('.xml')) {
        const c = fs.readFileSync(path + '/' + f, 'utf8');
        if (c.toLowerCase().includes('qr') || c.toLowerCase().includes('barcode') || c.toLowerCase().includes('scan')) {
            console.log(f + ': ' + c);
        }
    }
});
