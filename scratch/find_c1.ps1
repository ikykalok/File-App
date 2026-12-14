$matches = Select-String -Path "e:\apk-project\staging\decompiled\smali\**\*.smali" -Pattern "c1\(\)Z"
foreach ($m in $matches) {
    Write-Host "$($m.Path):$($m.LineNumber): $($m.Line)"
}
