const fs = require('fs');
const path = 'staging/decompiled/res/layout';

fs.readdirSync(path).forEach(f => {
    if (f.endsWith('.xml')) {
        const c = fs.readFileSync(path + '/' + f, 'utf8');
        if (c.includes('id="@id/icon"') && c.includes('centerCrop')) {
            console.log(f);
        }
    }
});
