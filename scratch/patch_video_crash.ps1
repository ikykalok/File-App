$file = "e:\apk-project\staging\decompiled\smali\com\alphainventor\filemanager\viewer\VideoPlayerActivity.smali"
$content = [System.IO.File]::ReadAllText($file, [System.Text.Encoding]::UTF8)

$oldText = @"
    new-instance v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X:Landroidx/media3/ui/PlayerView;
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G0:Landroid/widget/TextView;
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;)V
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;
    .line 481
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
"@

$newText = @"
    new-instance v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X:Landroidx/media3/ui/PlayerView;
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G0:Landroid/widget/TextView;
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;)V
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;
    .line 481
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;
    if-eqz v0, :cond_skip_x0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->V2:Landroid/view/View$OnClickListener;
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :cond_skip_x0
"@

if ($content.Contains($oldText)) {
    $content = $content.Replace($oldText, $newText)
    [System.IO.File]::WriteAllText($file, $content, [System.Text.Encoding]::UTF8)
    Write-Output "SUCCESS: VideoPlayerActivity.smali patched successfully!"
} else {
    Write-Output "ERROR: oldText not matched!"
}
