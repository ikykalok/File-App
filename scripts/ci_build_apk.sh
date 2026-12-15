#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT_DIR"

# 1. Extract versionName and versionCode from staging/decompiled/apktool.yml
VERSION_NAME="$(grep -E '^\s*versionName:' staging/decompiled/apktool.yml | head -n1 | sed -E "s/.*versionName:\s*['\"]?([^'\"]+)['\"]?.*/\1/" | tr -d '\r[:space:]')"
VERSION_CODE="$(grep -E '^\s*versionCode:' staging/decompiled/apktool.yml | head -n1 | sed -E "s/.*versionCode:\s*['\"]?([^'\"]+)['\"]?.*/\1/" | tr -d '\r[:space:]')"

if [ -z "$VERSION_NAME" ] || [ -z "$VERSION_CODE" ]; then
  echo "::error::Failed to parse versionName or versionCode from staging/decompiled/apktool.yml"
  exit 1
fi

APP_NAME="My File"
TAG_NAME="v.${VERSION_NAME}"
RELEASE_TITLE="${APP_NAME} v.${VERSION_NAME}"
APK_FILENAME="${APP_NAME} v.${VERSION_NAME}.apk"

echo "App Name     : $APP_NAME"
echo "Version Name : $VERSION_NAME"
echo "Version Code : $VERSION_CODE"
echo "Tag Name     : $TAG_NAME"
echo "Release Title: $RELEASE_TITLE"
echo "APK Filename : $APK_FILENAME"

# 2. Locate Android SDK build-tools and platform android.jar
SDK_ROOT="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}"
if [ ! -d "$SDK_ROOT" ]; then
  echo "::error::Android SDK root not found at $SDK_ROOT"
  exit 1
fi

BUILD_TOOLS_DIR="$(find "$SDK_ROOT/build-tools" -maxdepth 1 -mindepth 1 -type d | sort -V | tail -n1 || true)"
if [ -z "$BUILD_TOOLS_DIR" ]; then
  yes | "$SDK_ROOT/cmdline-tools/latest/bin/sdkmanager" "build-tools;35.0.0" >/dev/null
  BUILD_TOOLS_DIR="$SDK_ROOT/build-tools/35.0.0"
fi

ANDROID_JAR=""
for api in 35 34 36 33; do
  if [ -f "$SDK_ROOT/platforms/android-${api}/android.jar" ]; then
    ANDROID_JAR="$SDK_ROOT/platforms/android-${api}/android.jar"
    break
  fi
done
if [ -z "$ANDROID_JAR" ]; then
  ANDROID_JAR="$(find "$SDK_ROOT/platforms" -name "android.jar" | sort -V | tail -n1 || true)"
fi
if [ -z "$ANDROID_JAR" ]; then
  yes | "$SDK_ROOT/cmdline-tools/latest/bin/sdkmanager" "platforms;android-35" >/dev/null
  ANDROID_JAR="$SDK_ROOT/platforms/android-35/android.jar"
fi

echo "Build-Tools  : $BUILD_TOOLS_DIR"
echo "Android JAR  : $ANDROID_JAR"

# 3. Compile custom Java sources (custom, widget, search) -> DEX -> smali_classes5
rm -rf /tmp/ci_classes /tmp/ci_dex /tmp/ci_decomp /tmp/ci_classes.jar /tmp/ci_custom.apk
mkdir -p /tmp/ci_classes /tmp/ci_dex

mapfile -t JAVA_SRCS < <(find scratch/src/com/alphainventor/filemanager/custom scratch/src/com/alphainventor/filemanager/widget scratch/src/com/alphainventor/filemanager/search -type f -name "*.java" | sort)
if [ "${#JAVA_SRCS[@]}" -gt 0 ]; then
  echo "Compiling ${#JAVA_SRCS[@]} custom Java sources..."
  javac -g -source 1.8 -target 1.8 -encoding UTF-8 -bootclasspath "$ANDROID_JAR" -sourcepath scratch/src -d /tmp/ci_classes "${JAVA_SRCS[@]}"
  jar cf /tmp/ci_classes.jar -C /tmp/ci_classes .
  "$BUILD_TOOLS_DIR/d8" --lib "$ANDROID_JAR" --min-api 21 --output /tmp/ci_dex /tmp/ci_classes.jar

  (cd /tmp/ci_dex && zip -q /tmp/ci_custom.apk classes.dex)
  java -Xmx2g -jar tools/apktool.jar d -f /tmp/ci_custom.apk -o /tmp/ci_decomp >/dev/null

  for pkg in custom widget search; do
    if [ -d "/tmp/ci_decomp/smali/com/alphainventor/filemanager/${pkg}" ]; then
      mkdir -p "staging/decompiled/smali_classes5/com/alphainventor/filemanager/${pkg}"
      cp -f "/tmp/ci_decomp/smali/com/alphainventor/filemanager/${pkg}/"*.smali "staging/decompiled/smali_classes5/com/alphainventor/filemanager/${pkg}/"
    fi
  done
  echo "Custom smali updated in staging/decompiled/smali_classes5."
fi

# 4. Clear stale apktool build cache & build unsigned APK
rm -rf staging/decompiled/build /tmp/unsigned.apk /tmp/aligned.apk
java -Xmx3g -jar tools/apktool.jar b -f staging/decompiled -o /tmp/unsigned.apk
if [ ! -s /tmp/unsigned.apk ]; then
  echo "::error::apktool build failed to produce /tmp/unsigned.apk"
  exit 1
fi

# 5. Zipalign (4-byte) and verify
"$BUILD_TOOLS_DIR/zipalign" -p -f -v 4 /tmp/unsigned.apk /tmp/aligned.apk >/dev/null
"$BUILD_TOOLS_DIR/zipalign" -c -v 4 /tmp/aligned.apk >/dev/null

# 6. Sign permanently with release keystore (v1 + v2 + v3)
mkdir -p release_out
"$BUILD_TOOLS_DIR/apksigner" sign \
  --ks /tmp/my_release.jks \
  --ks-key-alias "$KEY_ALIAS" \
  --ks-pass env:KEYSTORE_PASSWORD \
  --key-pass env:KEY_PASSWORD \
  --v1-signing-enabled true \
  --v2-signing-enabled true \
  --v3-signing-enabled true \
  --out "release_out/${APK_FILENAME}" \
  /tmp/aligned.apk

# 7. Verify signature & badging
"$BUILD_TOOLS_DIR/apksigner" verify --verbose --print-certs "release_out/${APK_FILENAME}"
if [ -x "$BUILD_TOOLS_DIR/aapt2" ]; then
  "$BUILD_TOOLS_DIR/aapt2" dump badging "release_out/${APK_FILENAME}" | head -n 5
fi

APK_BYTES="$(stat -c%s "release_out/${APK_FILENAME}")"
APK_MIB="$(awk "BEGIN {printf \"%.2f\", ${APK_BYTES}/1048576}")"
APK_SHA256="$(sha256sum "release_out/${APK_FILENAME}" | awk '{print toupper($1)}')"

# 8. Build release notes body from release.md + verification footer
{
  if [ -f release.md ]; then
    cat release.md
  else
    echo "## Changes"
    git log -n 5 --pretty=format:"- %s"
  fi
  echo ""
  echo "---"
  echo "### Build & Verification Info"
  echo "- **App Name:** ${APP_NAME}"
  echo "- **Package ID:** \`com.ikykalok.MyFile\`"
  echo "- **Version:** \`v.${VERSION_NAME}\` (\`versionCode: ${VERSION_CODE}\`)"
  echo "- **APK File:** \`${APK_FILENAME}\`"
  echo "- **APK Size:** ${APK_MIB} MiB (${APK_BYTES} bytes)"
  echo "- **SHA-256 Checksum:** \`${APK_SHA256}\`"
  echo "- **Signing:** Verified \`v1 / v2 / v3\` (Permanent Release Keystore — direct in-place update supported)"
} > /tmp/release_body.md

# Export outputs for GitHub Actions
if [ -n "${GITHUB_OUTPUT:-}" ]; then
  {
    echo "version_name=${VERSION_NAME}"
    echo "version_code=${VERSION_CODE}"
    echo "tag_name=${TAG_NAME}"
    echo "release_title=${RELEASE_TITLE}"
    echo "apk_filename=${APK_FILENAME}"
    echo "apk_path=release_out/${APK_FILENAME}"
  } >> "$GITHUB_OUTPUT"
fi
