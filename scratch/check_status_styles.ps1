Get-ChildItem -Path staging\decompiled\res -Filter styles.xml -Recurse | ForEach-Object {
    $found = Select-String -Path $_.FullName -Pattern 'statusBarColor|windowLightStatusBar'
    if ($found) {
        "$($_.FullName): $($found.Line)"
    }
}
