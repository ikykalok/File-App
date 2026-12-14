$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\com\alphainventor\filemanager\file\Q.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match "^\.method.*\(Lcom/alphainventor/filemanager/file/n;") {
        Write-Host "$($i+1): $($lines[$i])"
    }
}
