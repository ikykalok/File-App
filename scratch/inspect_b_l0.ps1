$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\com\alphainventor\filemanager\file\b.1.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -cmatch "^\.method.* l0\(") {
        Write-Host "Found l0 at line $($i+1)"
        for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 30); $j++) {
            Write-Host "$($j+1): $($lines[$j])"
        }
        break
    }
}
