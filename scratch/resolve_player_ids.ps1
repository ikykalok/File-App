[xml]$pub = Get-Content 'staging/decompiled/res/values/public.xml'
$idMap = @{}
$pub.SelectNodes('//public[@type="id"]') | ForEach-Object {
    $idMap[$_.id] = $_.name
}

Get-Content 'staging/decompiled/smali/com/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity.smali' | 
    Select-String -Pattern 'const (v[0-9]+), (0x7f0a[0-9a-f]+)' | ForEach-Object {
        $hex = $_.Matches[0].Groups[2].Value
        $name = $idMap[$hex]
        [PSCustomObject]@{
            Line = $_.LineNumber
            Hex = $hex
            Name = $name
        }
    } | Format-Table -AutoSize
