$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_cloud"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

# 1. Compile Java targeting Java 8
& $javac -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" scratch\src\com\alphainventor\filemanager\cloud\*.java
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed"
    exit 1
}
Write-Output "javac succeeded (Java 8 bytecode)"

# 2. D8 to dex
$dexDir = "scratch\dex_cloud"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --output "$dexDir" $classFiles
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed"
    exit 1
}
Write-Output "d8 succeeded: $($dexDir)\classes.dex"

# 3. Create dummy APK with classes.dex and run apktool d
$dummyApk = "scratch\temp_cloud.apk"
$dummyZip = "scratch\temp_cloud.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath "$dummyZip"
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\cloud_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

& $java -jar $apktool d -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "apktool d failed"
    exit 1
}
Write-Output "apktool decompile succeeded"

# 4. Copy generated smali to smali_classes5
$genSmali = "$decompDir\smali\com\alphainventor\filemanager\cloud"
$targetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\cloud"
if (Test-Path $genSmali) {
    Copy-Item -Path "$genSmali\*" -Destination $targetSmali -Force
    Write-Output "Successfully updated smali_classes5\com\alphainventor\filemanager\cloud!"
} else {
    Write-Error "genSmali not found at $genSmali"
}
