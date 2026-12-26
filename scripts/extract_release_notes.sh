#!/usr/bin/env bash
set -euo pipefail

VERSION_NAME="${1:?Usage: extract_release_notes.sh <version_name> <apk_path> <cert_sha256> <output_file>}"
APK_PATH="${2:?APK path required}"
CERT_SHA256="${3:-Unknown}"
OUTPUT_FILE="${4:?Output file required}"

NOTES_FILE="RELEASE_NOTES.md"
HEADER="## File Manager v${VERSION_NAME}"

EXTRACTED=""
if [ -f "$NOTES_FILE" ]; then
  EXTRACTED=$(awk -v hdr="$HEADER" '
    $0 == hdr { found=1; print; next }
    found && /^## / { exit }
    found { print }
  ' "$NOTES_FILE")
fi

if [ -n "$EXTRACTED" ]; then
  printf '%s\n' "$EXTRACTED" > "$OUTPUT_FILE"
else
  {
    echo "## File Manager v${VERSION_NAME}"
    echo ""
    echo "### Changes"
    PREV_TAG=$(git describe --tags --abbrev=0 2>/dev/null || true)
    if [ -n "$PREV_TAG" ]; then
      git log -n 30 "${PREV_TAG}..HEAD" --pretty=format:"- %s" --no-merges || true
    else
      git log -n 20 --pretty=format:"- %s" --no-merges || true
    fi
    echo ""
  } > "$OUTPUT_FILE"
fi

APK_SIZE=$(du -h "$APK_PATH" | cut -f1)
APK_SHA256=$(sha256sum "$APK_PATH" | awk '{print $1}')
APK_BASENAME=$(basename "$APK_PATH")

cat >> "$OUTPUT_FILE" <<EOF

---

### Build & Verification Details
- **App Package:** \`com.ikykalok.File\`
- **Version:** \`${VERSION_NAME}\`
- **APK File:** \`${APK_BASENAME}\` (${APK_SIZE})
- **APK SHA-256:** \`${APK_SHA256}\`
- **Signing Cert SHA-256:** \`${CERT_SHA256}\`
- **Compatibility:** Android Mobile (Phones & Tablets, Android 8.0+) — signed with persistent release key for seamless in-place updates
EOF
