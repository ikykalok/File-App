$path = "staging\decompiled\res\xml\settings.xml"
$content = [System.IO.File]::ReadAllText($path)
$target = '<Preference android:title="@string/about_preference" android:key="about_screen" app:iconSpaceReserved="false" />'
$replacement = @"
<Preference android:title="System Update" android:key="pref_key_system_update" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.ikykalok.MyFile" android:targetClass="com.alphainventor.filemanager.custom.SystemUpdateActivity" />
        </Preference>
        <Preference android:title="@string/about_preference" android:key="about_screen" app:iconSpaceReserved="false" />
"@

if ($content.Contains($target)) {
    $content = $content.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, $content)
    Write-Host "Successfully patched settings.xml"
} else {
    Write-Error "Target not found in settings.xml"
}
