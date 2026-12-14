$files = Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali"
foreach ($f in $files) {
    $text = [System.IO.File]::ReadAllText($f.FullName)
    if ($text.Contains("0x7f0a008c") -or $text.Contains("0x7f0a02cc")) {
        Write-Host "Delete menu found in: $($f.FullName)"
    }
}
