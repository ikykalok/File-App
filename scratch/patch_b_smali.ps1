$path = 'staging/decompiled/smali/com/alphainventor/filemanager/activity/b.smali'
$content = [System.IO.File]::ReadAllText($path)

# 1. In m0(): change const/4 v1, 0x0 to const/16 v1, 0x8 for coordinator layout visibility
$targetM0 = "    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;`r`n`r`n    .line 27`r`n    .line 28`r`n    const/4 v1, 0x0`r`n`r`n    .line 29`r`n    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V"
$replaceM0 = "    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;`r`n`r`n    .line 27`r`n    .line 28`r`n    const/16 v1, 0x8`r`n`r`n    .line 29`r`n    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V"

if ($content.Contains($targetM0)) {
    $content = $content.Replace($targetM0, $replaceM0)
    Write-Host "Replaced m0 target"
} else {
    $targetM0_LF = "    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;`n`n    .line 27`n    .line 28`n    const/4 v1, 0x0`n`n    .line 29`n    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V"
    $replaceM0_LF = "    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b;->r0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;`n`n    .line 27`n    .line 28`n    const/16 v1, 0x8`n`n    .line 29`n    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V"
    $content = $content.Replace($targetM0_LF, $replaceM0_LF)
    Write-Host "Replaced m0 target (LF)"
}

# 2. In A0: launch FullScreenPlayerActivity immediately
$targetA0 = "    invoke-virtual {v0, v2, v6}, Lcom/alphainventor/filemanager/activity/b;->B0(Landroid/net/Uri;Landroid/os/Bundle;)V`r`n`r`n    .line 240`r`n    .line 241`r`n    .line 242`r`n    return v7"
$launchCode = @"
    invoke-virtual {v0, v2, v6}, Lcom/alphainventor/filemanager/activity/b;->B0(Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x20000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v7
"@

if ($content.Contains($targetA0)) {
    $content = $content.Replace($targetA0, $launchCode)
    Write-Host "Replaced A0 target"
} else {
    $targetA0_LF = "    invoke-virtual {v0, v2, v6}, Lcom/alphainventor/filemanager/activity/b;->B0(Landroid/net/Uri;Landroid/os/Bundle;)V`n`n    .line 240`n    .line 241`n    .line 242`n    return v7"
    $content = $content.Replace($targetA0_LF, $launchCode.Replace("`r`n", "`n"))
    Write-Host "Replaced A0 target (LF)"
}

[System.IO.File]::WriteAllText($path, $content)
Write-Host "Updated b.smali successfully"
