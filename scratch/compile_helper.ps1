$ErrorActionPreference = 'Stop'

$androidJar = "C:\Users\Harsh\AppData\Local\Android\Sdk\platforms\android-34\android.jar"
if (-not (Test-Path $androidJar)) {
    $androidJar = (Get-ChildItem -Path "C:\Users\Harsh\AppData\Local\Android\Sdk\platforms\android-*\android.jar" | Select-Object -Last 1).FullName
}
Write-Host "Using androidJar: $androidJar"

$d8 = (Get-ChildItem -Path "C:\Users\Harsh\AppData\Local\Android\Sdk\build-tools\*\d8.bat" | Select-Object -Last 1).FullName
Write-Host "Using d8: $d8"

if (Test-Path scratch/bin) { Remove-Item -Recurse -Force scratch/bin }
New-Item -ItemType Directory -Force -Path scratch/bin

javac -cp "$androidJar;staging/decompiled/smali" -d scratch/bin (Get-ChildItem -Path "scratch/src/com/alphainventor/filemanager/widget/*.java").FullName
Write-Host "Compilation finished."

if (Test-Path scratch/dex) { Remove-Item -Recurse -Force scratch/dex }
New-Item -ItemType Directory -Force -Path scratch/dex

& $d8 --output scratch/dex (Get-ChildItem -Path "scratch/bin/com/alphainventor/filemanager/widget/*.class").FullName
Write-Host "D8 finished."

if (Test-Path scratch/dex_decompiled) { Remove-Item -Recurse -Force scratch/dex_decompiled }
apktool d -f -o scratch/dex_decompiled scratch/dex/classes.dex
Write-Host "Apktool decompiled classes.dex."

Copy-Item -Force scratch/dex_decompiled/smali/com/alphainventor/filemanager/widget/* staging/decompiled/smali_classes5/com/alphainventor/filemanager/widget/
Write-Host "Copied smali files to staging/decompiled/smali_classes5/com/alphainventor/filemanager/widget/"
