# 1. file_media_grid_item.xml
$f1 = "staging\decompiled\res\layout\file_media_grid_item.xml"
$c1 = [System.IO.File]::ReadAllText($f1)
$c1 = $c1.Replace('android:textColor="@color/main_primary_text"', 'android:textColor="#0F172A" android:textStyle="bold" android:fontFamily="sans-serif-medium"')
[System.IO.File]::WriteAllText($f1, $c1)
Write-Output "Updated file_media_grid_item.xml"

# 2. filegrid_item.xml
$f2 = "staging\decompiled\res\layout\filegrid_item.xml"
$c2 = [System.IO.File]::ReadAllText($f2)
$c2 = $c2.Replace('android:textColor="@color/main_primary_text"', 'android:textColor="#0F172A" android:textStyle="bold" android:fontFamily="sans-serif-medium"')
[System.IO.File]::WriteAllText($f2, $c2)
Write-Output "Updated filegrid_item.xml"

# 3. file_media_list_item.xml
$f3 = "staging\decompiled\res\layout\file_media_list_item.xml"
$c3 = [System.IO.File]::ReadAllText($f3)
$c3 = $c3.Replace('android:textColor="@color/main_secondary_text"', 'android:textColor="#334155" android:textStyle="bold" android:fontFamily="sans-serif-medium"')
$c3 = $c3.Replace('android:textColor="@color/main_primary_text"', 'android:textColor="#0F172A" android:textStyle="bold" android:fontFamily="sans-serif-medium"')
[System.IO.File]::WriteAllText($f3, $c3)
Write-Output "Updated file_media_list_item.xml"
