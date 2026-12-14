Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'ToolbarStyle' -Context 0, 10 | ForEach-Object { $_.Line }
