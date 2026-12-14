Remove-Item -Path "staging\decompiled\lib" -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item -Path "staging\decompiled\smali_classes5\org\videolan" -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item -Path "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer\VlcVideoPlayerActivity*" -Force -ErrorAction SilentlyContinue
Remove-Item -Path "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer\VideoPlayerEnhancer*" -Force -ErrorAction SilentlyContinue

$manifest = "staging\decompiled\AndroidManifest.xml"
$mcontent = [System.IO.File]::ReadAllLines($manifest)
$filtered = $mcontent | Where-Object { $_ -notmatch "VlcVideoPlayerActivity" }
[System.IO.File]::WriteAllLines($manifest, $filtered)
Write-Output "VLC files and manifest entry removed successfully"
