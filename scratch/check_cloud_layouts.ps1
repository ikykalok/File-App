Get-ChildItem -Path staging\decompiled\res\layout -Filter "*cloud*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*network*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\layout -Filter "*remote*" | ForEach-Object { $_.Name }
