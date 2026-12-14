[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$xml.SelectNodes('//node[contains(@resource-id, "drawer") or contains(@resource-id, "nav")]//node') | ForEach-Object {
    [PSCustomObject]@{
        Class = $_.class
        Id = $_.'resource-id'
        Text = $_.text
        Bounds = $_.bounds
    }
} | Format-Table -AutoSize
