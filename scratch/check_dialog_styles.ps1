Select-String -Path staging\decompiled\res\values\styles.xml -Pattern 'name="(Theme\.AppCompat.*Dialog|MaterialAlertDialog|AlertDialog)' | Select-Object -First 15 | ForEach-Object { $_.Line }
