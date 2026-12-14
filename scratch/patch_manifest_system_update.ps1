$path = "staging\decompiled\AndroidManifest.xml"
$content = [System.IO.File]::ReadAllText($path)
$target = 'android:name="com.alphainventor.filemanager.custom.AppIconCustomizeActivity" android:theme="@style/filemanager.AppTheme"/>'
$replacement = @"
android:name="com.alphainventor.filemanager.custom.AppIconCustomizeActivity" android:theme="@style/filemanager.AppTheme"/>
          <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:exported="true" android:label="System Update" android:name="com.alphainventor.filemanager.custom.SystemUpdateActivity" android:theme="@style/filemanager.AppTheme"/>
"@

if ($content.Contains($target)) {
    $content = $content.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, $content)
    Write-Host "Successfully patched AndroidManifest.xml"
} else {
    Write-Error "Target not found in AndroidManifest.xml"
}
