param (
    [switch]$Install = $false
)

$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"
$signer = "tools\uber-apk-signer.jar"
$ks = "tools\my_release.jks"
$ksAlias = if ($env:KEY_ALIAS) { $env:KEY_ALIAS } else { throw "KEY_ALIAS env var not set" }
$ksPass = if ($env:KEYSTORE_PASSWORD) { $env:KEYSTORE_PASSWORD } else { throw "KEYSTORE_PASSWORD env var not set" }
$keyPass = if ($env:KEY_PASSWORD) { $env:KEY_PASSWORD } else { $ksPass }

$unsignedApk = "scratch\build_unsigned.apk"
$outDir = "scratch\signed_out"

if (Test-Path $unsignedApk) { Remove-Item -Path $unsignedApk -Force }
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

Write-Host "Building APK with apktool..."
& $java -jar $apktool b staging\decompiled -o $unsignedApk
if ($LASTEXITCODE -ne 0) {
    Write-Error "apktool build failed!"
    exit 1
}

Write-Host "Signing APK with uber-apk-signer..."
& $java -jar $signer --apks $unsignedApk --ks $ks --ksAlias $ksAlias --ksPass $ksPass --ksKeyPass $keyPass -o $outDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "Signing failed!"
    exit 1
}

$signedApk = Get-ChildItem -Path $outDir -Filter "*.apk" | Select-Object -First 1
Write-Host "Signed APK created at: $($signedApk.FullName)"

if ($Install) {
    Write-Host "Installing to connected device via adb..."
    adb install -r "$($signedApk.FullName)"
    if ($LASTEXITCODE -eq 0) {
        Write-Host "App successfully installed!"
    } else {
        Write-Error "adb install failed!"
    }
}
