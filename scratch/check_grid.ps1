[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$grid = $xml.SelectSingleNode('//node[@resource-id="com.alphainventor.filemanager:id/grid"]')
if ($grid) {
    Write-Output "Grid bounds: $($grid.bounds)"
    $grid.SelectNodes('./node') | ForEach-Object {
        $name = $_.SelectSingleNode('.//node[@resource-id="com.alphainventor.filemanager:id/name"]')
        Write-Output "Item: $($name.text) bounds: $($_.bounds)"
    }
}
