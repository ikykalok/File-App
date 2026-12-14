$path = "staging\decompiled\smali_classes5\com\alphainventor\filemanager\search\UniversalSearchActivity.smali"
$content = [System.IO.File]::ReadAllText($path)
$target = @"
    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;
"@

$replacement = @"
    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerDispatcher;->dispatchFileOpen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_viewer_disp_search

    return-void

    :cond_viewer_disp_search
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;
"@

if ($content.Contains($target)) {
    $content = $content.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "Patched UniversalSearchActivity.smali successfully"
} else {
    Write-Error "Target not found in UniversalSearchActivity.smali"
}
