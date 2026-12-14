$f = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\custom\HomeScreenCustomizeActivity.smali"
$content = [System.IO.File]::ReadAllText($f)

# Change arrow/button text size from 14.0f to 18.0f
$oldSize = "const/high16 v4, 0x41600000    # 14.0f"
$newSize = "const/high16 v4, 0x41900000    # 18.0f"

# Change padding from 8dp/6dp to 16dp/12dp
# In btnUp padding:
# const/16 v8, 0x8
# const/4 v12, 0x6
$oldPadding1 = @"
    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    const/4 v12, 0x6
"@

$newPadding1 = @"
    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->dp(I)I

    move-result v11

    const/4 v12, 0xc
"@

$content = $content.Replace("`r`n", "`n")
$oldSize = $oldSize.Replace("`r`n", "`n")
$newSize = $newSize.Replace("`r`n", "`n")
$oldPadding1 = $oldPadding1.Replace("`r`n", "`n")
$newPadding1 = $newPadding1.Replace("`r`n", "`n")

if ($content.Contains($oldSize)) {
    $content = $content.Replace($oldSize, $newSize)
    Write-Output "Text size updated to 18sp"
} else {
    Write-Output "oldSize NOT found"
}

if ($content.Contains($oldPadding1)) {
    $content = $content.Replace($oldPadding1, $newPadding1)
    Write-Output "Padding updated to 16dp / 12dp"
} else {
    Write-Output "oldPadding1 NOT found"
}

$content = $content.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText($f, $content)
