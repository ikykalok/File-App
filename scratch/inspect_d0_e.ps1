$f = "staging\decompiled\smali\ax\f3.1\d0.smali"
$lines = [System.IO.File]::ReadAllLines($f)
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -cmatch "^\.method.* E\(") {
        Write-Host "Found E at line $($i+1)"
        for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 60); $j++) {
            Write-Host "$($j+1): $($lines[$j])"
        }
    }
}
