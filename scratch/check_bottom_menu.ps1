Get-ChildItem -Path staging\decompiled\res\layout -Filter "*bottom_menu*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*button*" | ForEach-Object { $_.Name }
