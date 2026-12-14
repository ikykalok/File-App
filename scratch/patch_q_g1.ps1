$path = "staging\decompiled\smali\com\alphainventor\filemanager\file\Q.smali"
$c = [System.IO.File]::ReadAllText($path)
$cNorm = $c -replace "\r\n", "`n"

$target = @'
.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string p1, "not support delete file recursively"

    .line 2
    .line 3
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
'@ -replace "\r\n", "`n"

$replacement = @'
.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/Q;->q1(Lcom/alphainventor/filemanager/file/n;)V

    return-void
.end method
'@ -replace "\r\n", "`n"

if ($cNorm.Contains($target)) {
    $cNorm = $cNorm.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, ($cNorm -replace "`n", "`r`n"))
    Write-Host "Q.smali g1 updated successfully!"
} else {
    Write-Host "Target not found in Q.smali"
}
