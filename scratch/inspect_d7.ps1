$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\ax\g3.1\E.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -cmatch "^\.method.* d7\(") {
        Write-Host "Found d7 at line $($i+1)"
        for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 60); $j++) {
            Write-Host "$($j+1): $($lines[$j])"
        }
        break
    }
}
