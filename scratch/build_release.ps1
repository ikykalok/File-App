$ErrorActionPreference = 'Stop'

$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"
$signer = "tools\uber-apk-signer.jar"
$ks = "tools\my_release.jks"
$ksAlias = if ($env:KEY_ALIAS) { $env:KEY_ALIAS } else { throw "KEY_ALIAS env var not set" }
$ksPass = if ($env:KEYSTORE_PASSWORD) { $env:KEYSTORE_PASSWORD } else { throw "KEYSTORE_PASSWORD env var not set" }
$keyPass = if ($env:KEY_PASSWORD) { $env:KEY_PASSWORD } else { $ksPass }

# 1. Extract version name from staging/decompiled/apktool.yml
$ymlContent = Get-Content "staging\decompiled\apktool.yml" -Raw
if ($ymlContent -match 'versionName:\s*([^\r\n]+)') {
    $versionName = $matches[1].Trim("'").Trim('"').Trim()
} else {
    throw "Could not extract versionName from apktool.yml"
}

# 2. Format current build date
$buildDate = (Get-Date).ToString("yyyy-MM-dd")

# 3. Final APK naming convention: "My File Final Update v[VERSION] [YYYY-MM-DD].apk" directly in "outputs/"
$finalApkName = "My File Final Update v$versionName $buildDate.apk"
$finalApkPath = "outputs\$finalApkName"

Write-Host "Target Final APK: $finalApkPath"

if (-not (Test-Path "outputs")) {
    New-Item -ItemType Directory -Path "outputs" -Force | Out-Null
}

$unsignedApk = "scratch\build_unsigned.apk"
$outDir = "scratch\signed_out"

if (Test-Path $unsignedApk) { Remove-Item -Path $unsignedApk -Force }
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force | Out-Null

# 4. Build APK with apktool
Write-Host "Building APK with apktool from staging\decompiled..."
if (Test-Path "staging\decompiled\build") {
    Remove-Item "staging\decompiled\build" -Recurse -Force -ErrorAction SilentlyContinue
}
& $java -jar $apktool b -f staging\decompiled -o $unsignedApk
if ($LASTEXITCODE -ne 0) {
    throw "apktool build failed with exit code $LASTEXITCODE"
}
Write-Host "apktool build succeeded!"

# 5. Sign APK with uber-apk-signer (v1, v2, v3)
Write-Host "Signing APK with uber-apk-signer..."
& $java -jar $signer --apks $unsignedApk --ks $ks --ksAlias $ksAlias --ksPass $ksPass --ksKeyPass $keyPass -o $outDir
if ($LASTEXITCODE -ne 0) {
    throw "Signing failed with exit code $LASTEXITCODE"
}

$signedApk = Get-ChildItem -Path $outDir -Filter "*.apk" | Select-Object -First 1
if (-not $signedApk) {
    throw "Signed APK not found in $outDir!"
}

# 6. Replace previous final APK in outputs/ - no archiving or obsolete copies
Get-ChildItem -Path "outputs" -Filter "*.apk" | Remove-Item -Force
Get-ChildItem -Path "outputs" -Filter "*.idsig" | Remove-Item -Force

Write-Host "Placing final signed APK into: $finalApkPath"
Copy-Item $signedApk.FullName $finalApkPath -Force

$cleanNamedApk = "outputs\My File Final Update v$versionName.apk"
Write-Host "Placing clean named APK into: $cleanNamedApk"
Copy-Item $signedApk.FullName $cleanNamedApk -Force

$releaseAssetPath = "outputs\My File v.$versionName.apk"
Write-Host "Creating release asset copy at: $releaseAssetPath"
Copy-Item $signedApk.FullName $releaseAssetPath -Force

# 7. Clean up temporary build artifacts in scratch
Remove-Item -Path $unsignedApk -Force -ErrorAction SilentlyContinue
Remove-Item -Path $outDir -Recurse -Force -ErrorAction SilentlyContinue

# 8. Verify the final release APK
Write-Host "Verifying final APK..."
& $java -jar $signer -y --apks $finalApkPath --verifySha256 d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d
if ($LASTEXITCODE -ne 0) {
    throw "Signature verification failed!"
}

Write-Host "SUCCESS! Final APK is ready at: $finalApkPath (Size: $((Get-Item $finalApkPath).Length) bytes)"
