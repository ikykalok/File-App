Get-ChildItem -Path staging\decompiled\res\layout | Select-Object -First 50 -Property Name | ForEach-Object { $_.Name }
