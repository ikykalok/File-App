$path = 'staging\decompiled\smali\com\alphainventor\filemanager\file\b.1.smali'
$content = [System.IO.File]::ReadAllText($path)

$target1 = @'
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v4
'@

$replace1 = @'
    const/4 v4, 0x0

    invoke-static {v4, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z

    move-result v4
'@

$target2 = @'
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3
'@

$replace2 = @'
    const/4 v3, 0x0

    invoke-static {v3, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z

    move-result v3
'@

$contentNorm = $content -replace "\r\n", "`n"
$target1Norm = $target1 -replace "\r\n", "`n"
$replace1Norm = $replace1 -replace "\r\n", "`n"
$target2Norm = $target2 -replace "\r\n", "`n"
$replace2Norm = $replace2 -replace "\r\n", "`n"

$count = 0
if ($contentNorm.Contains($target1Norm)) {
    $contentNorm = $contentNorm.Replace($target1Norm, $replace1Norm)
    $count++
}
if ($contentNorm.Contains($target2Norm)) {
    $contentNorm = $contentNorm.Replace($target2Norm, $replace2Norm)
    $count++
}

if ($count -gt 0) {
    [System.IO.File]::WriteAllText($path, ($contentNorm -replace "`n", "`r`n"))
    Write-Host "Successfully replaced $count deletion calls in b.1.smali with FileDeletionHelper!"
} else {
    Write-Host "Targets not found in b.1.smali"
}
