$path = "staging\decompiled\smali\com\alphainventor\filemanager\viewer\ImageViewerActivity.smali"
$content = [System.IO.File]::ReadAllText($path)
$target = "invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->O0(Lcom/alphainventor/filemanager/file/n;)V"
$replacement = "invoke-static {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper;->scanQrCode(Landroid/app/Activity;Ljava/lang/Object;)V"
if ($content.Contains($target)) {
    $content = $content.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, $content, (New-Object System.Text.UTF8Encoding($false)))
    Write-Output "Successfully updated ImageViewerActivity.smali"
} else {
    Write-Error "Target string not found in ImageViewerActivity.smali"
}
