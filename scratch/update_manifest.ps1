$path = 'staging\decompiled\AndroidManifest.xml'
$content = [System.IO.File]::ReadAllText($path)
$target = '<activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="true" android:label="@string/menu_search" android:name="com.alphainventor.filemanager.search.UniversalSearchActivity" android:theme="@style/filemanager.AppTheme" android:windowSoftInputMode="stateVisible|adjustResize" />'
$insertion = @"
`r`n        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:exported="true" android:label="Home Screen Customization" android:name="com.alphainventor.filemanager.custom.HomeScreenCustomizeActivity" android:theme="@style/filemanager.AppTheme" />
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:exported="true" android:label="VLC Video Player" android:name="com.alphainventor.filemanager.viewer.VlcVideoPlayerActivity" android:theme="@style/VideoPlayerTheme" />
"@

if ($content.Contains($target)) {
    $newContent = $content.Replace($target, $target + $insertion)
    [System.IO.File]::WriteAllText($path, $newContent)
    Write-Host "Successfully updated AndroidManifest.xml"
} else {
    Write-Host "Target not found in AndroidManifest.xml"
}
