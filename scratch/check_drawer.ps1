[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$drawer = $xml.SelectSingleNode('//node[@resource-id="com.alphainventor.filemanager:id/drawer_layout"]')
if ($drawer) {
    Write-Output "Found drawer_layout"
    $drawer.SelectNodes('.//node[@text!=""]') | ForEach-Object {
        [PSCustomObject]@{
            Text = $_.text
            Id = $_.'resource-id'
            Bounds = $_.bounds
        }
    } | Format-Table -AutoSize
}
