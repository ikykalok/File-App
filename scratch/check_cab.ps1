Get-ChildItem -Path staging\decompiled\res -Filter "cab_background_top_holo_dark*" -Recurse | ForEach-Object { $_.FullName }
