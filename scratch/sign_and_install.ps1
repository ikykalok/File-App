$ErrorActionPreference = 'Stop'

$java = "tools\jre\bin\java.exe"
$signer = "tools\uber-apk-signer.jar"
$ks = "tools\my_release.jks"
$ksAlias = if ($env:KEY_ALIAS) { $env:KEY_ALIAS } else { throw "KEY_ALIAS env var not set" }
$ksPass = if ($env:KEYSTORE_PASSWORD) { $env:KEYSTORE_PASSWORD } else { throw "KEYSTORE_PASSWORD env var not set" }
$keyPass = if ($env:KEY_PASSWORD) { $env:KEY_PASSWORD } else { $ksPass }

$unsignedApk = "scratch\test_build.apk"
$outDir = "scratch\signed_final"

if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

Write-Host "Signing APK..."
& $java -jar $signer --apks $unsignedApk --ks $ks --ksAlias $ksAlias --ksPass $ksPass --ksKeyPass $keyPass -o $outDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "Signing failed!"
    exit 1
}

$signed = Get-ChildItem -Path $outDir -Filter "*.apk" | Select-Object -First 1
Write-Host "Signed APK: $($signed.FullName)"

# Archive previous build to old/
$finalOutput = "outputs\MyFile-Complete-Updated-Final.apk"
if (Test-Path $finalOutput) {
    if (-not (Test-Path "old")) { New-Item -ItemType Directory -Path "old" -Force }
    $timestamp = Get-Date -Format "yyyyMMdd-HHmmss"
    $archiveName = "old\MyFile-Complete-Updated-Final-before-android-data-$timestamp.apk"
    Move-Item -Path $finalOutput -Destination $archiveName -Force
    Write-Host "Archived previous final APK to: $archiveName"
}

Copy-Item -Path $signed.FullName -Destination $finalOutput -Force
Write-Host "Copied new build to: $finalOutput"

Write-Host "Installing to device ZA222XDW56..."
adb -s ZA222XDW56 install -r "$finalOutput"
if ($LASTEXITCODE -ne 0) {
    Write-Error "adb install failed!"
    exit 1
}
Write-Host "Installed successfully!"

Write-Host "Launching My File..."
adb -s ZA222XDW56 shell am start -n com.alphainventor.filemanager/.activity.MainActivity
