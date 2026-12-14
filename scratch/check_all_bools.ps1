Get-ChildItem -Path staging\decompiled\res -Filter bools.xml -Recurse | ForEach-Object {
    Select-String -Path $_.FullName -Pattern 'is_light_theme'
}
