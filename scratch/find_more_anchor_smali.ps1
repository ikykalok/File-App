$files = Get-ChildItem -Path staging\decompiled\smali -Filter "*.smali" -Recurse
foreach ($f in $files) {
    $c = [System.IO.File]::ReadAllText($f.FullName)
    if ($c.Contains("0x7f0a0308")) {
        Write-Host "Found 0x7f0a0308 in: $($f.FullName)"
    }
}
