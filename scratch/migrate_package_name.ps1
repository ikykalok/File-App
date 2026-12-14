$ErrorActionPreference = 'Stop'

# 1. AndroidManifest.xml
$manifestPath = "staging\decompiled\AndroidManifest.xml"
$manifest = [System.IO.File]::ReadAllText($manifestPath)

$manifest = $manifest.Replace('package="com.alphainventor.filemanager"', 'package="com.alphainventor.myfile"')
$manifest = $manifest.Replace('com.alphainventor.filemanager.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION', 'com.alphainventor.myfile.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.shizuku"', 'android:authorities="com.alphainventor.myfile.shizuku"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.bookmark"', 'android:authorities="com.alphainventor.myfile.bookmark"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.fileprovider"', 'android:authorities="com.alphainventor.myfile.fileprovider"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.foldershare.provider"', 'android:authorities="com.alphainventor.myfile.foldershare.provider"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.androidx-startup"', 'android:authorities="com.alphainventor.myfile.androidx-startup"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.mobileadsinitprovider"', 'android:authorities="com.alphainventor.myfile.mobileadsinitprovider"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.firebaseinitprovider"', 'android:authorities="com.alphainventor.myfile.firebaseinitprovider"')
$manifest = $manifest.Replace('android:authorities="com.alphainventor.filemanager.box.androidsdk.provider"', 'android:authorities="com.alphainventor.myfile.box.androidsdk.provider"')
$manifest = $manifest.Replace('android:host="com.alphainventor.filemanager.fileprovider"', 'android:host="com.alphainventor.myfile.fileprovider"')
$manifest = $manifest.Replace('android:host="com.alphainventor.filemanager"', 'android:host="com.alphainventor.myfile"')

[System.IO.File]::WriteAllText($manifestPath, $manifest, (New-Object System.Text.UTF8Encoding($false)))
Write-Host "Updated AndroidManifest.xml"

# 2. settings.xml
$settingsPath = "staging\decompiled\res\xml\settings.xml"
$settings = [System.IO.File]::ReadAllText($settingsPath)
$settings = $settings.Replace('android:targetPackage="com.alphainventor.filemanager"', 'android:targetPackage="com.alphainventor.myfile"')
[System.IO.File]::WriteAllText($settingsPath, $settings, (New-Object System.Text.UTF8Encoding($false)))
Write-Host "Updated settings.xml"

# 3. MyFileProvider.smali
$mfp = "staging\decompiled\smali\com\alphainventor\filemanager\provider\MyFileProvider.smali"
$mfpContent = [System.IO.File]::ReadAllText($mfp)
$mfpContent = $mfpContent.Replace('"com.alphainventor.filemanager.fileprovider"', '"com.alphainventor.myfile.fileprovider"')
$mfpContent = $mfpContent.Replace('"content://com.alphainventor.filemanager.fileprovider/"', '"content://com.alphainventor.myfile.fileprovider/"')
[System.IO.File]::WriteAllText($mfp, $mfpContent, (New-Object System.Text.UTF8Encoding($false)))
Write-Host "Updated MyFileProvider.smali"

# 4. MyFileProvider$c.smali
$mfpc = "staging\decompiled\smali\com\alphainventor\filemanager\provider\MyFileProvider`$c.smali"
if (Test-Path $mfpc) {
    $mfpcContent = [System.IO.File]::ReadAllText($mfpc)
    $mfpcContent = $mfpcContent.Replace('"com.alphainventor.filemanager.fileprovider"', '"com.alphainventor.myfile.fileprovider"')
    [System.IO.File]::WriteAllText($mfpc, $mfpcContent, (New-Object System.Text.UTF8Encoding($false)))
    Write-Host "Updated MyFileProvider`$c.smali"
}

Write-Host "Package migration updates completed successfully."
