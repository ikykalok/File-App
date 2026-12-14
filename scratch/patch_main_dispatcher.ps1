$path = "staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity.smali"
$lines = [System.Collections.Generic.List[string]]([System.IO.File]::ReadAllLines($path))

$found = $false
for ($i = 0; $i -lt $lines.Count - 1; $i++) {
    if ($lines[$i].Trim() -eq ".method public p2(Ljava/lang/String;Ljava/lang/Runnable;)V" -and $lines[$i+1].Trim() -eq ".locals 10") {
        Write-Output "Found target method at line $i"
        [string[]]$newLines = @(
            "    const/4 v0, 0x0",
            "",
            "    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerDispatcher;->dispatchFileOpen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
            "",
            "    move-result v0",
            "",
            "    if-eqz v0, :cond_main_viewer_disp",
            "",
            "    return-void",
            "",
            "    :cond_main_viewer_disp"
        )
        $lines.InsertRange($i + 2, $newLines)
        $found = $true
        break
    }
}

if ($found) {
    [System.IO.File]::WriteAllLines($path, $lines, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "MainActivity.smali patched successfully"
} else {
    Write-Error "Target method not found"
}
