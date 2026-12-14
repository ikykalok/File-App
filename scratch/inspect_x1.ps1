$f = "staging\decompiled\smali\com\alphainventor\filemanager\file\x.1.smali"
$lines = [System.IO.File]::ReadAllLines($f)
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '"Android"' -or $lines[$i] -match '"DCIM"' -or $lines[$i] -match '"Android/data"') {
        Write-Host "Line $($i+1): $($lines[$i])"
        for ($j = [Math]::Max(0, $i - 10); $j -lt [Math]::Min($lines.Length, $i + 25); $j++) {
            Write-Host "  $($j+1): $($lines[$j])"
        }
    }
}
