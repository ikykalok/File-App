Get-ChildItem -Path staging\decompiled\smali* -Filter "*.smali" -Recurse | ForEach-Object {
    $found = Select-String -Path $_.FullName -Pattern 'view_toolbar_dark'
    if ($found) {
        "$($_.FullName): $($found.Line)"
    }
}
