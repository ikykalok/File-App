$content = Get-Content staging\decompiled\res\values\public.xml
$content | Where-Object { $_ -match 'name="bottom_menu_container"' }
