$ErrorActionPreference = 'Stop'

$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"

$outDir = "build_music\bin"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

$dexDir = "build_music\dex_out"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

Write-Host "Compiling Java files in build_music\src..."
$srcFiles = Get-ChildItem -Path "build_music\src" -Filter "*.java" -Recurse | ForEach-Object { $_.FullName }
& $javac -g -source 1.8 -target 1.8 -cp "$androidJar;staging\decompiled\smali" -d "$outDir" $srcFiles
if ($LASTEXITCODE -ne 0) { throw "javac failed!" }
Write-Host "Compilation succeeded!"

Write-Host "Dexing with d8..."
$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --min-api 21 --output "$dexDir" $classFiles
if ($LASTEXITCODE -ne 0) { throw "d8 failed!" }
Write-Host "d8 succeeded!"

$dummyApk = "build_music\temp_music.apk"
$dummyZip = "build_music\temp_music.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath $dummyZip -Force
Move-Item $dummyZip $dummyApk -Force

$decompDir = "build_music\music_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

Write-Host "Decompiling dex to smali with apktool..."
& $java -jar $apktool d -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) { throw "apktool d failed!" }

# Copy musicplayer smali
$genSmaliMusic = "$decompDir\smali\com\alphainventor\filemanager\musicplayer"
$targetSmaliMusic = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\musicplayer"
if (-not (Test-Path $targetSmaliMusic)) { New-Item -ItemType Directory -Path $targetSmaliMusic -Force }
Copy-Item -Path "$genSmaliMusic\*" -Destination $targetSmaliMusic -Recurse -Force
Write-Host "Copied musicplayer smali to $targetSmaliMusic"

# Copy viewer smali
$genSmaliViewer = "$decompDir\smali\com\alphainventor\filemanager\viewer"
$targetSmaliViewer = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer"
if (-not (Test-Path $targetSmaliViewer)) { New-Item -ItemType Directory -Path $targetSmaliViewer -Force }
Copy-Item -Path "$genSmaliViewer\*" -Destination $targetSmaliViewer -Recurse -Force
Write-Host "Copied viewer smali to $targetSmaliViewer"

Write-Host "build_music_smali completed successfully!"
