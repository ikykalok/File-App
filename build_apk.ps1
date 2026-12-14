$ErrorActionPreference = "Stop"

$Root = $PSScriptRoot
$DecompiledDir = Join-Path $Root "staging\decompiled"
$ApktoolYml = Join-Path $DecompiledDir "apktool.yml"
$ScratchDir = Join-Path $Root "scratch"
$OutputsDir = Join-Path $Root "outputs"
$ToolsDir = Join-Path $Root "tools"

# 1. Read versionName from apktool.yml (zero manual prompts)
$ymlContent = Get-Content $ApktoolYml -Raw
if ($ymlContent -match 'versionName:\s*([^\r\n]+)') {
    $VersionName = $Matches[1].Trim().Trim('"').Trim("'")
} else {
    throw "Could not read versionName from $ApktoolYml"
}

$AppName = "My File"
$FinalApkName = "$AppName v.$VersionName.apk"
$FinalApkPath = Join-Path $OutputsDir $FinalApkName

Write-Host "=== Building $AppName v$VersionName ==="

# 2. Locate Android SDK build-tools & platform
$SdkRoot = if ($env:ANDROID_HOME) { $env:ANDROID_HOME } elseif ($env:ANDROID_SDK_ROOT) { $env:ANDROID_SDK_ROOT } else { "D:\App Data\AndroidSdk" }
$BuildTools = (Get-ChildItem (Join-Path $SdkRoot "build-tools") | Sort-Object Name -Descending | Select-Object -First 1).FullName
$Platform = (Get-ChildItem (Join-Path $SdkRoot "platforms") | Sort-Object Name -Descending | Select-Object -First 1).FullName
if (-not $BuildTools -or -not $Platform) {
    throw "Android SDK build-tools or platforms not found under $SdkRoot"
}

# 3. Compile custom Java sources (cloud + custom) -> d8 (syntax & dex verification)
$ClassesDir = Join-Path $ScratchDir "classes"
$DexDir = Join-Path $ScratchDir "dex"
Remove-Item -Recurse -Force $ClassesDir -ErrorAction SilentlyContinue
Remove-Item -Recurse -Force $DexDir -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Force $ClassesDir | Out-Null
New-Item -ItemType Directory -Force $DexDir | Out-Null

$JavaSrcs = @(
    (Get-ChildItem (Join-Path $ScratchDir "src\com\alphainventor\filemanager\custom") -Filter "*.java").FullName
    (Get-ChildItem (Join-Path $ScratchDir "src\com\alphainventor\filemanager\cloud") -Filter "*.java").FullName
)
& javac -source 1.8 -target 1.8 -encoding UTF-8 -bootclasspath (Join-Path $Platform "android.jar") -sourcepath (Join-Path $ScratchDir "src") -d $ClassesDir $JavaSrcs
if ($LASTEXITCODE -ne 0) { throw "javac failed" }

$ClassesJar = Join-Path $ScratchDir "classes.jar"
& jar cf $ClassesJar -C $ClassesDir .
& (Join-Path $BuildTools "d8.bat") --min-api 21 --output $DexDir $ClassesJar
if ($LASTEXITCODE -ne 0) { throw "d8 failed" }

# 4. Clear stale apktool build cache
Remove-Item -Recurse -Force (Join-Path $DecompiledDir "build") -ErrorAction SilentlyContinue

# 5. Build unsigned APK via apktool.jar
$UnsignedApk = Join-Path $ScratchDir "unsigned.apk"
Remove-Item -Force $UnsignedApk -ErrorAction SilentlyContinue
& java -jar (Join-Path $ToolsDir "apktool.jar") b $DecompiledDir -o $UnsignedApk
if ($LASTEXITCODE -ne 0) { throw "apktool build failed" }

# 6. Zipalign (4-byte)
$AlignedApk = Join-Path $ScratchDir "aligned.apk"
Remove-Item -Force $AlignedApk -ErrorAction SilentlyContinue
& (Join-Path $BuildTools "zipalign.exe") -f -p 4 $UnsignedApk $AlignedApk
if ($LASTEXITCODE -ne 0) { throw "zipalign failed" }

# 7. Sign APK
New-Item -ItemType Directory -Force $OutputsDir | Out-Null
$SignedDir = Join-Path $ScratchDir "signed"
Remove-Item -Recurse -Force $SignedDir -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Force $SignedDir | Out-Null

$KeystorePath = Join-Path $ToolsDir "my_release.jks"
$KsPass = if ($env:KEYSTORE_PASSWORD) { $env:KEYSTORE_PASSWORD } else { $env:MYFILE_KS_PASS }
$KsAlias = if ($env:KEY_ALIAS) { $env:KEY_ALIAS } else { $env:MYFILE_KEY_ALIAS }
$KeyPass = if ($env:KEY_PASSWORD) { $env:KEY_PASSWORD } elseif ($env:MYFILE_KEY_PASS) { $env:MYFILE_KEY_PASS } else { $KsPass }

if ($env:KEYSTORE_BASE64 -and -not (Test-Path $KeystorePath)) {
    $KeystorePath = Join-Path $ScratchDir "ci_release.jks"
    [IO.File]::WriteAllBytes($KeystorePath, [Convert]::FromBase64String($env:KEYSTORE_BASE64))
}

if ((Test-Path $KeystorePath) -and $KsPass -and $KsAlias -and $KeyPass) {
    & java -jar (Join-Path $ToolsDir "uber-apk-signer.jar") -a $AlignedApk -o $SignedDir --ks $KeystorePath --ksPass $KsPass --ksAlias $KsAlias --ksKeyPass $KeyPass
} else {
    & java -jar (Join-Path $ToolsDir "uber-apk-signer.jar") -a $AlignedApk -o $SignedDir
}
if ($LASTEXITCODE -ne 0) { throw "uber-apk-signer failed" }

$ProducedApk = (Get-ChildItem $SignedDir -Filter "*.apk" | Select-Object -First 1).FullName
if (-not $ProducedApk) { throw "No signed APK produced in $SignedDir" }

Copy-Item $ProducedApk $FinalApkPath -Force

$FileInfo = Get-Item $FinalApkPath
$Sha256 = (Get-FileHash $FinalApkPath -Algorithm SHA256).Hash
Write-Host ""
Write-Host "=== BUILD COMPLETE ==="
Write-Host "APK Path : $FinalApkPath"
Write-Host "Size     : $($FileInfo.Length) bytes"
Write-Host "SHA-256  : $Sha256"
