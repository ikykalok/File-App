const fs = require('fs');
const lines = fs.readFileSync('staging/decompiled/res/values/public.xml', 'utf8').split('\n');
lines.filter(l => l.includes('name="icon"') && l.includes('type="id"')).forEach(l => console.log(l));
lines.filter(l => l.includes('name="folder_icon"') && l.includes('type="id"')).forEach(l => console.log(l));
