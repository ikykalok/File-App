$files = Get-ChildItem -Path "staging\decompiled\smali\com\alphainventor\filemanager\file" -Filter "*.smali"
foreach ($f in $files) {
    $lines = [System.IO.File]::ReadAllLines($f.FullName)
    for ($i = 0; $i -lt $lines.Length; $i++) {
        if ($lines[$i] -cmatch "^\.method.* I\(Lcom/alphainventor/filemanager/file/n;\)Z") {
            Write-Host "$($f.Name) line $($i+1): $($lines[$i])"
            for ($j = $i; $j -lt [Math]::Min($lines.Length, $i + 40); $j++) {
                Write-Host "$($j+1): $($lines[$j])"
            }
        }
    }
}
