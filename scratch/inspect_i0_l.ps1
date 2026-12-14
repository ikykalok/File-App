$files = @("staging\decompiled\smali\ax\g3.1\i0.1.smali", "staging\decompiled\smali\ax\g3.1\l.1.smali")
foreach ($f in $files) {
    Write-Host "=== $f ==="
    $lines = [System.IO.File]::ReadAllLines($f)
    for ($i = 0; $i -lt $lines.Length; $i++) {
        if ($lines[$i] -match "0x7f0a008c") {
            Write-Host "Line $($i+1):"
            for ($j = [Math]::Max(0, $i - 15); $j -lt [Math]::Min($lines.Length, $i + 20); $j++) {
                Write-Host "  $($j+1): $($lines[$j])"
            }
        }
    }
}
