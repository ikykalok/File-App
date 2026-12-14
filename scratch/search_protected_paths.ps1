$files = Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali"
foreach ($f in $files) {
    $text = [System.IO.File]::ReadAllText($f.FullName)
    if ($text.Contains('"Android"') -or $text.Contains('"DCIM"') -or $text.Contains('"Android/data"')) {
        Write-Host "Found in $($f.FullName)"
    }
}
