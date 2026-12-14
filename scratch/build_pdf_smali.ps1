$ErrorActionPreference = 'Stop'

$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_batch3"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

$dexDir = "scratch\dex_batch3"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

Write-Host "Compiling Java files..."
& $javac -g -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" scratch\src\com\alphainventor\filemanager\viewer\Pdf*.java
if ($LASTEXITCODE -ne 0) { throw "javac failed!" }
Write-Host "Compilation succeeded!"

Write-Host "Dexing with d8..."
$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --min-api 21 --output "$dexDir" $classFiles
if ($LASTEXITCODE -ne 0) { throw "d8 failed!" }
Write-Host "d8 succeeded!"

$dummyApk = "scratch\temp_pdf.apk"
$dummyZip = "scratch\temp_pdf.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath $dummyZip -Force
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\pdf_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

Write-Host "Decompiling dex to smali with apktool..."
& $java -jar $apktool d -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) { throw "apktool d failed!" }

$genSmali = "$decompDir\smali\com\alphainventor\filemanager\viewer"
$targetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer"

Copy-Item -Path "$genSmali\*.smali" -Destination $targetSmali -Force
Write-Host "Successfully copied updated PDF smali files to $targetSmali!"
Get-ChildItem -Path $targetSmali | Where-Object { $_.Name -like "Pdf*" } | Select-Object Name, Length
