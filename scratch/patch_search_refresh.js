const fs = require('fs');
const path = 'staging/decompiled/smali_classes5/com/alphainventor/filemanager/search/UniversalSearchActivity.smali';

let content = fs.readFileSync(path, 'utf8');
const target = 'invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V';
const replacement = 'invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V\r\n\r\n    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V';

if (!content.includes('DisplayRefreshRateHelper;->optimizeRefreshRate')) {
    if (content.includes(target)) {
        content = content.replace(target, replacement);
        fs.writeFileSync(path, content, 'utf8');
        console.log('Successfully hooked DisplayRefreshRateHelper into UniversalSearchActivity.smali');
    } else {
        console.error('Target not found in UniversalSearchActivity.smali');
        process.exit(1);
    }
} else {
    console.log('Already hooked in UniversalSearchActivity.smali');
}
