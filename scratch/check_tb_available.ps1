Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'ThemeOverlay\.MaterialComponents\..*ActionBar' | ForEach-Object { $_.Line }
Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'ThemeOverlay\.AppCompat\..*ActionBar' | ForEach-Object { $_.Line }
