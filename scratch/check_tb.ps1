[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$xml.SelectNodes('//node[@resource-id="com.alphainventor.filemanager:id/toolbar"]//node') | ForEach-Object {
    [PSCustomObject]@{
        Class = $_.class
        Id = $_.'resource-id'
        Text = $_.text
        Desc = $_.'content-desc'
        Bounds = $_.bounds
    }
} | Format-Table -AutoSize
