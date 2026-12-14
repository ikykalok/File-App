$files = Get-ChildItem -Path staging\decompiled\smali\com\alphainventor\filemanager\activity, staging\decompiled\smali\com\alphainventor\filemanager\file -Filter "*.smali" -Recurse
foreach ($f in $files) {
    $c = [System.IO.File]::ReadAllText($f.FullName)
    if ($c.Contains("0x7f0a0088")) {
        Write-Host "Found 0x7f0a0088 in: $($f.FullName)"
    }
}
