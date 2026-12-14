Get-ChildItem -Path staging\decompiled\res\layout -Filter "*toolbar*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*ab*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*action*" | ForEach-Object { $_.Name }
