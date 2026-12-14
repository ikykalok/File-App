$files = Get-ChildItem -Path "staging\decompiled\smali\ax\g3.1" -Filter "*.smali"
foreach ($f in $files) {
    $lines = [System.IO.File]::ReadAllLines($f.FullName)
    for ($i = 0; $i -lt $lines.Length; $i++) {
        if ($lines[$i] -match "->d7\(") {
            Write-Host "$($f.Name) line $($i+1): $($lines[$i])"
        }
    }
}
