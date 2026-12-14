$matches = Select-String -Path "staging\decompiled\AndroidManifest.xml" -Pattern 'com\.alphainventor\.filemanager'
Write-Output "Total matches: $($matches.Count)"
foreach ($m in $matches) {
    Write-Output "$($m.LineNumber): $($m.Line.Trim())"
}
