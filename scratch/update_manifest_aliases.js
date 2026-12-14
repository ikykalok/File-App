const fs = require('fs');

const manifestPath = 'staging/decompiled/AndroidManifest.xml';
let content = fs.readFileSync(manifestPath, 'utf8');

let updated = content.replace(/(<activity-alias[^>]+android:icon="@drawable\/)cf_([^"]+")/g, '$1ic_launcher_cf_$2');

if (updated !== content) {
    fs.writeFileSync(manifestPath, updated, 'utf8');
    console.log('Successfully updated activity-alias icons in AndroidManifest.xml');
} else {
    console.log('No activity-alias icons matched.');
}
