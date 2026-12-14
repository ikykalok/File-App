$utf8NoBom = New-Object System.Text.UTF8Encoding $false

# 1. Update staging\decompiled\smali\ax\g3.1\E$r0.smali
$er0_path = "staging\decompiled\smali\ax\g3.1\E`$r0.smali"
$er0_text = [System.IO.File]::ReadAllText($er0_path, [System.Text.Encoding]::UTF8)

# Replace C1() check with direct extraction of N0()
$pattern1 = [regex]::Escape("    invoke-static {}, Lax/a3/Q;->C1()Z")
$match1 = $er0_text.IndexOf("    invoke-static {}, Lax/a3/Q;->C1()Z")
if ($match1 -ge 0) {
    # Find start of line 48 right before C1
    $target_start = $er0_text.LastIndexOf(".line 48", $match1)
    $target_start = $er0_text.LastIndexOf("`n", $target_start) + 1
    
    # Find :goto_1
    $target_end = $er0_text.IndexOf(":goto_1", $match1) + 7
    
    $replacement = "    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;`r`n    move-result-object v4`r`n    :goto_1"
    
    $before = $er0_text.Substring(0, $target_start)
    $after = $er0_text.Substring($target_end)
    $er0_text = $before + $replacement + $after
    [System.IO.File]::WriteAllText($er0_path, $er0_text, $utf8NoBom)
    Write-Host "E`$r0.smali updated successfully!"
} else {
    Write-Host "C1() not found in E`$r0.smali"
}

# 2. Update staging\decompiled\smali\ax\g3.1\E.smali: g9()
$e_path = "staging\decompiled\smali\ax\g3.1\E.smali"
$e_text = [System.IO.File]::ReadAllText($e_path, [System.Text.Encoding]::UTF8)

$g9_old = @'
.method private g9(Lcom/alphainventor/filemanager/file/y;)V
    .locals 2

    if-eqz p1, :cond_g9_end

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    :cond_g9_end
    return-void
.end method
'@

$g9_new = @'
.method private g9(Lcom/alphainventor/filemanager/file/y;)V
    .locals 7

    if-eqz p1, :cond_g9_end

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;
    move-result-object v4

    if-eqz v4, :cond_fallback

    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;
    move-result-object v1

    if-eqz v1, :cond_fallback

    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;
    move-result-object v3

    const/4 v2, 0x0
    const/4 v5, 0x1
    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V
    return-void

    :cond_fallback
    const/4 v0, 0x0
    invoke-direct {p0, p1, v0, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    :cond_g9_end
    return-void
.end method
'@

if ($e_text.Contains("if-eqz p1, :cond_g9_end")) {
    $e_text = $e_text.Replace($g9_old, $g9_new)
    [System.IO.File]::WriteAllText($e_path, $e_text, $utf8NoBom)
    Write-Host "E.smali g9() updated successfully!"
} else {
    Write-Host "g9() signature not matched in E.smali"
}

# 3. Update staging\decompiled\smali\ax\c3.1\n.smali: d(Uri)
$n_path = "staging\decompiled\smali\ax\c3.1\n.smali"
$n_text = [System.IO.File]::ReadAllText($n_path, [System.Text.Encoding]::UTF8)

$d_old = @'
.method public d(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/n;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
'@

$d_new = @'
.method public d(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/n;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->hasUriPermission(Ljava/util/List;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
'@

if ($n_text.Contains("invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z")) {
    $n_text = $n_text.Replace($d_old, $d_new)
    [System.IO.File]::WriteAllText($n_path, $n_text, $utf8NoBom)
    Write-Host "n.smali d() updated successfully!"
} else {
    Write-Host "n.smali d() target not matched"
}

# 4. Update staging\decompiled\smali\ax\x3.1\d.smali: e()
# Hook folder drawable to wrap with BadgeFolderDrawable
$x3d_path = "staging\decompiled\smali\ax\x3.1\d.smali"
$x3d_text = [System.IO.File]::ReadAllText($x3d_path, [System.Text.Encoding]::UTF8)

# In d.e method:
# Line 2636:
# .method public static e(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;ZZ)Landroid/graphics/drawable/Drawable;
#     .locals 3
# Change .locals 3 to .locals 4
# At beginning: move-object v3, p1 (save n)
# At end:
#     invoke-static {p0, p1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
#     move-result-object p0
#     invoke-static {p0, v3, p0}, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->getFolderWithBadge(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
#     move-result-object p0
#     return-object p0

$e_sig = ".method public static e(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;ZZ)Landroid/graphics/drawable/Drawable;`r`n    .locals 3"
$e_sig_new = ".method public static e(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;ZZ)Landroid/graphics/drawable/Drawable;`r`n    .locals 4`r`n`r`n    move-object v3, p1"

$e_end = @"
    invoke-static {p0, p1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
"@

$e_end_new = @"
    invoke-static {p0, p1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->getFolderWithBadge(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
"@

if ($x3d_text.Contains(".method public static e(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;ZZ)Landroid/graphics/drawable/Drawable;")) {
    $x3d_text = $x3d_text.Replace($e_sig, $e_sig_new)
    $x3d_text = $x3d_text.Replace($e_end, $e_end_new)
    [System.IO.File]::WriteAllText($x3d_path, $x3d_text, $utf8NoBom)
    Write-Host "ax/x3.1/d.smali e() badging hooked successfully!"
} else {
    Write-Host "ax/x3.1/d.smali e() not matched"
}
