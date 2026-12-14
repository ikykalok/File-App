$content = Get-Content staging\decompiled\AndroidManifest.xml
$regex = [regex]'android:theme="([^"]+)"'
$matches = $regex.Matches($content)
$matches | ForEach-Object { $_.Groups[1].Value } | Sort-Object -Unique
