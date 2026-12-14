[xml]$doc = Get-Content scratch/ui.xml -Raw
$node = $doc.SelectSingleNode("//node[@text='com.alphainventor.filemanager']")
$row = $node.ParentNode.ParentNode.ParentNode
Write-Host "Row class: $($row.GetAttribute('class')) id: $($row.GetAttribute('resource-id'))"
$images = $row.SelectNodes(".//node[@class='android.widget.ImageView']")
foreach ($img in $images) {
    Write-Host "Image: id=$($img.GetAttribute('resource-id')) bounds=$($img.GetAttribute('bounds'))"
}
