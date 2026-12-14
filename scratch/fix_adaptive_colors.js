const fs = require('fs');
const path = 'staging/decompiled/res/drawable-anydpi-v26';

fs.readdirSync(path).forEach(f => {
    if (f.endsWith('.xml')) {
        const full = path + '/' + f;
        let c = fs.readFileSync(full, 'utf8');
        let updated = c.replace('@color/white', '@color/ic_launcher_background');
        if (updated !== c) {
            fs.writeFileSync(full, updated, 'utf8');
        }
    }
});
console.log('Updated adaptive icon XMLs to use @color/ic_launcher_background');
