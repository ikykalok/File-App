$path = 'staging\decompiled\smali\com\alphainventor\filemanager\widget\a$c.smali'
$content = [System.IO.File]::ReadAllText($path)

$targetM = @'
.method private M(I)V
    .locals 1
'@

$replaceM = @'
.method private M(I)V
    .locals 2

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->s0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_show_overlay_m
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_ret_m
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_ret_m
    return-void
    :cond_show_overlay_m
'@

$targetO = @'
.method private O(I)V
    .locals 1
'@

$replaceO = @'
.method private O(I)V
    .locals 2

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->s0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_show_overlay_o
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_ret_o
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_ret_o
    return-void
    :cond_show_overlay_o
'@

$contentNorm = $content -replace "\r\n", "`n"
$targetMNorm = $targetM -replace "\r\n", "`n"
$replaceMNorm = $replaceM -replace "\r\n", "`n"
$targetONorm = $targetO -replace "\r\n", "`n"
$replaceONorm = $replaceO -replace "\r\n", "`n"

$count = 0
if ($contentNorm.Contains($targetMNorm)) {
    $contentNorm = $contentNorm.Replace($targetMNorm, $replaceMNorm)
    $count++
}
if ($contentNorm.Contains($targetONorm)) {
    $contentNorm = $contentNorm.Replace($targetONorm, $replaceONorm)
    $count++
}

if ($count -eq 2) {
    [System.IO.File]::WriteAllText($path, ($contentNorm -replace "`n", "`r`n"))
    Write-Host "Successfully patched M and O methods in a$c.smali!"
} else {
    Write-Host "Patch failed: matched $count targets"
}
