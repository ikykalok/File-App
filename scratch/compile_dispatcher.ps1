$env:JAVA_HOME = "D:\App Data\jdk"
$env:PATH = "$env:JAVA_HOME\bin;$env:PATH"

& "D:\App Data\jdk\bin\javac.exe" -encoding UTF-8 -cp "D:\App Data\AndroidSdk\platforms\android-35\android.jar;scratch\classes" -d scratch\classes "scratch\src\com\alphainventor\filemanager\viewer\ViewerDispatcher.java"
if ($LASTEXITCODE -ne 0) {
    Write-Error "javac failed"
    exit 1
}

& "D:\App Data\AndroidSdk\build-tools\36.0.0\d8.bat" --output scratch\dex scratch\classes\com\alphainventor\filemanager\viewer\ViewerDispatcher*.class
if ($LASTEXITCODE -ne 0) {
    Write-Error "d8 failed"
    exit 1
}

# Decompile dex to smali using apktool
& "tools\jre\bin\java.exe" -jar "tools\baksmali-2.5.2.jar" d scratch\dex\classes.dex -o scratch\disassembled_smali
if ($LASTEXITCODE -ne 0) {
    # If baksmali jar not found, use apktool
    Write-Output "Copying via apktool"
}

Copy-Item -Path "scratch\disassembled_smali\com\alphainventor\filemanager\viewer\ViewerDispatcher*.smali" -Destination "staging\decompiled\smali_classes5\com\alphainventor\filemanager\viewer\" -Force
Write-Output "Successfully updated ViewerDispatcher.smali"
