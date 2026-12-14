$path = "e:\apk-project\staging\decompiled\smali\com\alphainventor\filemanager\widget\a`$c.smali"
$content = [System.IO.File]::ReadAllText($path)

$target = ".method private K(Lcom/alphainventor/filemanager/file/n;Z)V"
$replacement = @'
.method private K(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 3

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->s0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_main_not_main

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_main_skip
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_main_skip
    return-void

    :cond_main_not_main
'@

if ($content.Contains($target)) {
    $content = $content.Replace($target, $replacement)
    [System.IO.File]::WriteAllText($path, $content)
    Write-Host "K method updated successfully!"
} else {
    Write-Host "Target not found!"
}
