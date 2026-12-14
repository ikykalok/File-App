$path = "staging\decompiled\smali\ax\g3.1\E`$r0.smali"
$lines = [System.IO.File]::ReadAllLines($path)
$newLines = New-Object System.Collections.Generic.List[string]

# Copy up to line 642
for ($i = 0; $i -lt 642; $i++) {
    $newLines.Add($lines[$i])
}

$newLines.Add("    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;")
$newLines.Add("    move-result-object v4")
$newLines.Add("    :goto_1")

# From line 660 (which is 0-indexed 660, line 661 is 'if-eqz v4, :cond_5')
$startIndex = -1
for ($i = 642; $i -lt 680; $i++) {
    if ($lines[$i] -match "if-eqz v4, :cond_5") {
        $startIndex = $i
        break
    }
}

if ($startIndex -ge 0) {
    for ($i = $startIndex; $i -lt $lines.Count; $i++) {
        $newLines.Add($lines[$i])
    }
    [System.IO.File]::WriteAllLines($path, $newLines)
    Write-Host "Cleaned successfully, resumed from line $startIndex!"
} else {
    Write-Host "Could not find 'if-eqz v4, :cond_5'"
}
