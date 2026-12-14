$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "java"
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_badge"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

$dexDir = "scratch\dex_badge"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

& $javac -g -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" scratch\src\com\alphainventor\filemanager\widget\*.java
Write-Host "javac exit code: $LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { exit 1 }

$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --min-api 21 --output "$dexDir" $classFiles
Write-Host "d8 exit code: $LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { exit 1 }

$dummyApk = "scratch\temp_badge.apk"
$dummyZip = "scratch\temp_badge.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath $dummyZip -Force
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\badge_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

& $java -jar $apktool d -f $dummyApk -o $decompDir
Write-Host "apktool d exit code: $LASTEXITCODE"
if ($LASTEXITCODE -ne 0) { exit 1 }

$genSmali = "$decompDir\smali\com\alphainventor\filemanager\widget"
$targetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\widget"
if (-not (Test-Path $targetSmali)) {
    New-Item -ItemType Directory -Path $targetSmali -Force
}

Copy-Item -Path "$genSmali\*.smali" -Destination $targetSmali -Force
Write-Host "Smali files copied to $targetSmali"
Get-ChildItem -Path $targetSmali
