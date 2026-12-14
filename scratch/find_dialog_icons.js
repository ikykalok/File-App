const fs = require('fs');
const path = 'staging/decompiled/res/layout';

fs.readdirSync(path).forEach(f => {
    if (f.endsWith('.xml') && (f.includes('dialog') || f.includes('prop') || f.includes('info') || f.includes('preview'))) {
        const c = fs.readFileSync(path + '/' + f, 'utf8');
        if (c.includes('id="@id/icon"') || c.includes('id="@id/image"')) {
            console.log(f);
        }
    }
});
