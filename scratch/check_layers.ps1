Get-ChildItem -Path staging\decompiled\res -Filter "*listitem_layers*" -Recurse | ForEach-Object { $_.FullName }
