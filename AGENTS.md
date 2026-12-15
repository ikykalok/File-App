# My File — Agent & CI/CD Project Rules

## Permanent Workspace & Output Paths
- **Official Project Root:** `E:\File\File App`
- **Permanent Local APK Output Folder:** `E:\File\File App\outputs`

## Mandatory Pre-Push Release Rules (Every Update to `main`)
1. **Increment Version Metadata:** Before pushing any source-code update to `main`, always increment `versionName` (e.g., `1.2.12` -> `1.2.13`) and `versionCode` in `staging/decompiled/apktool.yml`.
2. **Update `release.md`:** Always update `release.md` at the repository root with structured Markdown sections (**What's New**, **Improvements & Performance**, **Bug Fixes & Stability**) for the new version before pushing to `main`.
3. **Automated GitHub Actions Release:** Every push to `main` triggers `.github/workflows/android-release.yml`, which compiles `scratch/src/` -> `smali_classes5/`, builds with `tools/apktool.jar`, zipaligns, signs with the permanent release keystore (`KEYSTORE_BASE64`, `KEYSTORE_PASSWORD`, `KEY_ALIAS`, `KEY_PASSWORD`), injects `release.md`, and publishes tag `v.<version>` with `My File v.<version>.apk`.
4. **Zero Secrets / Zero APKs in Git:** Never commit `*.apk`, `*.jks`, `*.keystore`, `*KEYSTORE_BASE64*`, `*GITHUB_SECRETS_BACKUP*`, or plaintext tokens/passwords.
