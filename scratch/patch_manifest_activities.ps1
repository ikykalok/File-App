$path = "staging\decompiled\AndroidManifest.xml"
$content = [System.IO.File]::ReadAllText($path)

$target = @"
                <data android:scheme="file"/>
                <data android:mimeType="application/pdf"/>
            </intent-filter>
        </activity>
"@

$newActivities = @"
                <data android:scheme="file"/>
                <data android:mimeType="application/pdf"/>
            </intent-filter>
        </activity>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="true" android:label="Presentation Viewer" android:name="com.alphainventor.filemanager.viewer.PresentationViewerActivity" android:theme="@style/filemanager.AppTheme">
            <intent-filter>
                <action android:name="android.intent.action.VIEW"/>
                <category android:name="android.intent.category.DEFAULT"/>
                <data android:scheme="content"/>
                <data android:mimeType="application/vnd.ms-powerpoint"/>
                <data android:mimeType="application/vnd.openxmlformats-officedocument.presentationml.presentation"/>
                <data android:mimeType="application/vnd.oasis.opendocument.presentation"/>
            </intent-filter>
            <intent-filter>
                <action android:name="android.intent.action.VIEW"/>
                <category android:name="android.intent.category.DEFAULT"/>
                <data android:scheme="file"/>
                <data android:mimeType="application/vnd.ms-powerpoint"/>
                <data android:mimeType="application/vnd.openxmlformats-officedocument.presentationml.presentation"/>
                <data android:mimeType="application/vnd.oasis.opendocument.presentation"/>
            </intent-filter>
        </activity>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="true" android:label="HTML Viewer" android:name="com.alphainventor.filemanager.viewer.HtmlViewerActivity" android:theme="@style/filemanager.AppTheme">
            <intent-filter>
                <action android:name="android.intent.action.VIEW"/>
                <category android:name="android.intent.category.DEFAULT"/>
                <data android:scheme="content"/>
                <data android:mimeType="text/html"/>
                <data android:mimeType="application/xhtml+xml"/>
            </intent-filter>
            <intent-filter>
                <action android:name="android.intent.action.VIEW"/>
                <category android:name="android.intent.category.DEFAULT"/>
                <data android:scheme="file"/>
                <data android:mimeType="text/html"/>
                <data android:mimeType="application/xhtml+xml"/>
            </intent-filter>
        </activity>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="false" android:label="Hex Viewer" android:name="com.alphainventor.filemanager.viewer.HexEditorActivity" android:theme="@style/filemanager.AppTheme"/>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="false" android:label="SQLite Inspector" android:name="com.alphainventor.filemanager.viewer.SqliteViewerActivity" android:theme="@style/filemanager.AppTheme"/>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="false" android:label="Hidden Media Finder" android:name="com.alphainventor.filemanager.viewer.HiddenMediaScannerActivity" android:theme="@style/filemanager.AppTheme"/>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="false" android:label="Viewer &amp; Player Preferences" android:name="com.alphainventor.filemanager.viewer.ViewerPlayerPreferencesActivity" android:theme="@style/filemanager.AppTheme"/>
        <activity android:configChanges="keyboard|keyboardHidden|orientation|screenLayout|uiMode|screenSize|smallestScreenSize" android:enableOnBackInvokedCallback="@bool/enable_on_back_invoked_sdk_35" android:exported="false" android:label="Viewer &amp; Player Preview" android:name="com.alphainventor.filemanager.viewer.ViewerPreviewActivity" android:theme="@style/filemanager.AppTheme"/>
"@

# Normalize CRLF
$targetCRLF = $target.Replace("`r`n", "`n").Replace("`n", "`r`n")
$newActivitiesCRLF = $newActivities.Replace("`r`n", "`n").Replace("`n", "`r`n")

if ($content.Contains($targetCRLF)) {
    $content = $content.Replace($targetCRLF, $newActivitiesCRLF)
    [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "Successfully added activities to AndroidManifest.xml"
} else {
    # Try LF
    $targetLF = $target.Replace("`r`n", "`n")
    $newActivitiesLF = $newActivities.Replace("`r`n", "`n")
    if ($content.Contains($targetLF)) {
        $content = $content.Replace($targetLF, $newActivitiesLF)
        [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
        Write-Output "Successfully added activities to AndroidManifest.xml (LF)"
    } else {
        Write-Error "Target not found in AndroidManifest.xml"
    }
}
