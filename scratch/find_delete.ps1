$pattern = '0x7f0a008c|0x7f0a02cc'
Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter '*.smali' | Select-String -Pattern $pattern | Select-Object -First 30 | ForEach-Object {
    "$($_.Path):$($_.LineNumber): $($_.Line)"
}
