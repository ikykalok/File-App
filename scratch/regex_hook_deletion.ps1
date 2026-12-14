$path = 'staging\decompiled\smali\com\alphainventor\filemanager\file\b.1.smali'
$content = [System.IO.File]::ReadAllText($path)

$pattern = 'invoke-virtual \{p1\}, Ljava/io/File;->delete\(\)Z((?:\r?\n\s+\.line \d+)*)\r?\n\s+move-result (v\d+)'
$replacement = 'const/4 $2, 0$1`r`n    invoke-static {$2, p1}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z`r`n    move-result $2'

$newContent = [System.Text.RegularExpressions.Regex]::Replace($content, $pattern, $replacement)
if ($newContent -ne $content) {
    [System.IO.File]::WriteAllText($path, $newContent)
    Write-Host "Successfully replaced File.delete() with FileDeletionHelper!"
} else {
    Write-Host "Regex did not match"
}
