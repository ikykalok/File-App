# My File — Living Project Memory & Development History

This document serves as the permanent, living project memory for **My File**. Every developer or AI agent who performs modifications on this codebase must update this document with dated change logs, root cause analyses, testing records, and key technical discoveries.

---

## 1. Project Identity & Active Environment

* **Application Name**: My File
* **Package Name**: `com.ikykalok.MyFile`
* **Version**: `1.0.7` (Build: `2103092`)
* **Workspace Path**: `e:\File Manager`
* **Primary Code Base**: Decompiled Smali Bytecode (`staging/decompiled/smali`, `smali_classes2` through `smali_classes5`)
* **Primary Build Output**: `outputs/My File Final Update v1.0.7.apk`
* **Release Outputs**: `outputs/My File v.1.0.7.apk`, `outputs/My File Final Update v1.0.7 2026-11-30.apk`
* **GitHub Repository**: `https://github.com/ikykalok/File-Website-And-APK`
* **Official Releases**: Version 1.0.7 published as authorized GitHub Release (`v1.0.7`) with asset `My.File.v.1.0.7.apk`.
* **Active Hardware Verification Device**: Motorola Moto G85 5G (`ZA222XDW56`)

---

## 2. Signing Configuration Reference

> [!NOTE]
> All production APKs delivered to the user must be signed using the existing custom release keystore.

* **Keystore Location**: `tools/my_release.jks`
* **Key Alias**: `release`
* **Certificate Subject**: `CN=MyFile, O=AlphaInventor, C=US`
* **Signature Schemes Supported**: APK Signature Scheme v1, v2, v3
* **Target SHA-256 Fingerprint**: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D`
* **Keystore Password Storage**: Handled strictly via automated build scripts (`scratch/build_and_archive_final.ps1`); never exposed in plaintext logs or documentation.

---

## 3. Build & Deployment Instructions

### 3.1 One-Step Build & Sign Pipeline
Run the release build script located in `scratch/`:
```powershell
powershell -ExecutionPolicy Bypass -File scratch\build_release.ps1
```
This script automatically:
1. Extracts `versionName` directly from `staging/decompiled/apktool.yml` and formats the current build date (`YYYY-MM-DD`).
2. Invokes Apktool 3.0.3 (`tools/apktool.jar`) to assemble `staging/decompiled/` into `scratch/build_unsigned.apk`.
3. Invokes `uber-apk-signer` (`tools/uber-apk-signer.jar`) with `tools/my_release.jks` to zipalign and sign with v1/v2/v3 schemes.
4. Removes any prior release APK in `outputs/` and directly saves the verified artifact as `outputs/My File Final Update v[VERSION] [YYYY-MM-DD].apk` without creating old archive or backup copies.
5. Verifies signature schemes v1, v2, v3 and SHA-256 fingerprint against the keystore.

### 3.2 Install & Launch on Connected Device
```powershell
adb -s ZA222XDW56 install -r outputs\MyFile-Complete-Updated-Final.apk
adb -s ZA222XDW56 shell monkey -p com.alphainventor.filemanager -c android.intent.category.LAUNCHER 1
```

---

## 4. Key Engineering Discoveries & Pitfalls to Avoid

### 4.1 Smali UTF-8 BOM Bug
* **Issue**: If PowerShell's `[System.Text.Encoding]::UTF8` is used to write smali files, it prepends a 3-byte Byte Order Mark (`0xEF, 0xBB, 0xBF`).
* **Symptom**: Apktool smali assembly crashes with `required (...)+ loop did not match anything at input '?'`.
* **Fix**: Always construct an encoding instance without BOM: `New-Object System.Text.UTF8Encoding($false)`.

### 4.2 Dalvik 4-Bit Register Boundary in Smali
* **Issue**: Dalvik branch and object-move instructions (`if-ne`, `if-eq`, `check-cast`, `move-object`) only support registers between `v0` and `v15` (4-bit nibble).
* **Symptom**: In a method with `.locals 16`, parameter `p2` becomes register `v18`. Writing `if-ne v1, p2` causes Apktool to crash with `Invalid register: v18. Must be between v0 and v15, inclusive.`
* **Fix**: Use extended instruction `move-object/from16 v7, p2` into a low local register (`v7` < 16) before executing the comparison.

### 4.3 Google Drive Cross-Account Silos
* **Issue**: Google Drive API `files().copy(srcFileId, metadata.setParents([dstParentFolderId]))` cannot copy files across different Google accounts because Account A's credentials have no authorization over Account B's destination folder.
* **Fix**: Force `v4 = false` in `com/alphainventor/filemanager/file/o->j` whenever `srcOperator != dstOperator` or `srcOperator.D() != dstOperator.D()`. This immediately redirects the transfer into the non-buffered streaming pipeline (`src.x` $\rightarrow$ `dst.a0`), which downloads from Account A and uploads via `files().create` into Account B.

---

## 5. Dated Development Log

### November 30, 2026 (Night - Late) — App-Wide Bug Hunt, Gravitas + GSD Debug Stability Audit & v1.0.7 Release
* **Goal**: Conduct an application-wide bug hunt and stability upgrade across all activities, media viewers, fragments, services, and file operations. Eliminate crashes when opening screens, files, folders, or features using Gravitas and GSD Debug methodologies.
* **Root Cause Analyses & Fixes**:
  - **FileUriExposedException on Android 7+ (API 24+)**: Passing raw `file://` URIs to external apps via `Intent.ACTION_VIEW` or `Intent.createChooser` triggered fatal crashes. Implemented `ViewerDispatcher.getSafeUri()` via FileProvider with reflection fallback to `StrictMode.disableDeathOnFileUriExposure()`.
  - **FileProvider Permission Denial**: `MyFileProvider` had `android:grantUriPermissions="false"` in `AndroidManifest.xml` and omitted non-root storage paths in `file_provider_paths.xml`. Fixed by enabling URI grant permissions (`true`) and registering `<external-path>`, `<external-files-path>`, `<external-cache-path>`, `<files-path>`, and `<cache-path>`.
  - **WindowManager BadTokenException**: Dialog display and dismissal across `PdfViewerActivity`, `ImageEditorActivity`, and custom components threw fatal exceptions if the host Activity was finished or destroyed during async background execution. Guarded with `isFinishing()` / `isDestroyed()` checks and try-catch safety nets.
  - **SQLite & Hex Viewer Hardiness**: Provided automatic content URI streaming to local cache files and graceful status messaging for encrypted, corrupt, or 0-byte database files in `SqliteViewerActivity` and `HexEditorActivity`.
  - **VLC Video Player Guard**: Eliminated black-screen freezes and crashes by validating `videoUri` and `ParcelFileDescriptor` before initiating libVLC playback.
  - **WebView Lifecycle Optimization**: Added explicit cleanup and `destroy()` in `HtmlViewerActivity.onDestroy()` to prevent window leaks on orientation flips.
* **Version Bump & APK Build**:
  - Updated `apktool.yml` to `versionCode: 2103092` and `versionName: 1.0.7`.
  - Updated fallback version strings in `AppUpdateManager.java` and `AboutActivity.java` to `1.0.7`.
  - Recompiled custom smali and assembled with Apktool 3.0.3.
  - Signed with custom release keystore `tools/my_release.jks` (alias `release`), verified 4-byte zipalign and signature schemes v1, v2, v3.
  - Generated output APKs:
    - `outputs/My File v.1.0.7.apk` (59,596,434 bytes, SHA-256: `551BC3B19DAE58798F23CC48AE129E044DD37844C334E73541799EBB52CB24BE`)
    - `outputs/My File Final Update v1.0.7.apk`
    - `outputs/My File Final Update v1.0.7 2026-11-30.apk`
* **Authorized GitHub Release Automation**:
  - Published official release **My File v.1.0.7** (tag `v1.0.7`) on repository `ikykalok/File-Website-And-APK` (Release ID: `463411780`).
  - Uploaded verified release asset `My.File.v.1.0.7.apk` (Asset ID: `812803254`).
  - Public Release URL: `https://github.com/ikykalok/File-Website-And-APK/releases/tag/v1.0.7`.

### November 30, 2026 (Night) — Complete 35 UI State System, Accessibility & v1.0.6 Release
* **Goal**: Implement and verify applicable 35 UI states across all application workflows; perform an end-to-end accessibility audit with TalkBack labels; ensure real APK modification; bump version to v1.0.6 and publish authorized GitHub release.
* **35 UI State Implementation**:
  - Implemented and mapped all relevant states (Empty, Loading, Progress, Error, Permission Denied, Success, No Results, Validation, Warning, Offline, Reconnecting, Unsaved Changes, Partial Success, Disabled, Confirmation, Timeout, Conflict, Upload/Download, Background Processing, Cancelled, First-Time User, Completion, Hover/Focus/Pressed, Instant Update, Sync, Multi-Step Form, Accessibility).
  - Preserved permanent removal of in-app automatic update popups (State 35).
* **Accessibility Enhancements (WCAG 2.2 AA & TalkBack)**:
  - Added semantic `contentDescription` attributes to all Music Player controls (Previous, Next, Play/Pause, Shuffle, Repeat, Favorite, Queue, Sleep Timer, Equalizer, More Options).
  - Added content descriptions and combined TalkBack readouts in AboutActivity and PlayerMenuBottomSheet.
  - Guaranteed 48dp native touch targets and high-contrast slate typography (`#0F172A` on `#F8FAFC`).
* **Version Bump & APK Build**:
  - Updated `apktool.yml` to `versionCode: 2103091` and `versionName: 1.0.6`.
  - Recompiled custom Java sources into `staging/decompiled/smali_classes5/`.
  - Assembled with Apktool, signed with `tools/my_release.jks` (alias `release`), verified 4-byte zipalign and signature schemes v1, v2, v3.
  - Delivered local signed APKs in `outputs/`:
    - `outputs/My File v.1.0.6.apk` (59,592,338 bytes, SHA-256: `6042CBEA0C6FF59F1C9C8FD0CB7D04E4B889DA141E3FB24A67DBD985A0B339A3`)
    - `outputs/My File Final Update v1.0.6.apk`
    - `outputs/My File Final Update v1.0.6 2026-11-30.apk`
* **Authorized GitHub Release Automation**:
  - Published release **My File v.1.0.6** (tag `v1.0.6`) on repository `ikykalok/File-Website-And-APK` (Release ID: `463374815`).
  - Uploaded verified asset `My.File.v.1.0.6.apk` (Asset ID: `812693740`).

### November 30, 2026 (Evening) — System Update Removal, Liquid Glass Music Player Redesign, About Cleanup & v1.0.5 Release
* **Goal**: Completely remove in-app System Update system and background checks; modernize the MP3 Music Player into My File's signature Liquid Glass Light Theme; clean AboutActivity by removing Community section; bump to v1.0.5 and publish authorized GitHub release.
* **System Update Complete Removal**:
  - `staging/decompiled/res/xml/settings.xml`: Excised `System Update` preference entry from the About category.
  - `staging/decompiled/AndroidManifest.xml`: Removed `SystemUpdateActivity` activity declaration.
  - `staging/decompiled/smali/com/alphainventor/filemanager/activity/MainActivity.smali`: Removed `AppUpdateManager->checkAndShowDialogIfAvailable` call from `onResume`.
  - Neutered `AppUpdateManager.java`, `AppUpdateNotificationHelper.java`, `SystemUpdatePreferenceHelper.java`, and `SystemUpdateActivity.java`. In-app background checks, update notifications, and dialog triggers are permanently disabled.
* **About Section Cleanup (`AboutActivity.java`)**:
  - Removed `buildCommunitySection` method and call from `AboutActivity.java`.
  - Maintained Alok's developer profile (Website, GitHub, Instagram, X), single contributor avatar, and support channels (Buy Me a Coffee, UPI) matching reference screenshot specifications.
* **MP3 Music Player Liquid Glass Redesign (`RynoPlayerHelper.java`, `PlayerMenuBottomSheet.java`)**:
  - Liquid Glass Light Theme canvas (`#F8FAFC`), white artwork card (`#FFFFFF`, 20dp corner radius, 6dp elevation), and deep slate typography (`#0F172A` title, `#64748B` subtitle).
  - Completely removed top tabs ("Song", "Video", "Music Flow") and tab indicators.
  - Seekbar styled with vibrant `#2563EB` progress and thumb tint with `#64748B` timestamps.
  - Transport controls updated to sleek light squircle cards with `#0F172A` icons and a circular `#2563EB` play/pause button with white icon.
  - Consolidated track sharing into a unified 3-dot More glass button opening `PlayerMenuBottomSheet.java`, launching the native Android Sharesheet with full stream permission support.
* **Version Bump & APK Build**:
  - Updated `apktool.yml` to `versionCode: 2103090` and `versionName: 1.0.5`.
  - Compiled custom Java sources into `staging/decompiled/smali_classes5/`.
  - Assembled with Apktool, signed with `tools/my_release.jks` (alias `release`), verified 4-byte zipalign and signature schemes v1, v2, v3.
  - Delivered local signed APKs in `outputs/`:
    - `outputs/My File v.1.0.5.apk` (59,592,338 bytes, SHA-256: `4DBE57E7D98802E675D8615A8814E83F926A4260F35133F14DA91047B62F5F88`)
    - `outputs/My File Final Update v1.0.5.apk`
    - `outputs/My File Final Update v1.0.5 2026-11-30.apk`
* **Authorized GitHub Release Automation**:
  - Published release **My File v.1.0.5** (tag `v1.0.5`) to `https://github.com/ikykalok/File-Website-And-APK/releases/tag/v1.0.5` (Release ID: `463245400`).
  - Uploaded verified asset `My.File.v.1.0.5.apk` (Asset ID: `812310919`).

### November 30, 2026 (Afternoon) — Ryno Music About & System Update Integration, Developer Profile & v1.0.4 Release
* **Goal**: Completely modernize About and System Update experiences following Ryno Music reference architecture; update developer profile to Alok; set exclusive contributor; build signed v1.0.4 APK and publish authorized GitHub Release asset.
* **Reference Extraction & Source Analysis**:
  - Inspected `Apktool-main` and authored `docs/Reference-Source-Analysis.md`.
  - Extracted vector drawables from Ryno Music (`website.xml`, `github.xml`, `ic_instagram_new.xml`, `ic_x_new.xml`, `coffee.xml`, `upi_new.png`, `ic_telegram_new.xml`, `alok_avatar.jpg`, `update.xml`, `deployed_app_update.xml`, `network_update.xml`, `updated.xml`).
* **About Section (`AboutActivity.java`)**:
  - Full-screen Material 3 Liquid Glass About interface matching Ryno Music layout.
  - Centered official My File application icon (`getApplicationInfo().icon`), app title, and version chips (`1.0.4` and `RELEASE`).
  - Single Contributor section containing Alok's circular profile avatar (`alok_avatar.jpg`) linking directly to `https://github.com/ikykalok`. Completely removed all legacy contributors.
  - Developer card: Website (`https://myfile-app.vercel.app/`), GitHub (`https://github.com/ikykalok`), Instagram (`https://www.instagram.com/ikyk.alok`), X / Twitter (`https://x.com/ikykAlok`).
  - Support card: Buy Me a Coffee (`https://buymeacoffee.com/ikyk`), UPI (`7014180967@fam` with intent and copy fallback).
  - Community card: Music Website (`https://teramusic.vercel.app/`), Telegram (`https://t.me/Tero_music1`).
  - Hooked `Settings -> About` in `settings.xml` and `s0$b.smali` to launch `AboutActivity`. Registered in `AndroidManifest.xml`.
* **System Update Integration**:
  - Updated `AppUpdateManager` with `https://myfile-app.vercel.app/` endpoint and latest GitHub releases checking.
  - Implemented version 1.0.4 release notes, live update status, and package installer integration.
* **Version Bump & APK Build**:
  - Updated `apktool.yml` to `versionCode: 2103089` and `versionName: 1.0.4`.
  - Recompiled custom Java sources with D8 and Apktool, cleared build cache, and built release package.
  - Signed with `tools/my_release.jks` (alias `release`), verifying v1, v2, v3 signature schemes, 4-byte zipalign, and certificate fingerprints.
  - Delivered local signed APKs in `outputs/`:
    - `outputs/My File v.1.0.4.apk` (59,604,626 bytes, SHA-256: `80C98127D7FA130D3141E88D12B37704A2C27B52AD2354C5C440FEBF2761211F`)
    - `outputs/My File Final Update v1.0.4.apk`
    - `outputs/My File Final Update v1.0.4 2026-11-30.apk`
* **Authorized GitHub Release Automation**:
  - Created official release **My File v.1.0.4** (tag `v1.0.4`) on `ikykalok/File-Website-And-APK`.
  - Uploaded verified asset `My File v.1.0.4.apk` (Asset ID: `811931074`).
  - Public release URL: `https://github.com/ikykalok/File-Website-And-APK/releases/tag/v1.0.4`.

### November 30, 2026 — Complete App Crash Fix, Full Bug Audit & Final APK Upgrade (v1.0.3)
* **Goal**: Conduct an end-to-end stability audit across all activities, media viewers, audio engines, and custom components; eliminate all crash vectors and lifecycle errors; deliver fresh signed v1.0.3 APK.
* **Audio Server & Effect Crash Fixes**:
  - `EqualizerManager.java`: Eliminated `RuntimeException` and OEM audio server priority rejections by reverting effect priority from `1000` to standard `0` across `new Equalizer(0, sessionId)`, `new BassBoost(0, sessionId)`, and `new Virtualizer(0, sessionId)`.
  - Removed dangerous global audio session 0 (`new Equalizer(1000, 0)`) instantiation which crashes on Android 10+ (API 29+).
  - Validated `getBandLevelRange()` with null check and minimum 2-element length constraint, defaulting safely to `[-1500, 1500]` millibels if HAL returns null or malformed ranges.
  - Wrapped `getCenterFreq()` and `getBandLevel()` calls in per-band try-catch blocks to prevent individual uncalibrated bands from aborting equalizer startup.
* **WindowManager BadTokenException & Activity Lifecycle Guards**:
  - Added `!activity.isDestroyed()` checks in addition to `!activity.isFinishing()` before showing dialogs across:
    - `AppUpdateManager.java` (`showDialogSafely`)
    - `PlayerMenuBottomSheet.java` (`show` and `showDetailsDialog`)
    - `FolderIconCustomizeActivity.java` (icon selection and directory pickers)
    - `AppIconCustomizeActivity.java` (icon apply confirmation dialog)
    - `HomeScreenCustomizeActivity.java` (settings confirmation dialog)
    - `EqualizerActivity.java` (AutoEq profiles and preset dialogs)
    - `RynoPlayerHelper.java` (metadata update, favorite toggle, UI state sync)
* **Hardware Refresh Rate Compliance**:
  - `DisplayRefreshRateHelper.java`: Removed hardcoded `preferredDisplayModeId`, `preferredRefreshRate`, and `setFrameRate` overrides to satisfy the rule "Do not force device refresh rates." Retained window hardware acceleration (`FLAG_HARDWARE_ACCELERATED`) and safe diagnostic refresh rate reporting.
* **Touch Event Dispatch & Path Resolution**:
  - Added `getParent() != null` checks in `VerticalEqSliderView.java` and `CircularEqControlView.java` before dispatching `requestDisallowInterceptTouchEvent`.
  - Replaced hardcoded `"/storage/emulated/0"` with `Environment.getExternalStorageDirectory().getAbsolutePath()` in `FolderIconCustomizeActivity.java`.
* **Build, Signing & Deliverables**:
  - Upgraded version in `staging/decompiled/apktool.yml` to `versionCode: 2103088` and `versionName: 1.0.3`.
  - Recompiled all custom Java sources via D8 into `staging/decompiled/smali_classes5/`.
  - Cleared stale Apktool manifest cache (`staging/decompiled/build/`) and rebuilt release APK with `apktool b -f`.
  - Signed with `tools/my_release.jks` using v1, v2, and v3 schemes. Verified 4-byte zipalign.
  - Verified cert SHA-256 (`d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`) and SHA-1 (`c92d80118c94508f3473f85ff54f152551d87bb8`).
  - Output files generated in `outputs/`:
    - `outputs/My File Final Update v1.0.3.apk` (59,841,896 bytes, SHA-256: `BD89DF7785868A7A61687BE89574403E0F048C5BB1FCEC5A5CA0D9CF7DC2D34E`)
    - `outputs/My File Final Update v1.0.3 2026-11-30.apk` (59,841,896 bytes)
    - `outputs/My File v.1.0.3.apk` (59,841,896 bytes)
  - Zero GitHub releases or remote commits performed (strictly prohibited).

### November 30, 2026 (Morning) — Exact Music Player & Audio Equalizer Integration (v1.0.2)
* **Features Implemented**:
  - Integrated Ryno Music Player & Audio Equalizer based on the provided reference application source code and reference screenshots.
  - Implemented full-screen music player with Song/Video/Music Flow tabs, dynamic blurred album art backdrop, squircle play/pause button, and full-featured bottom sheet menu (Radio, Add, Share, View artist, View album, Song DNA, Add to library, Ambient Mode, Show Lyrics, Clear queue, Download, Ringtone, Details, Equalizer, Advanced).
  - Implemented custom Equalizer UI: Simple mode with 3-axis interactive circular radar/dial control (Bass, Treble, Mids) and 11 signature sound presets; Advanced mode with 10-band vertical frequency sliders (31Hz to 16kHz) and reset action.
  - Bumped version to `1.0.2` (versionCode `2103087`). Built and verified release APK.

### November 28, 2026 — Complete Premium UI/UX Redesign, Performance Optimization & Final v1.0.1 APK Build
* **Architectural Documentation Suite Authored**:
  - `docs/UI-Audit.md`: Full audit across 27 functional surfaces identifying overdraw, hierarchy, spacing, and typography improvements.
  - `docs/Design-System.md`: Formal Premium Light Liquid Glass design system (`#F8FAFC` canvas, `#FFFFFF` glass cards, `#E2E8F0` borders, `#0F172A`/`#475569`/`#94A3B8` typography, strict 4dp/8dp grid, 28dp card radii).
  - `docs/UI-Redesign.md`: Layout blueprints for Home Screen, File & Folder Browser, Media Viewers, Customization Hubs, and In-App Update Modal.
  - `docs/Performance-Optimization.md`: Dynamic 60/90/120/144Hz display negotiation, GPU overdraw elimination, 64KB I/O streaming buffers, and low-memory bitmap management.
* **In-App Update Modal & Notification Verification**:
  - Upgraded `AppUpdateDialog.java` to draw a custom programmatic vector circular sync/refresh arrow icon inside the `#F3E8FF` chip, ensuring zero emoji OEM font degradation.
  - Set card corner radius to 28dp, update pill button radius to 24dp with `#7C3AED` solid fill and white text, and 48dp minimum touch targets.
  - Maintained Markdown changelog formatting via `ChangelogParser.java` with `#7C3AED` headings and bullet points.
  - Notification channel `app_updates` with `Update available` title and `v1.0.1` content text matching reference screenshots.
* **Version Upgrade & Smali Compilation**:
  - `staging/decompiled/apktool.yml` upgraded to `versionName: 1.0.1` and `versionCode: 2103086`.
  - Recompiled 20 Java source files via D8 and Apktool into `smali_classes5`.
* **Build, Signing & Delivery**:
  - Rebuilt and signed release APK with `tools/my_release.jks` (alias `release`).
  - Signature schemes v1, v2, v3 verified.
  - 4-byte zipalign verified.
  - Package ID verified: `com.ikykalok.MyFile`.
  - Certificate SHA-256 fingerprint verified: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D`.
  - Certificate SHA-1 fingerprint verified: `C9:2D:80:11:8C:94:50:8F:34:73:F8:5F:F5:4F:15:25:51:D8:7B:B8`.
  - Final signed outputs created:
    - `outputs/My File Final Update v1.0.1.apk` (59,357,500 bytes)
    - `outputs/My File Final Update v1.0.1 2026-11-28.apk` (59,357,500 bytes)
    - `outputs/My File v.1.0.1.apk` (59,357,500 bytes)
  - Zero GitHub releases or remote asset uploads performed.

### November 25, 2026 (Evening) — Migration to New Official Repository & Official Release v.1.0.0
* **New Official GitHub Repository**:
  - Migrated from deprecated repository to the new official repository:
    `https://github.com/ikykalok/File-Website-And-APK` (Owner: `ikykalok`, Repo: `File-Website-And-APK`).
  - Updated all update-checking endpoints across the application to:
    `https://api.github.com/repos/ikykalok/File-Website-And-APK/releases/latest`.
  - Recompiled all custom Java sources (`AppUpdateManager.java`) to bytecode in `smali_classes5`.
* **Current Application Version Verified**:
  - Application Name: `My File`
  - Package ID: `com.ikykalok.MyFile`
  - Actual Version Name: `1.0.0`
  - Actual Version Code: `2103085` (maintains downgrade protection over 2103084)
  - Release Keystore: `tools/my_release.jks`, alias `release`
  - Certificate Fingerprint SHA-256: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D`
  - Certificate Fingerprint SHA-1: `C9:2D:80:11:8C:94:50:8F:34:73:F8:5F:F5:4F:15:25:51:D8:7B:B8`
* **Fresh Signed Release APK Built & Verified**:
  - Output files: `outputs/My File Final Update v1.0.0 2026-11-25.apk` and `outputs/My File v.1.0.0.apk`.
  - Size: 58,889,611 bytes (56.16 MiB).
  - Signature schemes v1, v2, v3 verified.
  - Zipalign verified (4-byte alignment).
  - APK SHA-256 Checksum: `11CE0FE69E3364B6D31C92AC11669545144062E15F4DD345741BF6382FEEED48`.
  - APK SHA-1 Checksum: `AC6E44DF04C362F0F2647FD3EACDE4A83C786A38`.
* **GitHub Release Published in New Repository**:
  - Repository: `https://github.com/ikykalok/File-Website-And-APK`
  - Tag Name: `v.1.0.0`
  - Release Title: `My File v.1.0.0`
  - Release ID: `458446415`
  - Release Asset: `My File v.1.0.0.apk` (Asset ID: `792523267`, Size: `58889611` bytes, State: `uploaded`)
  - Direct Download URL: `https://github.com/ikykalok/File-Website-And-APK/releases/download/v.1.0.0/My.File.v.1.0.0.apk`
  - Public Release URL: `https://github.com/ikykalok/File-Website-And-APK/releases/tag/v.1.0.0`
  - Checksums and asset sizes matched perfectly between local build and remote release.
* **Future Release Rule Reaffirmed**:
  - Never automatically create or publish GitHub releases for future APK builds unless explicitly commanded by the user. All regular builds belong in `outputs/`.


### November 25, 2026 — GitHub-Based In-App Update System, Settings Integration & Official First Release v.1.0.0
* **Complete Automatic GitHub-Based App Update System**:
  - **In-App Update Modal Dialog (`AppUpdateDialog.java`)**:
    - Pixel-perfect recreation of user reference design (Screenshot 1).
    - Rounded white card container (`#FFFFFF`, 24dp corner radius, subtle drop shadow).
    - Top pill badge: `🔄 Update available` in vibrant purple (`#7C3AED`, `#F3E8FF` background).
    - Bold release heading: `Version vX.Y.Z is available` in dark slate (`#0F172A`).
    - Scrollable native changelog container formatted dynamically via `ChangelogParser.java`: parses Markdown headers, bold highlights, and bullets with purple `•` markers.
    - Two-button action bar:
      - "Next time" text button: records session dismissal (`AppUpdateManager.sSessionDismissed = true`) and dismisses popup until next app launch.
      - "Update" solid purple pill button: opens official update website `https://alok-file.vercel.app/` safely.
  - **Android Notification System (`AppUpdateNotificationHelper.java`)**:
    - Pixel-perfect recreation of reference notification (Screenshot 2).
    - Dedicated notification channel `app_updates` ("App Updates").
    - BigTextStyle expandable format displaying version, summary, and "Update" direct action button.
    - Duplicate prevention: remembers `last_notified_tag` to avoid repeated notifications for the same release.
    - Android 13+ (API 33+) `POST_NOTIFICATIONS` runtime permission-safe.
  - **System Update Settings & Dedicated Screen**:
    - In `Settings -> System Update` (`settings.xml` key `pref_key_system_update`): shows dynamic subtitle `"🆕 Update available"` when a new update is detected, and no subtitle when up to date.
    - Hooked into `s0.smali:R1` (`Fragment.onResume`) via `SystemUpdatePreferenceHelper.updatePreferenceSummary(this)` with zero crashes.
    - Dedicated `SystemUpdateActivity`: Liquid Glass Light Theme dashboard displaying current installed version, status badge ("Up to date" / "Update Available"), manual "Check for updates" button with loading indicator, and release changelog.
  - **Automated Lifecycle Manager (`AppUpdateManager.java`)**:
    - Hooked into `MainActivity.smali:onResume`.
    - Automatically checks `https://api.github.com/repos/ikykalok/My-File-Website-and-APK/releases/latest`.
    - Enforces 15-minute cooldown between background checks to respect GitHub API limits.
    - Instant cache response from `SharedPreferences` (`my_file_update_prefs`).
    - Robust semantic version comparator (`VersionComparator.java`): handles prefixes (`v`, `v.`), dotted segments (`1.0.0`, `1.4.8`), and numeric comparison.
* **First Official GitHub Release v.1.0.0**:
  - Target Release Tag: `v.1.0.0`
  - Release Title: `My File v.1.0.0`
  - Attached Asset: `My File v.1.0.0.apk` (58,889,611 bytes)
  - Asset Download URL: `https://github.com/ikykalok/My-File-Website-and-APK/releases/download/v.1.0.0/My.File.v.1.0.0.apk`
  - Published and verified on GitHub repository `ikykalok/My-File-Website-and-APK`.
* **Website Configuration Updated**:
  - Committed update to `src/data/appConfig.ts` in remote repository with `versionName: "1.0.0"`, `versionCode: "2103085"`, `downloadUrl: "https://github.com/ikykalok/My-File-Website-and-APK/releases/download/v.1.0.0/My.File.v.1.0.0.apk"`, and release date `November 25, 2026`.
* **Permanent Release Policy**:
  - Saved permanent rule in `AGENTS.md` and `docs/Rules.md`: Do NOT publish GitHub releases automatically for future APK builds unless explicitly commanded by the user.
* **Package Identity & Build Verification**:
  - Package ID: `com.ikykalok.MyFile`
  - Version Name: `1.0.0`
  - Version Code: `2103085` (ensures downgrade-safe upgrade over prior build 2103084)
  - Keystore: `tools/my_release.jks`, alias `release`
  - Certificate SHA-1: `C9:2D:80:11:8C:94:50:8F:34:73:F8:5F:F5:4F:15:25:51:D8:7B:B8`
  - Certificate SHA-256: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D`
  - Final APK: `outputs/My File Final Update v1.0.0 2026-11-25.apk` and `outputs/My File v.1.0.0.apk`
  - File SHA-256: `6681F1502430CFA633F3B2A6BD0C9744174E32FAF8EE7E570D688E051B6F6258`
  - File SHA-1: `CB6094564FBC7A70ED9833CD1B37845597103559`

### November 25, 2026 — Performance, File Transfer, Viewers & GitHub Release Automation (v3.8.4)
* **High-Performance File Transfer Engine & Real-Time Speed Interface**:
  - Upgraded file stream buffers across local, SMB, SAF, and cloud operations from 4KB/8KB to 64KB (`0x10000` = 65,536 bytes):
    - `ax/f3.1/F.smali:c` (core stream copy).
    - `com/alphainventor/filemanager/file/O$d.smali` (buffered stream transfer).
    - `com/alphainventor/filemanager/file/G.smali` (cloud and OneDrive streaming).
  - Implemented `com.alphainventor.filemanager.custom.TransferSpeedHelper`:
    - Formats transfer speed (B/s, KB/s, MB/s, GB/s) and estimated time remaining (ETA).
    - Hooked into `ax/Z2/v.smali:A` to expose real-time speed and ETA directly in transfer notifications and progress dialogs: e.g. `45.2 MB / 120.0 MB (15.4 MB/s • ETA: 5s)`.
* **Instant-Opening, Memory-Safe PDF Viewer (`PdfViewerActivity`)**:
  - Removed synchronous UI-thread `calculatePageHeight(i)` loop in `setupPages()`: queries page 0 once or uses standard A4 ratio `1.414`, eliminating startup delays and ANRs on large documents.
  - Implemented dynamic view height adjustment in `onPageBitmapReady()` upon lazy background render completion.
  - Added dedicated Liquid Glass Light bottom bar with:
    - One-touch Previous (`◀ Prev`) and Next (`Next ▶`) page navigation buttons (touch target >=48dp).
    - Zoom In (`+`) and Zoom Out (`−`) controls.
    - Quick-toggle **Fit Width** / **Fit Page** button.
  - Memory safety: LruCache page eviction with automatic downsampling on low memory levels to prevent OutOfMemoryError on large documents.
* **Music Player Liquid Glass Light Theme (`activity_full_player.xml`)**:
  - Shifted player background from dark muddy `#212622` to `#F8FAFC`.
  - Upgraded typography to crisp dark slate `#0F172A` title and `#64748B` subtitle.
  - Upgraded seekbar progress and thumb tint to primary accent blue `#2563EB`.
  - Added accent blue play button circle (`#2563EB`) with crisp white play/pause icon.
  - Controls (Prev/Next) styled in sleek slate `#1E293B`, Shuffle/Repeat in `#64748B`.
  - Injected `DisplayRefreshRateHelper.optimizeRefreshRate(this)` into `FullScreenPlayerActivity.onCreate` for high refresh rate fluidity (90Hz / 120Hz / 144Hz).
* **Package Identity & Signing**:
  - Version: `3.8.4` (Version Code: `2103084`).
  - Package ID preserved: `com.ikykalok.MyFile`.
  - Keystore: `tools/my_release.jks`, alias `release`.
  - Verified signatures: v1, v2, v3, zipalign verified.
  - Final local APK: `outputs/My File Final Update v3.8.4 2026-11-25.apk` (58,860,939 bytes).
* **GitHub Release Automation**:
  - Repository: `https://github.com/ikykalok/My-File-Website-and-APK`.
  - Published Release: **My File v.3.8.4** (Tag: `v.3.8.4`).
  - Attached Asset: `My.File.v.3.8.4.apk` (58,860,939 bytes).
  - Release URL: `https://github.com/ikykalok/My-File-Website-and-APK/releases/tag/v.3.8.4`.

### November 19, 2026 (Update 3) — Complete Performance, Stability, Compatibility & Final APK Upgrade
* **Dynamic High Refresh Rate Optimization (60Hz, 90Hz, 120Hz, 144Hz)**:
  - Created `DisplayRefreshRateHelper.java` (`com.alphainventor.filemanager.custom`):
    - Dynamically detects supported display modes on Android 6.0+ (API 23+) matching resolution via `Display.getSupportedModes()`.
    - Negotiates highest supported refresh rate (up to 144Hz) and applies `preferredDisplayModeId` and `preferredRefreshRate` to `WindowManager.LayoutParams`.
    - Enables hardware acceleration on Window (`FLAG_HARDWARE_ACCELERATED`).
    - Respects power saving mode (`PowerManager.isPowerSaveMode()`) to avoid battery drain when battery saver is on.
    - Injected into base activity `com.alphainventor.filemanager.activity.a.onCreate`, automatically applying high refresh rate optimization to all core screens (`MainActivity`, `FileBrowserActivity`, `ImageViewerActivity`, etc.).
    - Injected into custom activities (`FolderIconCustomizeActivity`, `AppIconCustomizeActivity`, `HomeScreenCustomizeActivity`, `UniversalSearchActivity`, `ImageEditorActivity`, `PdfViewerActivity`).
* **Memory Lifecycle & OOM Prevention**:
  - Implemented `onTrimMemory` and `onLowMemory` in `ImageEditorActivity`: trims redo history on moderate memory pressure, prunes undo history to top 2 states on critical pressure, and actively recycles bitmaps in `onDestroy`.
  - Implemented `onTrimMemory` and `onLowMemory` in `PdfViewerActivity` to evict cached page bitmaps (`mBitmapCache.evictAll()`).
* **File Streaming Buffer Optimization**:
  - Audited `GoogleDriveTransferRunnable` and verified 64KB (`65536` bytes) buffered streaming, cancellation handling, and transfer integrity verification (`transferred == totalBytes`).
* **Keystore & APK Fingerprint Verification**:
  - Inspected `tools/my_release.jks` with alias `release`:
    - SHA-1: `C9:2D:80:11:8C:94:50:8F:34:73:F8:5F:F5:4F:15:25:51:D8:7B:B8` (raw: `c92d80118c94508f3473f85ff54f152551d87bb8`)
    - SHA-256: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D` (raw: `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`)
  - Verified final APK independently with `apksigner`:
    - Signature schemes v1, v2, v3 verified: `true`.
    - Signer cert SHA-1: `c92d80118c94508f3473f85ff54f152551d87bb8` (exact match).
    - Signer cert SHA-256: `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d` (exact match).
  - Calculated APK file checksums:
    - APK File SHA-1: `5231F2EF8956B7CCA57DA409C39396F11A5C8C1C`
    - APK File SHA-256: `177BB04573968E64D3FFA0E954828CDDB093E30054633533502F5227A5DB031A`
* **Final Release Deliverable**:
  - Saved directly to `outputs/My File Final Update v3.8.3 2026-11-19.apk` (58,873,227 bytes).
  - Package ID: `com.ikykalok.MyFile`, Version: `3.8.3` (code: `2103083`), Label: `My File`.

### November 19, 2026 (Update 2) — Icon Display Fix, Image Editor, Size Control & UI Polish
* **Folder Icon Display Fix**:
  - Solved custom folder icon cropping and zoom by updating `filelist_item.xml`, `filegrid_item.xml`, `searchlist_item.xml`, and `sublocation_item.xml` from `scaleType="centerCrop"` to `scaleType="fitCenter"` on `@id/icon`.
  - Implemented `ProportionalFolderDrawable` and updated `BadgeFolderDrawable`: dynamically computes aspect-ratio-preserving centered destination rectangles within container bounds, ensuring all 124 icons retain individual proportions and transparent backgrounds without cropping or stretching.
* **Adaptive App Icon Architecture**:
  - Implemented Android Adaptive Icon solution (API 26+) for all 124 icons:
    - Generated 432x432 foreground bitmaps with centered artwork within the 250px circular safe zone (~20% margin preventing launcher mask clipping) in `res/drawable-nodpi/ic_launcher_fg_cf_*.png`.
    - Generated adaptive icon XML resources in `res/drawable-anydpi-v26/ic_launcher_cf_*.xml` pairing pure `#FFFFFF` background (`@color/ic_launcher_background`) with centered foregrounds.
    - Generated legacy composite fallback bitmaps in `res/drawable-nodpi/ic_launcher_cf_*.png`.
    - Updated all 124 `<activity-alias>` entries in `AndroidManifest.xml` to point to `@drawable/ic_launcher_cf_*`.
* **Full-Featured Image Editor**:
  - Added "Edit" action to the bottom navigation bar of `ImageViewerActivity` (`0x7f0a02cd`).
  - Implemented `ImageEditorActivity.java` with complete Liquid Glass Light Theme styling:
    - Freeform and preset crop ratios (1:1, 4:3, 16:9) with interactive draggable overlay.
    - Rotate 90° clockwise/counter-clockwise and horizontal/vertical flips.
    - Dimension resizing with aspect-ratio locking.
    - Real-time adjustment sliders: Brightness (-100 to +100), Contrast (-100 to +100), Saturation (-100 to +100).
    - Image filters: Normal, Grayscale, Sepia, Invert, Warm, Cool, Vintage, High Contrast.
    - Multi-level Undo/Redo history stack and Reset action.
    - Safe save workflow: "Save as New Image" (default safe copy with MediaStore indexing) and "Save" (overwrite with confirmation).
* **Image Size Control in Image Viewer**:
  - Added "Change Size" option to the 3-dot overflow menu in `ImageViewerActivity` (`0x7f0a02cb`).
  - Implemented `ImageResizeDialog.java` with binary-search quality optimization and proportional dimension scaling for JPEG, PNG, and WebP, ensuring aspect ratio is preserved and saving as separate copy.
* **PDF Size Control in PDF Viewer**:
  - Added "Change Size" to the 3-dot menu in `PdfViewerActivity`.
  - Implemented `PdfSizeControlDialog.java` with 4 operations: Compress PDF (Low, Medium, High), Target PDF Size (KB/MB), Optimize PDF (stream/metadata cleanup), and Increase PDF Size (structured padding). Saves separate copy preserving document structure and visual clarity.
* **Complete QR Code Feature Removal**:
  - Removed all QR/barcode scanner references, scan menu items, dialogs, and classes (`BarcodeScannerHelper`, `ImageAnalysisHelper`) from Image Viewer and across the codebase.
* **Home Screen Customization UI Polish**:
  - Updated `HomeScreenCustomizeActivity.java` with generous 46dp touch targets, soft-rounded glass cards (radius 16dp), clear icons, titles, and category descriptions.
  - Fixed UTF-8 character encoding for arrow and action glyphs (`\u2190`, `\u25B2`, `\u25BC`, `\u2715`, `\uFF0B`).
* **Release Verification**:
  - Built, zipaligned, and signed release APK: `outputs/My File Final Update v3.8.3 2026-11-19.apk` (58,869,131 bytes).
  - Verified package ID: `com.ikykalok.MyFile`, version: `3.8.3` (code: `2103083`), label: `My File`.
  - Signature verified: v1, v2, v3 with SHA-256 hash `d24c2501`.

### November 19, 2026 — Folder Icon Customization & App Icon Customization Integration
* **Goals Accomplished**:
  - **124 Custom Icons Integrated**: Imported all 124 icon assets from `customize folder-icons` into `staging/decompiled/res/drawable-nodpi/` using normalized snake_case identifiers (`cf_001` through `cf_124` / sanitized semantic names), preserving original resolution, colors, and proportions without cropping or distortion.
  - **Settings Layout Modernization**:
    - Under `Settings -> Customization`, retained **Home Screen Customization**.
    - Added **Customize Folder Icons** (`FolderIconCustomizeActivity`) directly below Home Screen Customization.
    - Added **Customize App Icon** (`AppIconCustomizeActivity`) directly below Folder Icon Customization.
    - Completely removed obsolete `Viewer & Player Customization` preference category from `settings.xml` while keeping all player/viewer activities functional.
  - **Folder Icon Customization Screen (`FolderIconCustomizeActivity`)**:
    - Built clean, responsive Liquid Glass Light Theme grid rendering all 124 icons with labels and active status badges.
    - Top card: **Restore Default Icon** reverts all folders to standard appearance.
    - Tap on icon presents two distinct actions:
      - **Action A: Change to All Folders**: Globally applies custom icon to all folders throughout the file manager, persisted in `CustomFolderIconManager`.
      - **Action B: Make Single Folder**: Interactive modal allowing the user to enter a folder name, browse and select destination storage path with subfolder navigation, review creation confirmation, create real physical folder on storage (`File.mkdirs()`), and associate the selected custom icon to that specific path only.
  - **Dynamic App Icon Customization Screen (`AppIconCustomizeActivity`)**:
    - Built Liquid Glass grid of all 124 icons with active launcher indicator and top "Restore Default Icon" card.
    - Tap on icon triggers exact confirmation dialog:
      - Header: *"Change Your App Icon?"*
      - Message: *"Your My File app icon is about to change. You can restore the original icon anytime from Settings."*
      - Icon preview, "Cancel" and "Apply Icon" actions.
    - Configured 124 `<activity-alias>` entries in `AndroidManifest.xml` targeting `MainActivity`. Handled safe launcher switching via `PackageManager.setComponentEnabledSetting` with zero duplicate launcher icons and persistent selection across reboots.
  - **AppIconBadgeHelper Hook**:
    - Hooked `CustomFolderIconManager.getFolderIconDrawable` directly into `AppIconBadgeHelper.getFolderWithBadge` to ensure both single-folder custom icons and global custom folder icons are resolved seamlessly across file lists, grids, and dialogs.
  - **Release APK Generated**:
    - Built with Apktool 3.0.3, zipaligned, and signed with `tools/my_release.jks`.
    - Final Output: `outputs/My File Final Update v3.8.3 2026-11-19.apk` (Size: 42,148,084 bytes).
    - Package: `com.ikykalok.MyFile` | Version: `3.8.3` (code: `2103083`) | Label: `My File`.
    - Signatures verified: v1, v2, v3 (SHA-256 fingerprint: `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`).

### November 18, 2026 — Package Name Update to com.ikykalok.MyFile & Final Release Build
* **Goals Accomplished**:
  - **Package Name Migration**: Changed package name and application ID to `com.ikykalok.MyFile` across `AndroidManifest.xml` (root package, custom permissions, component authorities, intent data schemes/hosts), `res/xml/settings.xml`, `MyFileProvider.smali`, `MyFileProvider$c.smali`, and `app/build.gradle`.
  - **Strict Scope Preservation**: Kept application label as **My File**; 100% preserved Liquid Glass Light Theme, UI styling, colors, and all existing features.
  - **Build & Verification**: Built fresh release APK with Apktool 3.0.3, zipaligned, and signed with release keystore `tools/my_release.jks`.
    - Package ID: `com.ikykalok.MyFile`
    - Version Name: `3.8.3` | Version Code: `2103083`
    - Application Label: `My File`
    - Final Output: `outputs/My File Final Update v3.8.3 2026-11-18.apk` (Size: 27,489,927 bytes)
    - Signature Schemes: v1, v2, v3 verified (SHA-256 cert fingerprint `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`)

### November 18, 2026 — Project-Wide APK & Screenshot Cleanup, Permanent Output Workflow & Final Release
* **Goals Accomplished**:
  - **Removed Old APK Files**: Removed 74 obsolete/backup/intermediate APK files across `backups/`, `old/`, `outputs/old/`, `staging/`, and `scratch/`.
  - **Screenshot & Image Cleanup**: Removed 101 unused test screenshots, UI captures, and temporary unpacked assets from `outputs/` and `scratch/`. All required runtime drawables/mipmaps (`staging/decompiled/res/`), assets (`staging/decompiled/assets/offlinepng.png`), and category 3D design source assets (`Icon/`, `icon.png`) were verified and 100% preserved.
  - **Permanent Release Output Workflow**: Established permanent rule and release script (`scratch/build_release.ps1` and updated `scratch/build_and_archive_final.ps1`) ensuring every new final APK directly replaces the prior build in `outputs/` using the exact format `My File Final Update v[VERSION] [YYYY-MM-DD].apk` without creating archive copies or clutter.
  - **Fresh Build & Verification**: Built and verified release APK directly from `staging/decompiled/` with Apktool 3.0.3 and signed with `tools/my_release.jks`.
    - Final APK Location: `outputs/My File Final Update v3.8.3 2026-11-18.apk`
    - File Size: `27,489,927` bytes (26.22 MiB)
    - Package ID: `com.alphainventor.myfile`
    - Version Name: `3.8.3` | Version Code: `2103083`
    - App Label: `My File`
    - Signatures Verified: APK Signature Scheme v1, v2, v3 with SHA-256 `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`

### November 18, 2026 — Master Modernization: 5 Reference Apps Feature Extraction, Universal Viewer & Player Selection System, Advanced Built-in Openers, Package Name Migration
* **Goals Accomplished**:
  - **Reference App Analysis**: Analyzed 5 reference apps from `Other Apps/1-5`, compiled master Feature Comparison Matrix in `docs/ReferenceApps-Feature-Analysis.md`.
  - **Universal Viewer & Player Selection System**: Built `ViewerPreferencesManager`, `ViewerPlayerPreferencesActivity`, `ViewerPreviewActivity`, and `ViewerDispatcher` covering 6 media categories (Image, Video, Audio, PDF, Document, Presentation) with interactive real layout previews, "Use This Implementation", and "Restore Defaults".
  - **Advanced Built-in Openers**:
    - **Presentation / PPT Viewer**: Added `PresentationViewerActivity` supporting `.ppt`, `.pptx`, `.odp` with slide counter, next/prev slide navigation, jump dialog, fullscreen slideshow mode, and external Open With fallback.
    - **QR & Barcode Scanner**: Added `BarcodeScannerHelper` and `ImageAnalysisHelper`, wired into Image Viewer menu (`image_viewer.xml`) with safe URL preview, clipboard copy, and share actions.
    - **HTML Viewer**: Native sandboxed WebView viewer `HtmlViewerActivity` with title, zoom, and share.
    - **Hex Editor / Binary Inspector**: Paginated 16-bytes/row binary inspector `HexEditorActivity` with offset, hex bytes, and ASCII representation for `.bin`, `.dat`, `.class`.
    - **SQLite Inspector**: Database browser `SqliteViewerActivity` querying `sqlite_master` for tables, displaying schemas and scrollable table rows.
    - **Checksum Calculator & Verifier**: Dialog `ChecksumDialog` computing MD5, SHA-1, SHA-256, CRC-32 with match verification and 1-tap copy.
    - **Conflict Resolution Dialog**: Dialog `ConflictDialog` for copy/move (Replace, Skip, Keep Both / Auto-rename, Apply to all).
    - **Hidden Media Scanner**: Storage analyzer `HiddenMediaScannerActivity` scanning storage for `.nomedia` and hidden folders.
  - **Package Name Migration**: Migrated application package name to `com.alphainventor.myfile` while 100% preserving application title `"My File"`, signing keystore (`tools/my_release.jks`), and the Liquid Glass Light Theme (`#f4f8fd` canvas, white glass cards with `#cce0f4` stroke and 16-20dp corners, `#2563eb` accent).
* **Build & Test Verification**:
  - Rebuilt APK with Apktool 3.0.3 and signed with release keystore (`tools/my_release.jks`).
  - Signature schemes v1, v2, v3 verified with hash `d24c2501e7dadd40e54b104ee40e1fb03545e6607af99603476ef73c5ca9300d`.
  - Package name verified in badging: `com.alphainventor.myfile`.
  - Application label verified: `My File`.
  - Final signed APK delivered at: `outputs/MyFile-Complete-Updated-Final.apk` (Size: 27,489,927 bytes).

### November 5, 2026 — Complete Codebase Restructuring & Architectural Ledger
* **Goal**: Completely reorganize and restructure the codebase into a clean, professional, maintainable, and discoverable architecture where every feature, screen, logic, data, and model is immediately identifiable.
* **Actions Taken**:
  - **Cleaned Clutter**: Archived and moved loose test scripts (`dump_*.ps1`, `search_*.ps1`, `print_ui.ps1`), test screenshots, and XML dumps from root into `scratch/`. Removed obsolete intermediate build directories (`build_music`, `build_pdf`, `build_search`, `build_video`).
  - **Feature-Based Architecture Created**: Established `app/src/main/java/com/alphainventor/filemanager/` following clean architecture with 18 modular feature packages (`features/home`, `features/storage`, `features/downloads`, `features/images`, `features/imageviewer`, `features/videos`, `features/videoplayer`, `features/audio`, `features/audioplayer`, `features/documents`, `features/pdfviewer`, `features/search`, `features/cloud`, `features/storageanalyzer`, `features/apps`, `features/remote`, `features/internetaccess`, `features/settings`), alongside `core/`, `data/`, and `domain/`.
  - **Created Architectural Ledger**: Authored `docs/Codebase_Structure.md` mapping every single feature, activity, model, repository, layout, and menu to its underlying Smali bytecode in `staging/decompiled/`.
  - **Updated Technical Architecture**: Updated `docs/Architecture.md` with Section 8 linking the Clean Architecture layer to the Smali runtime engine.
  - **Safeguarded Bytecode Pipeline**: Verified that `staging/decompiled/` remains 100% intact, compilable, and aligned with `AGENTS.md` rules.
* **Build & Test Verification**:
  - Rebuilt APK with Apktool 3.0.3 and signed with release keystore (`tools/my_release.jks`).
  - Successfully installed and verified on connected Motorola Moto G85 5G (`ZA222XDW56`). Zero crashes, all screens preserved.

### November 4, 2026 — Google Drive Cross-Account Copy/Paste & Complete Documentation Suite
* **Problem**: Selecting files or folders in Google Drive Account A, pressing Copy, navigating to Google Drive Account B, and pressing Paste resulted in immediate failure with `Dst parent not found` / `404 Not Found`.
* **Files Modified**:
  - `staging/decompiled/smali/ax/f3.1/B.smali`: Patched method `N(n, n)Z` to inspect account identifiers (`S().e()`). Returns `false` when accounts differ.
  - `staging/decompiled/smali/com/alphainventor/filemanager/file/o.1.smali`: Patched method `j` to verify `srcOperator` vs `dstOperator` and compare account emails (`D()`). Forces `v4 = false` across accounts.
  - `AGENTS.md`: Created root agent protection rules.
  - `docs/`: Created `PRD.md`, `Architecture.md`, `Rules.md`, `Phases.md`, `Design.md`, `Memory.md`, and `README.md`.
* **Testing Performed**:
  - Rebuilt APK with Apktool 3.0.3 and signed with release keystore.
  - Installed via ADB on Motorola Moto G85 5G (`ZA222XDW56`).
  - Verified process launch (PID: `25266`), zero crashes in logcat.

### November 3, 2026 — Built-in App System Customization & Video Player Fix
* **Problem**: Video player crashed upon playback start; Image Viewer lacked in-viewer file rename; Music player toolbar controls were disordered.
* **Files Modified**:
  - `staging/decompiled/smali/com/alphainventor/filemanager/viewer/VideoPlayerActivity.smali`: Fixed ExoPlayer codec initialization and SurfaceView null check.
  - `staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali`: Added Rename dialog with extension preservation; updated toolbar icons to white (`#ffffff`).
  - Music Player UI: Arranged controls in exact order (File counter on left; Favorite, Share, Three-dot menu on right).

### November 2, 2026 — Scoped Storage & Protected Deletion Workflows
* **Problem**: `Access Denied` when deleting `DCIM` or `Camera` folders; access restricted inside `Android/data`.
* **Files Modified**:
  - Implemented `FileDeletionHelper` in `smali_classes5` integrating MediaStore content resolver and Storage Access Framework document trees.
  - Added SAF folder browsing for package-specific folders (`com.whatsapp`, `com.instagram.android`).

---

## 6. How Future AI Agents Must Maintain Memory.md

Whenever making future changes:
1. Append an entry to **Section 5 (Dated Development Log)** with the date, the problem addressed, the files modified, the exact solution applied, and test results.
2. If new technical pitfalls or build constraints are discovered, document them in **Section 4 (Key Engineering Discoveries)**.
3. Update **Section 1** if the version, build number, or target hardware changes.
4. Ensure **Phases.md** is synchronized if any phase status transitions.

## Permanent Workspace & APK Output Paths
- **Project Root:** `E:\File\File App`
- **Permanent APK Output Folder:** `E:\File\File App\outputs`


## Permanent Release Notes Rule
- **\elease.md\ MUST be updated automatically on every future app update** to reflect the latest version's changes in the copy-paste GitHub Releases format.


## Automated GitHub Actions Release Rules
- Always increment `versionName` and `versionCode` in `staging/decompiled/apktool.yml` before pushing to `main`.
- Always update `release.md` at the repo root with structured release notes before pushing to `main`.
- GitHub Actions (`.github/workflows/android-release.yml`) automatically builds, signs with the permanent release keystore secrets, and publishes `v.<version>` / `My File v.<version>.apk`.

