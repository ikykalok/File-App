Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'windowLightStatusBar'
Get-ChildItem -Path staging\decompiled\res -Filter styles.xml -Recurse | ForEach-Object {
    Select-String -Path $_.FullName -Pattern 'windowLightStatusBar'
}
