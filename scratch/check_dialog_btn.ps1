Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'ButtonBar\.AlertDialog' -Context 0, 8 | ForEach-Object { $_.Line }
