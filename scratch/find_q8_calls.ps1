$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\ax\g3.1\E.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match "->q8\(\)Z") {
        Write-Host "q8 call at line $($i+1)"
        for ($j = [Math]::Max(0, $i - 15); $j -lt [Math]::Min($lines.Length, $i + 30); $j++) {
            Write-Host "$($j+1): $($lines[$j])"
        }
    }
}
