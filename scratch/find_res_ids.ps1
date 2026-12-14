$content = Get-Content staging\decompiled\res\values\public.xml
$content | Where-Object { $_ -match 'name="item_bottom_menu"' -or $_ -match 'name="more_anchor"' }
