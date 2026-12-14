const fs = require('fs');
const path = 'staging/decompiled/smali/com/alphainventor/filemanager/activity/a.smali';

let content = fs.readFileSync(path, 'utf8');
const target = 'invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V';
const replacement = 'invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V\r\n\r\n    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V';

if (!content.includes('DisplayRefreshRateHelper;->optimizeRefreshRate')) {
    if (content.includes(target)) {
        content = content.replace(target, replacement);
        fs.writeFileSync(path, content, 'utf8');
        console.log('Successfully hooked DisplayRefreshRateHelper into a.smali');
    } else {
        console.error('Target not found in a.smali');
        process.exit(1);
    }
} else {
    console.log('Already hooked in a.smali');
}
