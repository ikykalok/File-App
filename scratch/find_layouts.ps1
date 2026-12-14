Get-ChildItem -Path staging\decompiled\res\layout -Filter "*home*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*main*" | ForEach-Object { $_.Name }
