$lines = Get-Content staging\decompiled\res\values\styles.xml
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '<style name="ToolbarStyle"') {
        for ($j = $i; $j -lt [Math]::Min($i + 30, $lines.Length); $j++) {
            "$j : $($lines[$j])"
        }
        break
    }
}
