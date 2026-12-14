[xml]$xml = Get-Content 'staging/decompiled/res/values/public.xml'
$node = $xml.SelectSingleNode('//public[@name="grid"]')
if ($node) {
    Write-Output "grid id: $($node.id)"
}
