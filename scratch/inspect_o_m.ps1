$files = @("staging\decompiled\smali\com\alphainventor\filemanager\file\o.1.smali", "staging\decompiled\smali\com\alphainventor\filemanager\file\O.smali")
foreach ($f in $files) {
    if (Test-Path $f) {
        $lines = [System.IO.File]::ReadAllLines($f)
        for ($i = 0; $i -lt $lines.Length; $i++) {
            if ($lines[$i] -cmatch "^\.method.* M\(") {
                Write-Host "${f} line $($i+1): $($lines[$i])"
                for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 60); $j++) {
                    Write-Host "$($j+1): $($lines[$j])"
                }
            }
        }
    }
}
