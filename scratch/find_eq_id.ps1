[xml]$xml = Get-Content 'staging/decompiled/res/values/public.xml'
$node = $xml.SelectSingleNode('//public[@name="menu_equalizer"]')
if ($node) {
    Write-Output "menu_equalizer id: $($node.id)"
}
