const fs = require('fs');

const manifestPath = 'staging/decompiled/AndroidManifest.xml';
let manifest = fs.readFileSync(manifestPath, 'utf8');

// Load icon list from CustomIconRegistry
const registryContent = fs.readFileSync('scratch/src/com/alphainventor/filemanager/custom/CustomIconRegistry.java', 'utf8');
const keyMatches = registryContent.match(/"(cf_[^"]+)"/g);
const keys = keyMatches.map(m => m.replace(/"/g, ''));
console.log(`Found ${keys.length} icon keys from registry.`);

// New activity entries
const newActivities = [
    '        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:exported="true" android:label="Customize Folder Icons" android:name="com.alphainventor.filemanager.custom.FolderIconCustomizeActivity" android:theme="@style/filemanager.AppTheme"/>',
    '        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:exported="true" android:label="Customize App Icon" android:name="com.alphainventor.filemanager.custom.AppIconCustomizeActivity" android:theme="@style/filemanager.AppTheme"/>'
].join('\n');

// 124 Activity Aliases
const aliases = keys.map(key => {
    return [
        `        <activity-alias android:enabled="false" android:exported="true" android:icon="@drawable/${key}" android:label="@string/app_name" android:name="com.alphainventor.filemanager.activity.MainActivityAlias_${key}" android:targetActivity="com.alphainventor.filemanager.activity.MainActivity">`,
        '            <intent-filter>',
        '                <action android:name="android.intent.action.MAIN"/>',
        '                <category android:name="android.intent.category.LAUNCHER"/>',
        '            </intent-filter>',
        '        </activity-alias>'
    ].join('\n');
}).join('\n');

const insertion = '\n' + newActivities + '\n' + aliases;

const targetAnchor = 'android:name="com.alphainventor.filemanager.custom.HomeScreenCustomizeActivity" android:theme="@style/filemanager.AppTheme" />';

if (!manifest.includes(targetAnchor)) {
    console.error('Target anchor not found in AndroidManifest.xml!');
    process.exit(1);
}

manifest = manifest.replace(targetAnchor, targetAnchor + insertion);
fs.writeFileSync(manifestPath, manifest, 'utf8');
console.log(`Successfully inserted 2 activities and ${keys.length} activity aliases into AndroidManifest.xml!`);
