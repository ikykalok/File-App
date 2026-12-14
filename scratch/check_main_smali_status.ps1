Get-ChildItem -Path staging\decompiled\smali* -Filter "*MainActivity*.smali" -Recurse | ForEach-Object {
    Select-String -Path $_.FullName -Pattern 'setStatusBarColor|SYSTEM_UI_FLAG_LIGHT_STATUS_BAR'
}
