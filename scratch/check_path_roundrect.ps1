Get-ChildItem -Path staging\decompiled\res -Filter "bg_path_roundrect*" -Recurse | ForEach-Object { $_.FullName }
