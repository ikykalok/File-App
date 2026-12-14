$path = "staging\decompiled\res\xml\settings.xml"
$content = [System.IO.File]::ReadAllText($path)

$target = @"
    <PreferenceCategory android:title="Customization" app:iconSpaceReserved="false">
        <Preference android:title="Home Screen Customization" android:summary="Reorder and customize home screen icons" android:key="customization_screen" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.alphainventor.filemanager" android:targetClass="com.alphainventor.filemanager.custom.HomeScreenCustomizeActivity" />
        </Preference>
    </PreferenceCategory>
"@

$replacement = @"
    <PreferenceCategory android:title="Customization" app:iconSpaceReserved="false">
        <Preference android:title="Home Screen Customization" android:summary="Reorder and customize home screen icons" android:key="customization_screen" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.alphainventor.filemanager" android:targetClass="com.alphainventor.filemanager.custom.HomeScreenCustomizeActivity" />
        </Preference>
    </PreferenceCategory>
    <PreferenceCategory android:title="Viewer &amp; Player Customization" app:iconSpaceReserved="false">
        <Preference android:title="Viewer &amp; Player Preferences" android:summary="Customize and preview default viewers and players" android:key="viewer_player_preferences" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.alphainventor.filemanager" android:targetClass="com.alphainventor.filemanager.viewer.ViewerPlayerPreferencesActivity" />
        </Preference>
        <Preference android:title="Hidden Media Finder" android:summary="Scan storage for hidden photos and media (.nomedia)" android:key="hidden_media_scanner" app:iconSpaceReserved="false">
            <intent android:targetPackage="com.alphainventor.filemanager" android:targetClass="com.alphainventor.filemanager.viewer.HiddenMediaScannerActivity" />
        </Preference>
    </PreferenceCategory>
"@

$targetCRLF = $target.Replace("`r`n", "`n").Replace("`n", "`r`n")
$replacementCRLF = $replacement.Replace("`r`n", "`n").Replace("`n", "`r`n")

if ($content.Contains($targetCRLF)) {
    $content = $content.Replace($targetCRLF, $replacementCRLF)
    [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "Successfully updated settings.xml"
} else {
    $targetLF = $target.Replace("`r`n", "`n")
    $replacementLF = $replacement.Replace("`r`n", "`n")
    if ($content.Contains($targetLF)) {
        $content = $content.Replace($targetLF, $replacementLF)
        [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
        Write-Output "Successfully updated settings.xml (LF)"
    } else {
        Write-Error "Target not found in settings.xml"
    }
}
