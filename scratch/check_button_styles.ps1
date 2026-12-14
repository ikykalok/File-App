Select-String -Path staging\decompiled\res\values\styles.xml -Pattern '<style name="[^"]*Button[^"]*"' | Select-Object -First 25 | ForEach-Object { $_.Line }
