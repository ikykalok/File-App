Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'ToobarPopupTheme' -Context 0, 5 | ForEach-Object { $_.Line }
