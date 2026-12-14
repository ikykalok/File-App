$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_video"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

# 1. Compile Java
& $javac -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" scratch\src\com\alphainventor\filemanager\viewer\VideoScaleListener.java scratch\src\com\alphainventor\filemanager\viewer\IndicatorHider.java scratch\src\com\alphainventor\filemanager\viewer\VideoDisplayHelper.java
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed"
    exit 1
}
Write-Output "javac succeeded"

# 2. D8 to dex
$dexDir = "scratch\dex_video"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --output "$dexDir" $classFiles
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed"
    exit 1
}
Write-Output "d8 succeeded"

# 3. Dummy APK
$dummyApk = "scratch\temp_video.apk"
$dummyZip = "scratch\temp_video.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath "$dummyZip"
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\video_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

& $java -jar $apktool d -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "apktool d failed"
    exit 1
}
Write-Output "apktool decompile succeeded"

# 4. Copy to smali_classes5
$genSmali = "$decompDir\smali\com\alphainventor\filemanager\viewer"
$targetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer"
if (-not (Test-Path $targetSmali)) {
    New-Item -ItemType Directory -Path $targetSmali -Force
}
Copy-Item -Path "$genSmali\*" -Destination $targetSmali -Force
Write-Output "Successfully updated smali_classes5\com\alphainventor\filemanager\viewer!"
