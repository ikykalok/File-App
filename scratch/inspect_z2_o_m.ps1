$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\ax\Z2\o.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -cmatch "^\.method.* m\(") {
        Write-Host "Found m at line $($i+1)"
        for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 80); $j++) {
            Write-Host "$($j+1): $($lines[$j])"
        }
        break
    }
}
