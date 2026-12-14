Get-ChildItem -Path staging\decompiled\res -Filter *.xml -Recurse | ForEach-Object {
    Select-String -Path $_.FullName -Pattern 'toolbar_dark_foreground'
}
