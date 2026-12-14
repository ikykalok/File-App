# Reference Source Analysis & Architectural Mapping

This document provides a thorough architectural inspection and component mapping across the three referenced projects for the **My File v1.0.4** modernization release:
1. **Apktool-main**: APK analysis, decoding, smali disassembly, resource inspection, and verification engine.
2. **Ryno Music**: Authoritative source for the modern About section hierarchy, developer profile, contributor styling, and complete System Update implementation.
3. **My File**: The core production file manager application being upgraded.

---

## 1. Apktool-main Inspection & Workflows

### 1.1 Project Structure & Capabilities
- **Location**: `e:\File Manager\Apktool-main`
- **Core Modules**:
  - `brut.apktool/apktool-lib`: Core logic for decoding resources (`ARSCDecoder`), parsing 9-patch drawables, rebuilding APK binary XML, and invoking Smali/Baksmali.
  - `brut.j.xml`, `brut.j.yaml`: Manifest XML serialization and `apktool.yml` configuration management.
  - `brut.j.zip`: ZIP / APK packaging and alignment.
- **Build Engine Used in My File**:
  - `tools/apktool.jar` (Apktool 3.0.3) is used for incremental binary assembly and disassembly.
  - D8 (`D:\App Data\AndroidSdk\build-tools\36.0.0\d8.bat`) compiles high-performance custom Java classes directly into DEX format (`classes5.dex`), which are then disassembled into `staging/decompiled/smali_classes5/`.
  - Manifest cache invalidation rule: `apktool b -f` or deleting `staging/decompiled/build/` is required to purge cached binary manifests when updating `versionCode` and `versionName`.

### 1.2 Verification Workflow
1. Rebuild APK using Apktool 3.0.3.
2. Align using `zipalign -p -f -v 4`.
3. Sign using `tools/my_release.jks` with v1, v2, and v3 schemes via `uber-apk-signer.jar` or `apksigner.bat`.
4. Verify package badging and metadata with `aapt dump badging`.
5. Verify certificate fingerprints (SHA-1: `C9:2D:80:11:...`, SHA-256: `D2:4C:25:01:...`).

---

## 2. Ryno Music Source Inspection & Asset Extraction

### 2.1 About Section Architecture
- **Reference File**: `E:\Ryno Music\app\src\main\kotlin\com\ikykalok\RynoMusic\ui\screens\settings\AboutScreen.kt`
- **Component Breakdown**:
  - **Header Card (`AboutAppCard`)**: Centered 100dp app icon with bouncy touch animation, app title, version chip (`1.0.4`), and release type chip (`RELEASE`).
  - **Contributors Section**: Single contributor row with circular 48dp avatar (`alok_avatar.jpg`), opening `https://github.com/ikykalok`. All other legacy contributors removed.
  - **Developer Section**: Group card with 24dp rounded corners housing:
    - *Website*: `myfile-app.vercel.app` (icon: `website.xml`, URL: `https://myfile-app.vercel.app/`).
    - *GitHub*: `github.com/ikykalok` (icon: `github.xml`, URL: `https://github.com/ikykalok`).
    - *Instagram*: `@ikyk.alok` (icon: `ic_instagram_new.xml`, URL: `https://www.instagram.com/ikyk.alok`).
    - *X (Twitter)*: `@ikykAlok` (icon: `ic_x_new.xml`, URL: `https://x.com/ikykAlok`).
  - **Support Section**: Group card housing:
    - *Buy Me a Coffee*: `buymeacoffee.com/ikyk` (icon: `coffee.xml`, URL: `https://buymeacoffee.com/ikyk`).
    - *UPI*: `7014180967@fam` (icon: `upi_new.png`, intent: `upi://pay?pa=7014180967@fam&pn=Alok...` with clipboard fallback).
  - **Community Section**: Group card housing:
    - *Music Website*: `teramusic.vercel.app` (icon: `website.xml`, URL: `https://teramusic.vercel.app/`).
    - *Telegram*: `t.me/Tero_music1` (icon: `ic_telegram_new.xml`, URL: `https://t.me/Tero_music1`).

### 2.2 System Update Architecture
- **Reference Files**:
  - `ui/screens/settings/UpdateSettings.kt`
  - `echomusic/updater/echomusicupdater.kt`
  - `echomusic/UpdateNotificationHelper.kt`
- **Key Capabilities Adapted to My File**:
  - Dual-state update detection: installed version comparison (`VersionComparator`) against GitHub Releases API (`ikykalok/File-Website-And-APK`).
  - Dynamic subtitle on Settings entry: `"🆕 Update available"` when a new build is detected, version string when up to date.
  - Full-screen dashboard (`SystemUpdateActivity`): Installed version, release date, status badge, structured changelog rendering, and download/install triggers.
  - Background notifications: High-priority heads-up update notifications via notification channel `app_updates` with version tags.
  - Package Installer handoff: Secure installation via `FileProvider` with `FLAG_GRANT_READ_URI_PERMISSION`.

---

## 3. Adaptation & Implementation Mapping for My File

| Ryno Music Component | My File Target Implementation | Adaptation Strategy |
| :--- | :--- | :--- |
| `AboutScreen.kt` | `scratch/src/.../custom/AboutActivity.java` | Native Android Activity adhering to Liquid Glass Light Theme (`#F8FAFC`, `#FFFFFF` cards, 24dp radii, `#0F172A`/`#64748B` typography). Official My File app icon in header. |
| `alok_avatar.jpg` | `staging/decompiled/res/drawable/alok_avatar.jpg` | High-resolution circular contributor avatar mapped to `https://github.com/ikykalok`. |
| Social & Support Vector Drawables | `staging/decompiled/res/drawable/` | Copied `website.xml`, `github.xml`, `ic_instagram_new.xml`, `ic_x_new.xml`, `coffee.xml`, `upi_new.png`, `ic_telegram_new.xml`. |
| `UpdateSettings.kt` & `echomusicupdater.kt` | `SystemUpdateActivity.java` & `AppUpdateManager.java` | Upgraded with latest website endpoints (`https://myfile-app.vercel.app/`), version 1.0.4 release notes, and real-time state synchronization. |
| Settings Navigation | `staging/decompiled/res/xml/settings.xml` & `s0$b.smali` | Added explicit intent for `AboutActivity` and hooked `s0$b` to launch `AboutActivity` upon tapping `about_screen`. |
| Versioning & Release Identity | `apktool.yml` & `AndroidManifest.xml` | Bumped to `versionName: 1.0.4`, `versionCode: 2103089`. Registered `AboutActivity`. |
