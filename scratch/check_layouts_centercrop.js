const fs = require('fs');

const files = [
    'staging/decompiled/res/layout/filelist_item.xml',
    'staging/decompiled/res/layout/filegrid_item.xml',
    'staging/decompiled/res/layout/searchlist_item.xml',
    'staging/decompiled/res/layout/sublocation_item.xml'
];

files.forEach(f => {
    console.log('=== ' + f + ' ===');
    const c = fs.readFileSync(f, 'utf8');
    const lines = c.split('\n');
    lines.forEach((l, i) => {
        if (l.includes('@id/icon') && l.includes('centerCrop')) {
            console.log((i+1) + ': ' + l);
        }
    });
});
