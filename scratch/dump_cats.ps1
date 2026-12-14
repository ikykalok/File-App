$xml = [xml](Get-Content 'e:\apk-project\scratch\ui_final.xml')
$nodes = $xml.SelectNodes('//node[@class="android.widget.TextView" and @resource-id="com.alphainventor.filemanager:id/name"]')
foreach ($n in $nodes) {
    $p = $n.ParentNode
    $gp = $p.ParentNode
    Write-Output ("Name: " + $n.GetAttribute('text') + " | P: " + $p.GetAttribute('class') + " | GP: " + $gp.GetAttribute('class') + " id=" + $gp.GetAttribute('resource-id'))
}
