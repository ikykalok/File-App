$content = [System.IO.File]::ReadAllLines("staging\decompiled\smali\ax\g3.1\E.smali")
for ($i = 0; $i -lt $content.Length; $i++) {
    if ($content[$i] -cmatch "^\.method.* q8\(") {
        Write-Host "Found lowercase q8 at line $($i+1)"
        for ($j = [Math]::Max(0, $i - 5); $j -lt [Math]::Min($content.Length, $i + 60); $j++) {
            Write-Host "$($j+1): $($content[$j])"
        }
        break
    }
}
