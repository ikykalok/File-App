$files = Get-ChildItem -Path "staging\decompiled\smali_classes5\com\alphainventor\filemanager" -Recurse
foreach ($f in $files) {
    if ($f.FullName -match "music|audio|player") {
        Write-Output $f.FullName
    }
}
