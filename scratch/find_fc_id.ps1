[xml]$xml = Get-Content 'staging/decompiled/res/values/public.xml'
$node = $xml.SelectSingleNode('//public[@name="fragment_container"]')
if ($node) {
    Write-Output "fragment_container id: $($node.id)"
}
