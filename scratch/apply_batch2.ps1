Write-Host "--- Applying Batch 2 Updates in PowerShell ---"
$utf8NoBom = New-Object System.Text.UTF8Encoding $false

# 1. Update activity_universal_search.xml
$search_layout = "e:\apk-project\staging\decompiled\res\layout\activity_universal_search.xml"
$search_xml = [System.IO.File]::ReadAllText($search_layout, [System.Text.Encoding]::UTF8)

# Update hint
$search_xml = $search_xml.Replace(
    'android:hint="Search files, folders &amp; cloud..."',
    'android:hint="Search local files &amp; folders..."'
)

# Remove chip_local and chip_cloud
$search_xml = [System.Text.RegularExpressions.Regex]::Replace(
    $search_xml,
    '<TextView[^>]*android:id="@\+id/chip_local"[^>]*/>\s*',
    ''
)
$search_xml = [System.Text.RegularExpressions.Regex]::Replace(
    $search_xml,
    '<TextView[^>]*android:id="@\+id/chip_cloud"[^>]*/>\s*',
    ''
)

[System.IO.File]::WriteAllText($search_layout, $search_xml, $utf8NoBom)
Write-Host "activity_universal_search.xml updated."

# 2. Update item_universal_search_result.xml (hide badge)
$item_layout = "e:\apk-project\staging\decompiled\res\layout\item_universal_search_result.xml"
$item_xml = [System.IO.File]::ReadAllText($item_layout, [System.Text.Encoding]::UTF8)
if (-not $item_xml.Contains('android:id="@+id/result_badge" android:visibility="gone"')) {
    $item_xml = $item_xml.Replace(
        'android:id="@+id/result_badge"',
        'android:id="@+id/result_badge" android:visibility="gone"'
    )
    [System.IO.File]::WriteAllText($item_layout, $item_xml, $utf8NoBom)
    Write-Host "item_universal_search_result.xml updated - badge hidden."
}

# 3. Update AndroidManifest.xml (rename to File Search)
$manifest_path = "e:\apk-project\staging\decompiled\AndroidManifest.xml"
$manifest = [System.IO.File]::ReadAllText($manifest_path, [System.Text.Encoding]::UTF8)
$manifest = [System.Text.RegularExpressions.Regex]::Replace(
    $manifest,
    'android:name="com.alphainventor.filemanager.search.UniversalSearchActivity"([^>]*)android:label="[^"]*"',
    'android:name="com.alphainventor.filemanager.search.UniversalSearchActivity"$1android:label="File Search"'
)
[System.IO.File]::WriteAllText($manifest_path, $manifest, $utf8NoBom)
Write-Host "AndroidManifest.xml updated with label 'File Search'."

# 4. Update MainActivity.smali
$main_activity_smali = "e:\apk-project\staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity.smali"
$main_smali = [System.IO.File]::ReadAllText($main_activity_smali, [System.Text.Encoding]::UTF8)

# Update onOptionsItemSelected for search routing
$old_search_block = @"
    move-result v0

    const v2, 0x7f0a02ec

    if-ne v0, v2, :cond_not_universal_search

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_not_universal_search
"@

$new_search_block = @"
    move-result v0

    const v2, 0x7f0a02ec

    if-ne v0, v2, :cond_not_universal_search

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    move-result-object v0

    if-eqz v0, :cond_launch_file_search

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lax/g3/n;->p4(Z)V

    return v1

    :cond_launch_file_search
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_not_universal_search
"@

if ($main_smali.Contains($old_search_block)) {
    $main_smali = $main_smali.Replace($old_search_block, $new_search_block)
    Write-Host "MainActivity.smali search routing updated successfully."
} else {
    Write-Host "Warning: old_search_block not found exactly, attempting regex replace..."
    $regex_search = [regex]::Escape($old_search_block)
    $main_smali = [System.Text.RegularExpressions.Regex]::Replace($main_smali, "const v2, 0x7f0a02ec[\s\S]*?:cond_not_universal_search", $new_search_block.Trim())
}

# Add NAVIGATE_TO_PATH support in S1(Intent)
$old_s1 = @"
.method private S1(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4
"@

$new_s1 = @"
.method private S1(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    const-string v1, "NAVIGATE_TO_PATH"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_no_nav_path

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->p2(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_no_nav_path
"@

if ($main_smali.Contains($old_s1)) {
    $main_smali = $main_smali.Replace($old_s1, $new_s1)
    Write-Host "MainActivity.smali NAVIGATE_TO_PATH handler added."
}

[System.IO.File]::WriteAllText($main_activity_smali, $main_smali, $utf8NoBom)
Write-Host "MainActivity.smali saved without BOM."

# 5. Compile UniversalSearchActivity.java to dex and convert to smali
$javac = "javac"
$d8 = "D:\App Data\AndroidSdk\build-tools\34.0.0\d8.bat"
$androidJar = "D:\App Data\AndroidSdk\platforms\android-34\android.jar"
$java = "tools\jre\bin\java.exe"
$apktool = "tools\apktool.jar"

$outDir = "scratch\classes_batch2"
if (Test-Path $outDir) { Remove-Item -Path $outDir -Recurse -Force }
New-Item -ItemType Directory -Path $outDir -Force

Write-Host "Compiling UniversalSearchActivity.java..."
& $javac -source 1.8 -target 1.8 -cp "$androidJar" -d "$outDir" scratch\src\com\alphainventor\filemanager\search\*.java
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed"
    exit 1
}
Write-Host "javac succeeded."

$dexDir = "scratch\dex_batch2"
if (Test-Path $dexDir) { Remove-Item -Path $dexDir -Recurse -Force }
New-Item -ItemType Directory -Path $dexDir -Force

$classFiles = Get-ChildItem -Path "$outDir" -Recurse -Filter "*.class" | ForEach-Object { $_.FullName }
& $d8 --lib "$androidJar" --output "$dexDir" $classFiles
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed"
    exit 1
}
Write-Host "d8 succeeded: $($dexDir)\classes.dex"

$dummyApk = "scratch\temp_search.apk"
$dummyZip = "scratch\temp_search.zip"
if (Test-Path $dummyApk) { Remove-Item $dummyApk -Force }
if (Test-Path $dummyZip) { Remove-Item $dummyZip -Force }

Add-Type -AssemblyName System.IO.Compression.FileSystem
$zip = [System.IO.Compression.ZipFile]::Open($dummyZip, [System.IO.Compression.ZipArchiveMode]::Create)
[System.IO.Compression.ZipFileExtensions]::CreateEntryFromFile($zip, "$dexDir\classes.dex", "classes.dex")
$zip.Dispose()
Move-Item $dummyZip $dummyApk -Force

$decompDir = "scratch\search_decompiled"
if (Test-Path $decompDir) { Remove-Item -Path $decompDir -Recurse -Force }

& $java -jar $apktool d -s -f $dummyApk -o $decompDir
if ($LASTEXITCODE -ne 0) {
    Write-Error "apktool d failed"
    exit 1
}

# Copy generated search smali to smali_classes5
$genSmali = "$decompDir\smali\com\alphainventor\filemanager\search"
$targetSmali = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\search"
if (Test-Path $targetSmali) {
    Remove-Item -Path "$targetSmali\*" -Recurse -Force
} else {
    New-Item -ItemType Directory -Path $targetSmali -Force
}
Copy-Item -Path "$genSmali\*" -Destination $targetSmali -Recurse -Force
Write-Host "smali_classes5\com\alphainventor\filemanager\search successfully updated!"

# Make sure all smali files in target have no BOM
Get-ChildItem -Path $targetSmali -Filter "*.smali" | ForEach-Object {
    $txt = [System.IO.File]::ReadAllText($_.FullName)
    [System.IO.File]::WriteAllText($_.FullName, $txt, $utf8NoBom)
}

Write-Host "--- Batch 2 complete ---"
