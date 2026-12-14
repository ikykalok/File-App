$outputDir = "outputs"
$oldDir = "outputs/old"
$finalSource = "outputs/final_signed/final_build_unsigned-aligned-signed.apk"
$finalDest = "outputs/MyFile-Final-Working.apk"

# Ensure old directory exists
if (-not (Test-Path $oldDir)) {
    New-Item -ItemType Directory -Path $oldDir -Force
}

# Copy the final release APK to outputs/MyFile-Final-Working.apk
Copy-Item -Path $finalSource -Destination $finalDest -Force
Write-Output "Copied $finalSource to $finalDest"

# Move all other apk and idsig files into outputs/old/
Get-ChildItem -Path $outputDir -File | Where-Object {
    ($_.Extension -eq ".apk" -or $_.Extension -eq ".idsig") -and $_.Name -ne "MyFile-Final-Working.apk"
} | ForEach-Object {
    Write-Output "Moving $($_.Name) to old/"
    Move-Item -Path $_.FullName -Destination $oldDir -Force
}

# Clean up temporary folders outputs/final_signed and outputs/signed
if (Test-Path "outputs/final_signed") {
    Remove-Item -Path "outputs/final_signed" -Recurse -Force
}
if (Test-Path "outputs/signed") {
    Remove-Item -Path "outputs/signed" -Recurse -Force
}

Write-Output "Finished organizing outputs. Listing outputs:"
Get-ChildItem -Path $outputDir
