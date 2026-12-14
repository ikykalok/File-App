$path = 'staging\decompiled\res\xml\settings.xml'
$content = [System.IO.File]::ReadAllText($path)
$target = '<PreferenceCategory android:title="@string/general_settings" app:iconSpaceReserved="false">'
$insertion = @"
    <PreferenceCategory android:title="Customization" app:iconSpaceReserved="false">
        <Preference android:title="Home Screen Customization" android:summary="Reorder and customize home screen icons" android:key="customization_screen" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.alphainventor.filemanager" android:targetClass="com.alphainventor.filemanager.custom.HomeScreenCustomizeActivity" />
        </Preference>
    </PreferenceCategory>
    
"@

if ($content.Contains($target)) {
    $newContent = $content.Replace($target, $insertion + $target)
    [System.IO.File]::WriteAllText($path, $newContent)
    Write-Host "Successfully updated settings.xml"
} else {
    Write-Host "Target not found in settings.xml"
}
