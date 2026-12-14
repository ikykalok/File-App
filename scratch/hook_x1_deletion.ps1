$path = "staging\decompiled\smali\com\alphainventor\filemanager\file\x.1.smali"
$content = [System.IO.File]::ReadAllText($path)
$content = $content.Replace("`r`n", "`n")

$oldDirDel = @'
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lax/f3/B;->deleteRecursively(Ljava/io/File;)Z

    move-result v3

    goto :goto_3
'@
$oldDirDel = $oldDirDel.Replace("`r`n", "`n")

$newDirDel = @'
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z

    move-result v3

    goto :goto_3
'@
$newDirDel = $newDirDel.Replace("`r`n", "`n")

$oldFileDel = @'
    :cond_5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_3
'@
$oldFileDel = $oldFileDel.Replace("`r`n", "`n")

$newFileDel = @'
    :cond_5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/alphainventor/filemanager/file/FileDeletionHelper;->deleteFileOrFolder(Landroid/content/Context;Ljava/io/File;)Z

    move-result v3

    :goto_3
'@
$newFileDel = $newFileDel.Replace("`r`n", "`n")

if ($content.Contains($oldDirDel)) {
    $content = $content.Replace($oldDirDel, $newDirDel)
    Write-Output "Directory deletion hooked successfully"
} else {
    Write-Output "Directory deletion NOT matched"
}

if ($content.Contains($oldFileDel)) {
    $content = $content.Replace($oldFileDel, $newFileDel)
    Write-Output "File deletion hooked successfully"
} else {
    Write-Output "File deletion NOT matched"
}

$content = $content.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText($path, $content)
