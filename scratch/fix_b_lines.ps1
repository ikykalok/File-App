$path = 'staging\decompiled\smali\com\alphainventor\filemanager\file\b.1.smali'
$content = [System.IO.File]::ReadAllText($path)

$bad1 = ".line 73``r``n    invoke-static {v4, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z``r``n    move-result v4"
$good1 = ".line 73`r`n    invoke-static {v4, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z`r`n`r`n    move-result v4"

$bad2 = ".line 66``r``n    invoke-static {v3, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z``r``n    move-result v3"
$good2 = ".line 66`r`n    invoke-static {v3, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z`r`n`r`n    move-result v3"

if ($content.Contains($bad1)) {
    $content = $content.Replace($bad1, $good1)
    Write-Host "Fixed bad1"
} else {
    Write-Host "bad1 not found"
}

if ($content.Contains($bad2)) {
    $content = $content.Replace($bad2, $good2)
    Write-Host "Fixed bad2"
} else {
    Write-Host "bad2 not found"
}

[System.IO.File]::WriteAllText($path, $content)
