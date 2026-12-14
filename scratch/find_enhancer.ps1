Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali" | ForEach-Object {
    $matches = Select-String -Path $_.FullName -Pattern "MusicPlayerEnhancer"
    if ($matches) {
        Write-Output "$($_.FullName): $($matches.Line)"
    }
}
