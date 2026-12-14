Select-String -Path staging\decompiled\res\values\styles.xml -Pattern '<style name="ToolbarStyle' -Context 0, 15 | ForEach-Object { $_.Line }
