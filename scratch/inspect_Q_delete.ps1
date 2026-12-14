$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\com\alphainventor\filemanager\file\Q.smali")
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match "delete|Delete") {
        Write-Host "$($i+1): $($lines[$i])"
    }
}
