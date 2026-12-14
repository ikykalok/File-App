[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$grid = $xml.SelectSingleNode('//node[@resource-id="com.alphainventor.filemanager:id/grid"]')
$firstItem = $grid.SelectSingleNode('./node[1]')
$firstItem.SelectNodes('.//node') | ForEach-Object {
    [PSCustomObject]@{
        Class = $_.class
        Clickable = $_.clickable
        Bounds = $_.bounds
        Id = $_.'resource-id'
    }
} | Format-Table -AutoSize
