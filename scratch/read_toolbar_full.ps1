$lines = Get-Content staging\decompiled\res\values\styles.xml
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '<style name="ToolbarStyle"') {
        for ($j = $i; $j -lt [Math]::Min($i + 40, $lines.Length); $j++) {
            $lines[$j]
        }
        break
    }
}
