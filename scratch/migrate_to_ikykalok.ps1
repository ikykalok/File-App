$ErrorActionPreference = 'Stop'
$utf8NoBom = New-Object System.Text.UTF8Encoding($false)

$targetPackage = "com.ikykalok.MyFile"
$sourcePackage = "com.alphainventor.myfile"

# 1. AndroidManifest.xml
$manifestPath = "staging\decompiled\AndroidManifest.xml"
$manifest = [System.IO.File]::ReadAllText($manifestPath)
$countBefore = ([regex]::Matches($manifest, [regex]::Escape($sourcePackage))).Count
$manifest = $manifest.Replace($sourcePackage, $targetPackage)
[System.IO.File]::WriteAllText($manifestPath, $manifest, $utf8NoBom)
Write-Host "Updated AndroidManifest.xml: replaced $countBefore occurrences of $sourcePackage with $targetPackage"

# 2. settings.xml
$settingsPath = "staging\decompiled\res\xml\settings.xml"
$settings = [System.IO.File]::ReadAllText($settingsPath)
$countSettings = ([regex]::Matches($settings, [regex]::Escape($sourcePackage))).Count
$settings = $settings.Replace($sourcePackage, $targetPackage)
[System.IO.File]::WriteAllText($settingsPath, $settings, $utf8NoBom)
Write-Host "Updated settings.xml: replaced $countSettings occurrences of $sourcePackage with $targetPackage"

# 3. MyFileProvider.smali
$mfp = "staging\decompiled\smali\com\alphainventor\filemanager\provider\MyFileProvider.smali"
$mfpContent = [System.IO.File]::ReadAllText($mfp)
$countMfp = ([regex]::Matches($mfpContent, [regex]::Escape("$sourcePackage.fileprovider"))).Count
$mfpContent = $mfpContent.Replace("$sourcePackage.fileprovider", "$targetPackage.fileprovider")
[System.IO.File]::WriteAllText($mfp, $mfpContent, $utf8NoBom)
Write-Host "Updated MyFileProvider.smali: replaced $countMfp occurrences"

# 4. MyFileProvider$c.smali
$mfpc = "staging\decompiled\smali\com\alphainventor\filemanager\provider\MyFileProvider`$c.smali"
if (Test-Path $mfpc) {
    $mfpcContent = [System.IO.File]::ReadAllText($mfpc)
    $countMfpc = ([regex]::Matches($mfpcContent, [regex]::Escape("$sourcePackage.fileprovider"))).Count
    $mfpcContent = $mfpcContent.Replace("$sourcePackage.fileprovider", "$targetPackage.fileprovider")
    [System.IO.File]::WriteAllText($mfpc, $mfpcContent, $utf8NoBom)
    Write-Host "Updated MyFileProvider`$c.smali: replaced $countMfpc occurrences"
}

# 5. app/build.gradle
$buildGradlePath = "app\build.gradle"
if (Test-Path $buildGradlePath) {
    $bgContent = [System.IO.File]::ReadAllText($buildGradlePath)
    $bgContent = $bgContent.Replace("namespace 'com.alphainventor.filemanager'", "namespace '$targetPackage'")
    $bgContent = $bgContent.Replace('applicationId "com.alphainventor.filemanager"', "applicationId `"$targetPackage`"")
    $bgContent = $bgContent.Replace("namespace '$sourcePackage'", "namespace '$targetPackage'")
    $bgContent = $bgContent.Replace("applicationId `"$sourcePackage`"", "applicationId `"$targetPackage`"")
    [System.IO.File]::WriteAllText($buildGradlePath, $bgContent, $utf8NoBom)
    Write-Host "Updated app/build.gradle with applicationId and namespace $targetPackage"
}

Write-Host "Migration script completed successfully."
