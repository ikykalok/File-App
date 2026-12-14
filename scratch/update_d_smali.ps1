$path = 'staging\decompiled\smali\ax\c3.1\d.smali'
$content = [System.IO.File]::ReadAllText($path)

$targetBlock = @'
    # 1. Main Storage
    sget-object v1, Lax/U2/f;->t0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 2. Cloud
    sget-object v1, Lax/U2/f;->R0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 3. Storage Analyzer
    sget-object v1, Lax/U2/f;->n1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 4. Downloads
    sget-object v1, Lax/U2/f;->v0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 5. Images
    sget-object v1, Lax/U2/f;->E0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 6. Videos
    sget-object v1, Lax/U2/f;->G0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 7. Audio
    sget-object v1, Lax/U2/f;->F0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 8. Documents
    sget-object v1, Lax/U2/f;->H0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 9. New File
    sget-object v1, Lax/U2/f;->K0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 10. Apps
    sget-object v1, Lax/U2/f;->a1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 11. Remote
    sget-object v1, Lax/U2/f;->L0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # 12. Access from Internet
    sget-object v1, Lax/U2/f;->b1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V
'@

$replacementBlock = @'
    # Populate customized categories dynamically
    iget-object v1, p0, Lax/c3/d;->a:Landroid/content/Context;
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->populateCategories(Ljava/util/List;Landroid/content/Context;)V
'@

# Normalize line endings
$contentNorm = $content -replace "\r\n", "`n"
$targetNorm = $targetBlock -replace "\r\n", "`n"
$replaceNorm = $replacementBlock -replace "\r\n", "`n"

if ($contentNorm.Contains($targetNorm)) {
    $newContent = $contentNorm.Replace($targetNorm, $replaceNorm)
    [System.IO.File]::WriteAllText($path, ($newContent -replace "`n", "`r`n"))
    Write-Host "Successfully updated d.smali with dynamic categories!"
} else {
    Write-Host "Target block not found in d.smali"
}
