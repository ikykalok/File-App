$path = "staging\decompiled\smali\com\alphainventor\filemanager\file\Q.smali"
$c = [System.IO.File]::ReadAllText($path)
$cNorm = $c -replace "\r\n", "`n"

$target = @'
.method public I(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method
'@ -replace "\r\n", "`n"

$replacement = @'
.method public I(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
'@ -replace "\r\n", "`n"

if ($cNorm.Contains($target)) {
    $cNorm = $cNorm.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, ($cNorm -replace "`n", "`r`n"))
    Write-Host "Q.smali I(n) updated successfully to allow operations on SAF tree items!"
} else {
    Write-Host "Target not found in Q.smali"
}
