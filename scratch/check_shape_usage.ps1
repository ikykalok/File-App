Get-ChildItem -Path staging\decompiled\res\layout -Filter "*.xml" | ForEach-Object {
    $found = Select-String -Path $_.FullName -Pattern 'bg_desktop_shape'
    if ($found) {
        "$($_.Name): $($found.Line)"
    }
}
