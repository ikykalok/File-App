$files = @(
    "staging\decompiled\smali\ax\g3.1\E.smali",
    "staging\decompiled\smali\ax\g3.1\i0.1.smali",
    "staging\decompiled\smali\ax\g3.1\l.1.smali",
    "staging\decompiled\smali\ax\g3.1\l0.smali"
)
foreach ($f in $files) {
    if (Test-Path $f) {
        Write-Host "=== $f ==="
        Select-String -Path $f -Pattern '0x7f0a008c|0x7f0a02cc' | ForEach-Object {
            Write-Host "$($_.LineNumber): $($_.Line.Trim())"
        }
    }
}
