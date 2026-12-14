$lines = Get-Content "staging/decompiled/smali/ax/U2/f.smali"
foreach ($line in $lines) {
    if ($line -match 'const-string\s+[vp0-9]+,\s+"([A-Z0-9_]+)"') {
        Write-Output $matches[1]
    }
}
