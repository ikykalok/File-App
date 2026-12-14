$path = "e:\apk-project\staging\decompiled\smali\com\alphainventor\filemanager\widget\a`$c.smali"
$lines = [System.IO.File]::ReadAllLines($path)
$newLines = [System.Collections.Generic.List[string]]::new()
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i].Trim() -eq ":cond_main_not_main" -and $i + 1 -lt $lines.Length -and $lines[$i+1].Trim() -eq ".locals 3") {
        $newLines.Add($lines[$i])
        $i++ # skip .locals 3
    } else {
        $newLines.Add($lines[$i])
    }
}
[System.IO.File]::WriteAllLines($path, $newLines)
Write-Host "Done!"
