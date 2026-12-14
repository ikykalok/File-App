Get-ChildItem -Path staging\decompiled\res\layout -Filter "*file*item*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*list*item*" | ForEach-Object { $_.Name }
