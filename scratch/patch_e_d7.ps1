$path = "staging\decompiled\smali\ax\g3.1\E.smali"
$lines = [System.IO.File]::ReadAllLines($path)

$startIdx = -1
$endIdx = -1
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -cmatch "^\.method protected d7\(Ljava/util/List;\)Z") {
        $startIdx = $i
    }
    if ($startIdx -ge 0 -and $lines[$i] -cmatch "^\.end method") {
        $endIdx = $i
        break
    }
}

if ($startIdx -ge 0 -and $endIdx -gt $startIdx) {
    Write-Host "Found d7 from line $startIdx to $endIdx"
    $newMethod = @(
        '.method protected d7(Ljava/util/List;)Z',
        '    .locals 1',
        '    .annotation system Ldalvik/annotation/Signature;',
        '        value = {',
        '            "(Ljava/util/List<Lcom/alphainventor/filemanager/file/n;>;)Z"',
        '        }',
        '    .end annotation',
        '',
        '    const/4 v0, 0x0',
        '',
        '    return v0',
        '.end method'
    )
    $before = $lines[0..($startIdx - 1)]
    $after = $lines[($endIdx + 1)..($lines.Length - 1)]
    $allLines = $before + $newMethod + $after
    [System.IO.File]::WriteAllLines($path, $allLines)
    Write-Host "Successfully patched d7 in E.smali!"
} else {
    Write-Error "Could not find d7 method in E.smali"
}
