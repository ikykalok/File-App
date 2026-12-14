$javac = "D:\App Data\jdk\bin\javac.exe"
$d8 = "D:\App Data\AndroidSdk\build-tools\36.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-35\android.jar"
$java = "tools\jre\bin\java.exe"
if (-not (Test-Path $java)) { $java = "java" }
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_all_custom"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force | Out-Null

$dexDir = "scratch\dex_all_custom"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force | Out-Null

# 1. Compile Java sources
$sources = @(
    Get-ChildItem -Path "scratch\src\com\alphainventor\filemanager\custom" -Filter "*.java" | ForEach-Object { $_.FullName }
    Get-ChildItem -Path "scratch\src\com\alphainventor\filemanager\widget" -Filter "*.java" | ForEach-Object { $_.FullName }
    Get-ChildItem -Path "scratch\src\com\alphainventor\filemanager\search" -Filter "*.java" | ForEach-Object { $_.FullName }
)

Write-Host "Compiling $($sources.Count) Java sources..."
& $javac -g -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" $sources
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed with code $LASTEXITCODE"
    exit 1
}
Write-Host "javac succeeded."

# 2. Convert to DEX with D8
$jar = "D:\App Data\jdk\bin\jar.exe"
$classesJar = "scratch\classes_temp.jar"
if (Test-Path $classesJar) { Remove-Item $classesJar -Force }
& $jar cf "$classesJar" -C "$outDir" .
Write-Host "Created temporary classes JAR: $classesJar"

& $d8 --lib "$androidJar" --min-api 21 --output "$dexDir" "$classesJar"
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed with code $LASTEXITCODE"
    exit 1
}
Write-Host "d8 succeeded: $dexDir\classes.dex"

# 3. Disassemble DEX to Smali with Apktool
$dummyApk = "scratch\temp_all_custom.apk"
$dummyZip = "scratch\temp_all_custom.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Compress-Archive -Path "$dexDir\classes.dex" -DestinationPath $dummyZip -Force
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\all_custom_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

& $java -jar $apktool d -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "apktool d failed with code $LASTEXITCODE"
    exit 1
}
Write-Host "apktool disassembled classes to smali."

# 4. Copy custom smali to staging
$genCustomSmali = "$decompDir\smali\com\alphainventor\filemanager\custom"
$targetCustomSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\custom"
if (-not (Test-Path $targetCustomSmali)) {
    New-Item -ItemType Directory -Path $targetCustomSmali -Force | Out-Null
}
Copy-Item -Path "$genCustomSmali\*.smali" -Destination $targetCustomSmali -Force
Write-Host "Copied custom smali files to $targetCustomSmali"

# 5. Copy widget smali to staging
$genWidgetSmali = "$decompDir\smali\com\alphainventor\filemanager\widget"
$targetWidgetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\widget"
if (-not (Test-Path $targetWidgetSmali)) {
    New-Item -ItemType Directory -Path $targetWidgetSmali -Force | Out-Null
}
Copy-Item -Path "$genWidgetSmali\*.smali" -Destination $targetWidgetSmali -Force
Write-Host "Copied widget smali files to $targetWidgetSmali"

# 6. Copy search smali to staging
$genSearchSmali = "$decompDir\smali\com\alphainventor\filemanager\search"
$targetSearchSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\search"
if (-not (Test-Path $targetSearchSmali)) {
    New-Item -ItemType Directory -Path $targetSearchSmali -Force | Out-Null
}
Copy-Item -Path "$genSearchSmali\*.smali" -Destination $targetSearchSmali -Force
Write-Host "Copied search smali files to $targetSearchSmali"

Write-Host "All custom smali successfully compiled and placed in smali_classes5!"
