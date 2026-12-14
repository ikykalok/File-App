Get-ChildItem -Path staging\decompiled\res\layout -Filter "card_*.xml" | ForEach-Object { $_.Name }
