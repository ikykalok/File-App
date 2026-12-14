$path = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\search\UniversalSearchActivity.smali"
$lines = [System.Collections.Generic.List[string]]([System.IO.File]::ReadAllLines($path))

$found = $false
for ($i = 0; $i -lt $lines.Count - 1; $i++) {
    if ($lines[$i].Trim() -eq ":cond_0" -and $lines[$i+1].Contains("Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;")) {
        Write-Output "Found target at line $i"
        [string[]]$newLines = @(
            "    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;",
            "",
            "    const/4 v1, 0x0",
            "",
            "    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerDispatcher;->dispatchFileOpen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
            "",
            "    move-result v0",
            "",
            "    if-eqz v0, :cond_viewer_disp_search",
            "",
            "    return-void",
            "",
            "    :cond_viewer_disp_search"
        )
        $lines.InsertRange($i + 1, $newLines)
        $found = $true
        break
    }
}

if ($found) {
    [System.IO.File]::WriteAllLines($path, $lines, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "UniversalSearchActivity.smali patched successfully"
} else {
    Write-Error "Target condition not found"
}
