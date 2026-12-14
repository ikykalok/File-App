$path = "staging\decompiled\smali\com\alphainventor\filemanager\viewer\VideoPlayerActivity.smali"
$content = [System.IO.File]::ReadAllText($path)
$content = $content.Replace("`r`n", "`n")

# 1. Revert onConfigurationChanged and remove unused_old_config
$oldConfigSection = @'
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X:Landroidx/media3/ui/PlayerView;
    invoke-static {p0, v0, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerEnhancer;->onConfigurationChanged(Landroid/app/Activity;Landroid/view/View;Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p4()V

    return-void
.end method

.method private unused_old_config(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
'@
$oldConfigSection = $oldConfigSection.Replace("`r`n", "`n")

$newConfigSection = @'
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
'@
$newConfigSection = $newConfigSection.Replace("`r`n", "`n")

if ($content.Contains($oldConfigSection)) {
    $content = $content.Replace($oldConfigSection, $newConfigSection)
    Write-Output "onConfigurationChanged reverted successfully"
} else {
    Write-Output "onConfigurationChanged NOT matched"
}

# 2. Remove VLC redirect in onCreate
$oldOnCreate = @'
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

    .line 1
'@
$oldOnCreate = $oldOnCreate.Replace("`r`n", "`n")

$newOnCreate = @'
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
'@
$newOnCreate = $newOnCreate.Replace("`r`n", "`n")

if ($content.Contains($oldOnCreate)) {
    $content = $content.Replace($oldOnCreate, $newOnCreate)
    Write-Output "onCreate redirect removed successfully"
} else {
    Write-Output "onCreate redirect NOT matched"
}

# 3. Remove VideoPlayerEnhancer::setup call
$oldSetup = "invoke-static {p0, v1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerEnhancer;->setup(Landroid/app/Activity;Landroid/view/View;)V"
if ($content.Contains($oldSetup)) {
    $content = $content.Replace($oldSetup, "# setup removed")
    Write-Output "VideoPlayerEnhancer setup call removed successfully"
} else {
    Write-Output "VideoPlayerEnhancer setup call NOT matched"
}

$content = $content.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText($path, $content)
