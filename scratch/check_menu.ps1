$xml = Get-Content -Path 'outputs\ui_drawer.xml' -Raw
[regex]::Matches($xml, '<node[^>]+>') | ForEach-Object {
    if ($_.Value -match 'text="([^"]+)"' -and $matches[1]) {
        Write-Host "TEXT: $($matches[1])"
    }
    if ($_.Value -match 'content-desc="([^"]+)"' -and $matches[1]) {
        Write-Host "DESC: $($matches[1])"
    }
}
