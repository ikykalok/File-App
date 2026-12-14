$ErrorActionPreference = 'Stop'

$androidJar = "D:\App Data\AndroidSdk\platforms\android-35\android.jar"
if (-not (Test-Path $androidJar)) {
    $androidJar = (Get-ChildItem -Path "D:\App Data\AndroidSdk\platforms\android-*\android.jar" | Select-Object -Last 1).FullName
}
Write-Host "Using androidJar: $androidJar"

$d8 = "D:\App Data\AndroidSdk\build-tools\36.0.0\d8.bat"
if (-not (Test-Path $d8)) {
    $d8 = (Get-ChildItem -Path "D:\App Data\AndroidSdk\build-tools\*\d8.bat" | Select-Object -Last 1).FullName
}
Write-Host "Using d8: $d8"

$env:JAVA_HOME = "D:\App Data\jdk"
$env:PATH = "$env:JAVA_HOME\bin;$env:PATH"

if (Test-Path scratch/bin_viewer) { Remove-Item -Recurse -Force scratch/bin_viewer }
New-Item -ItemType Directory -Force -Path scratch/bin_viewer

$javaFiles = (Get-ChildItem -Path "scratch/src/com/alphainventor/filemanager/viewer/*.java" | Where-Object { $_.Name -notmatch "Vlc" }).FullName
& "D:\App Data\jdk\bin\javac.exe" -encoding UTF-8 -cp "$androidJar;scratch/classes_all_custom" -d scratch/bin_viewer $javaFiles
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed"
    exit 1
}
Write-Host "Compilation finished successfully."

if (Test-Path scratch/dex_viewer) { Remove-Item -Recurse -Force scratch/dex_viewer }
New-Item -ItemType Directory -Force -Path scratch/dex_viewer

$tempJar = "scratch\bin_viewer\viewer_classes.jar"
if (Test-Path $tempJar) { Remove-Item $tempJar -Force }
& "D:\App Data\jdk\bin\jar.exe" cf "$tempJar" -C "scratch\bin_viewer" .
& $d8 --lib "$androidJar" --output scratch/dex_viewer "$tempJar"
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed"
    exit 1
}
Write-Host "D8 finished successfully."

# Package classes.dex into a zip file for apktool
Compress-Archive -Path "scratch\dex_viewer\classes.dex" -DestinationPath "scratch\dex_viewer\classes.zip" -Force

if (Test-Path scratch/dex_viewer_decompiled) { Remove-Item -Recurse -Force scratch/dex_viewer_decompiled }
& "tools\jre\bin\java.exe" -jar "tools\apktool.jar" d -f -o scratch/dex_viewer_decompiled "scratch\dex_viewer\classes.zip"
Write-Host "Apktool decompiled classes.zip."

Copy-Item -Force scratch/dex_viewer_decompiled/smali/com/alphainventor/filemanager/viewer/* staging/decompiled/smali_classes5/com/alphainventor/filemanager/viewer/
Write-Host "Copied all smali files to staging/decompiled/smali_classes5/com/alphainventor/filemanager/viewer/ successfully!"
