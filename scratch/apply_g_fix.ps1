$utf8NoBom = New-Object System.Text.UTF8Encoding $false

# 5. Update staging\decompiled\smali\com\alphainventor\filemanager\file\g.1.smali: F()
$g_path = "staging\decompiled\smali\com\alphainventor\filemanager\file\g.1.smali"
$g_text = [System.IO.File]::ReadAllText($g_path, [System.Text.Encoding]::UTF8)

$g_old = @"
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    :cond_2
    return v1
"@

$g_new = @"
    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :cond_saf_prefix1
    goto :cond_4

    :cond_saf_prefix1
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :cond_saf_prefix2
    goto :cond_4

    :cond_saf_prefix2
    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :cond_2
    goto :cond_4

    :cond_2
    return v1
"@

if ($g_text.Contains("invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z")) {
    $g_text = $g_text.Replace($g_old, $g_new)
    [System.IO.File]::WriteAllText($g_path, $g_text, $utf8NoBom)
    Write-Host "g.1.smali F() updated successfully!"
} else {
    Write-Host "g.1.smali F() target not matched"
}
