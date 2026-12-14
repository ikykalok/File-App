$lines = Get-Content 'staging\decompiled\smali\ax\U2\f.smali'
$strings = @()
for ($i = 0; $i -lt $lines.Length; $i++) {
    $line = $lines[$i]
    if ($line -match 'const-string [a-z0-9]+, "([^"]+)"') {
        $strings += $matches[1]
    }
    if ($line -match 'sput-object [a-z0-9]+, Lax/U2/f;->([A-Za-z0-9_]+):Lax/U2/f;') {
        Write-Output ("Field: " + $matches[1] + " = " + ($strings -join ', '))
        $strings = @()
    }
}
