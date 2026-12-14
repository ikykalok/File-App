Get-ChildItem -Path staging\decompiled\res -Filter colors.xml -Recurse | ForEach-Object { $_.FullName }
