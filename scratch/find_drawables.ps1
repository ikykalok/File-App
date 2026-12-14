Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*toolbar*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*button*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*btn*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*bg_*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*tablayout*" | ForEach-Object { $_.Name }
Get-ChildItem -Path staging\decompiled\res\drawable -Filter "*card*" | ForEach-Object { $_.Name }
