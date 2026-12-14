$path = "staging\decompiled\smali\ax\g3.1\E`$r0.smali"
$lines = [System.IO.File]::ReadAllLines($path)
$newLines = New-Object System.Collections.Generic.List[string]

$skip = $false
for ($i = 0; $i -lt $lines.Count; $i++) {
    $line = $lines[$i]
    if ($i -ge 641 -and $line.Contains("invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;")) {
        $newLines.Add("    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;")
        $newLines.Add("    move-result-object v4")
        $newLines.Add("    :goto_1")
        $skip = $true
    } elseif ($skip) {
        if ($line.Trim() -eq ":goto_1") {
            $skip = $false
        }
    } else {
        $newLines.Add($line)
    }
}

[System.IO.File]::WriteAllLines($path, $newLines)
Write-Host "E`$r0 fixed!"
