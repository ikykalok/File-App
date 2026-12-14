Get-ChildItem -Path staging\decompiled\res -Filter styles.xml -Recurse | ForEach-Object {
    $file = $_.FullName
    Select-String -Path $file -Pattern '<style name="(AppTheme|filemanager\.AppTheme|filemanager\.base\.theme)' -Context 0, 5 | ForEach-Object {
        "$($_.Path):$($_.LineNumber) -> $($_.Line)"
    }
}
