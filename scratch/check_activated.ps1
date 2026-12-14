Get-ChildItem -Path staging\decompiled\res -Filter "*activated_background_filelist*" -Recurse | ForEach-Object { $_.FullName }
