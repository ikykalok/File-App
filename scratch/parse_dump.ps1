[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$xml.SelectNodes('//node[@text!=""]') | ForEach-Object {
    [PSCustomObject]@{
        Text = $_.text
        ResourceId = $_.'resource-id'
        Bounds = $_.bounds
    }
} | Format-Table -AutoSize
