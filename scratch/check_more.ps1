[xml]$xml = Get-Content 'scratch/window_dump.xml' -Raw
$node = $xml.SelectSingleNode("//node[@content-desc='More options']")
if ($node) {
    Write-Output "More options bounds: $($node.bounds)"
}
