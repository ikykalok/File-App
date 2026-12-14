[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$xml.SelectNodes('//node[@resource-id="com.alphainventor.filemanager:id/tab_layout"]//node') | ForEach-Object {
    [PSCustomObject]@{
        Class = $_.class
        Bounds = $_.bounds
        Desc = $_.'content-desc'
    }
} | Format-Table -AutoSize
