$path = 'staging\decompiled\smali\com\alphainventor\filemanager\viewer\VideoPlayerActivity.smali'
$content = [System.IO.File]::ReadAllText($path)

$target = @'
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
'@

$replacement = @'
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;
    const-class v1, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;
    move-result-object v1
    if-eqz v1, :cond_fwd

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;
    move-result-object v2
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;
    move-result-object v2
    if-eqz v2, :cond_fwd
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_fwd
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    return-void
'@

$contentNorm = $content -replace "\r\n", "`n"
$targetNorm = $target -replace "\r\n", "`n"
$replaceNorm = $replacement -replace "\r\n", "`n"

if ($contentNorm.Contains($targetNorm)) {
    $newContent = $contentNorm.Replace($targetNorm, $replaceNorm)
    [System.IO.File]::WriteAllText($path, ($newContent -replace "`n", "`r`n"))
    Write-Host "Successfully forwarded VideoPlayerActivity to VlcVideoPlayerActivity"
} else {
    Write-Host "Target not found in VideoPlayerActivity.smali"
}
