$files = @(
    Get-ChildItem -Path 'scratch\src\com\alphainventor\filemanager\custom' -Filter '*.java' | Select-Object -ExpandProperty FullName
    Get-ChildItem -Path 'scratch\src\com\alphainventor\filemanager\widget' -Filter '*.java' | Select-Object -ExpandProperty FullName
)
if (!(Test-Path 'scratch\classes')) {
    New-Item -ItemType Directory -Path 'scratch\classes' -Force | Out-Null
}
& 'D:\App Data\jdk\bin\javac.exe' -cp 'D:\App Data\AndroidSdk\platforms\android-35\android.jar' -d 'scratch\classes' $files
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac compilation failed with code $LASTEXITCODE"
    exit 1
}
Write-Host "Successfully compiled custom and widget Java sources to scratch/classes"
