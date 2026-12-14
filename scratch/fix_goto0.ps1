$path = "staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity`$s.smali"
$lines = [System.IO.File]::ReadAllLines($path)
$newLines = [System.Collections.Generic.List[string]]::new()

$skipping = $false
for ($i = 0; $i -lt $lines.Length; $i++) {
    $line = $lines[$i]
    if ($line.Trim() -eq "return-void" -and $i -gt 360 -and $i -lt 375) {
        $newLines.Add("    :goto_0")
        $newLines.Add("    return-void")
        $skipping = $true
        continue
    }
    if ($skipping) {
        if ($line.Trim() -eq ":pswitch_7") {
            $skipping = $false
            $newLines.Add($line)
        }
        continue
    }
    $newLines.Add($line)
}

[System.IO.File]::WriteAllLines($path, $newLines)
Write-Output "Fixed goto_0 and removed obsolete cond_0 block"
