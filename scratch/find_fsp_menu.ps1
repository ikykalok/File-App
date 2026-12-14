[xml]$xml = Get-Content 'staging/decompiled/res/values/public.xml'
$node = $xml.SelectSingleNode('//public[@name="full_screen_player"]')
if ($node) {
    Write-Output "full_screen_player menu id: $($node.id)"
}
