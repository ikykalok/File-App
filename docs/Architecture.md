# My File — Technical Architecture

---

## 1. System Overview & Technology Stack

The **My File** application codebase is maintained and compiled using a high-precision Dalvik Smali disassembly architecture managed via **Apktool 3.0.3** and signed using **uber-apk-signer**.

```mermaid
graph LR
    SmaliSrc[Smali Bytecode<br/>smali, smali_classes2..5] --> Apktool[Apktool 3.0.3<br/>Resource & Dex Assembler]
    ResSrc[Android Resources<br/>res/, AndroidManifest.xml] --> Apktool
    Apktool --> UnsignedApk[scratch/build_unsigned.apk]
    UnsignedApk --> Signer[uber-apk-signer 1.3.0<br/>Zipalign & v1/v2/v3 Signing]
    Keystore[(tools/my_release.jks)] --> Signer
    Signer --> FinalApk["outputs/My File Final Update v[VERSION] [YYYY-MM-DD].apk"]
    FinalApk --> ADB[ADB Deployment<br/>Motorola Moto G85 5G]
```

### Core Technologies
* **Target OS**: Android 5.0 (API 21) through Android 14 (API 34)
* **Bytecode Framework**: Dalvik Smali v3.0+
* **Build System**: Apktool 3.0.3, OpenJDK 17/21 JRE, PowerShell build automation
* **Signing Mechanism**: Uber-APK-Signer 1.3.0 supporting APK Signature Scheme v1, v2, and v3
* **Target Device**: Motorola Moto G85 5G (`ZA222XDW56`)

---

## 2. Multi-Dex Architecture & Package Layout

The application utilizes Android Multi-Dex to accommodate its extensive library dependencies and feature set:

| Dex Directory | Key Packages Contained | Primary Responsibilities |
| :--- | :--- | :--- |
| **`smali/`** (Primary Dex) | `com/alphainventor/filemanager`<br/>`ax/` (internal obfuscated engine) | Core application activities, file operations engine, built-in viewer activities, UI controllers, base file operators (`o.smali`, `B.smali`, `r.smali`). |
| **`smali_classes2/`** | `androidx/`<br/>`com/google/android/material/`<br/>`com/google/android/gms/` | Android Jetpack support libraries, Material Design components, Google Play Services auth and location. |
| **`smali_classes3/`** | `com/google/api/client/`<br/>`com/google/api/services/drive/`<br/>`okhttp3/`<br/>`okio/` | Google Drive API v3 SDK, HTTP/REST network stack, OAuth 2.0 token management, Box SDK, pCloud SDK. |
| **`smali_classes4/`** | `com/google/android/exoplayer2/`<br/>`com/airbnb/lottie/` | ExoPlayer media playback pipeline (video/audio decoder, audio renderers), Lottie animation engine. |
| **`smali_classes5/`** | `com/alphainventor/filemanager/custom/`<br/>`com/alphainventor/filemanager/widget/`<br/>`com/alphainventor/filemanager/viewer/`<br/>`com/alphainventor/filemanager/file/`<br/>`FileDeletionHelper.smali` | **Transfer Engine & Real-Time Speed Interface**: `TransferSpeedHelper` (calculates speed, ETA, and progress metrics for local/cloud operations).<br/>**Display Refresh Optimization**: `DisplayRefreshRateHelper` (negotiates 90Hz/120Hz/144Hz high refresh rates).<br/>**Folder & App Icon Customization**: `FolderIconCustomizeActivity`, `AppIconCustomizeActivity`, `CustomFolderIconManager`, `CustomAppIconManager`, `CustomIconRegistry`.<br/>**Widget & Proportional Drawables**: `AppIconBadgeHelper`, `BadgeFolderDrawable`, `ProportionalFolderDrawable`.<br/>**Image & PDF Control Systems**: `ImageEditorActivity`, `ImageEditorLauncher`, `ImageResizeDialog`, `ImageResizeLauncher`, `PdfSizeControlDialog`, `PdfViewerActivity`.<br/>**Customization & Openers**: `HomeScreenCustomizeActivity`, `HomeScreenCustomizeHelper`, `PresentationViewerActivity`, `HtmlViewerActivity`, `HexEditorActivity`, `SqliteViewerActivity`, Universal Viewer & Player Selection System, Checksum & Conflict dialogs, Hidden Media Scanner, SAF fallbacks. |

---

## 3. High-Level Component Architecture

```mermaid
classDiagram
    class MainActivity {
        +onCreate()
        +onNavigationItemSelected()
        +setupHomeCategories()
    }
    
    class FileOperator {
        <<com.alphainventor.filemanager.file.o>>
        +j(src, dstOperator, dstTarget, overwrite, cancel, progress) : void
        +m1(src, dst, cancel, progress) : void
        +l1(dst, stream, name, size, mtime, ...) : void
        +a0(dst, stream, name, size, mtime, ...) : void
        +r1(src, dst) : boolean
        +D() : String
    }
    
    class StorageEqualityHelper {
        <<ax.f3.B>>
        +N(srcFile, dstFile) : boolean
        +O(srcFile, dstFile) : boolean
        +P(file) : boolean
    }
    
    class GoogleDriveOperator {
        <<com.alphainventor.filemanager.file.r>>
        -h : GoogleDriveService
        +m1(src, dst, cancel, progress) : void
        +s0(dst, stream, name, size, ...) : void
        +j0(dstFile) : String
    }
    
    class FileDeletionHelper {
        <<com.alphainventor.filemanager.file.FileDeletionHelper>>
        +deleteWithSafFallback(context, file) : boolean
        +deleteMediaStoreUri(context, uri) : boolean
    }
    
    MainActivity --> FileOperator : invokes operations
    FileOperator --> StorageEqualityHelper : checks same storage
    FileOperator <|-- GoogleDriveOperator : implements Drive backend
    FileOperator --> FileDeletionHelper : delegates protected deletion
```

---

## 4. Key Classes & Functional Roles

### 4.1 Activity & Presentation Layer
* **`com.alphainventor.filemanager.activity.MainActivity`**: Primary activity housing the home category grid, storage cards, navigation drawer, and fragments.
* **`com.alphainventor.filemanager.viewer.ImageViewerActivity`**: High-performance picture viewer supporting pinch-to-zoom, image rotation, white action toolbar, EXIF inspection, and in-viewer file rename.
* **`com.alphainventor.filemanager.viewer.VideoPlayerActivity`**: Built-in video player backed by ExoPlayer, managing surface view rendering, audio focus, playback controls, and aspect ratio modes.
* **`com.alphainventor.filemanager.viewer.PdfViewerActivity`**: Built-in document viewer handling native PDF rendering and page navigation.
* **`com.alphainventor.filemanager.texteditor.TextEditorActivity`**: Text editing tool supporting various character encodings and direct storage writeback.
* **`com.alphainventor.filemanager.search.UniversalSearchActivity`**: Search UI running asynchronous storage and metadata queries.

### 4.2 File Engine & Operator System
* **`com.alphainventor.filemanager.file.o` (File Operator)**: The central abstracted operator implementing standard file management methods (`j` for copy, `P` for move, `e` for same-storage move, `a0`/`l1` for stream upload).
* **`ax.f3.B` (Storage Utility)**: Provides universal filesystem utilities, notably `N(srcFile, dstFile)` which evaluates whether two file references reside on identical physical or cloud storage instances.
* **`com.alphainventor.filemanager.file.r` (Google Drive Operator)**: Subclass of `m`/`o` holding the Google Drive API v3 client (`this.h`). Handles folder resolution (`j0`), server-side copy (`m1`), and streaming upload (`s0`).
* **`com.alphainventor.filemanager.file.FileDeletionHelper`**: Custom helper bridging Storage Access Framework (SAF) DocumentTree permissions with MediaStore content resolver deletions for protected directories (e.g., `DCIM`, `Camera`, `Android/data`).

### 4.3 Folder & App Icon Customization Architecture
* **`com.alphainventor.filemanager.custom.CustomIconRegistry`**: Static registry cataloging all 124 icons (`cf_*.png`), providing resource resolution and display name mappings.
* **`com.alphainventor.filemanager.custom.CustomFolderIconManager`**: Manages global and single-folder icon overrides with memory caching and JSON persistence. Resolves custom folder drawables dynamically in `AppIconBadgeHelper.getFolderWithBadge`.
* **`com.alphainventor.filemanager.custom.CustomAppIconManager`**: Handles dynamic Android launcher icon switching across 124 `<activity-alias>` entries via `PackageManager.setComponentEnabledSetting`, enforcing single active launcher state and persisting choice across reboots.
* **`com.alphainventor.filemanager.custom.FolderIconCustomizeActivity`**: Liquid Glass UI for browsing 124 icons, reverting to default icon, applying to all folders, or creating a new single folder with interactive destination picker.
* **`com.alphainventor.filemanager.custom.AppIconCustomizeActivity`**: Liquid Glass UI for browsing 124 launcher icons, with preview confirmation dialog, tap-to-apply, and restore default icon flow.

---

## 5. Storage & File Access Mechanisms

```mermaid
flowchart TD
    Req[File Operation Request]
    
    Req --> CheckType{Storage Type?}
    
    CheckType -->|Standard Internal Storage| LocalOps[Direct File IO / Linux Posix API]
    CheckType -->|Android 11+ Scoped Paths: Android/data, obb| SafOps[Storage Access Framework<br/>DocumentFile / DocumentContract]
    CheckType -->|Media Collections: DCIM, Pictures| MediaStoreOps[Android MediaStore API + ContentResolver]
    CheckType -->|Cloud Storage: Google Drive| CloudOps[Google Drive REST API v3 / OAuth 2.0]
    CheckType -->|Local Network: SMB / FTP / SFTP| NetOps[jCIFS / Apache Commons Net / JSch]
```

---

## 6. Cloud Integration & Cross-Account Streaming Architecture

### 6.1 Intra-Account vs. Cross-Account Routing
When a file copy is requested:
1. `B.N(srcFile, dstFile)` tests if both files share the same cloud provider and identical account identifier (`S().e()`).
2. `o.j` checks if `srcOperator == dstOperator` and verifies matching account credentials (`D()`).
3. **If Intra-Account (`v4 == true`)**: Invokes server-side `m1` (`Drive.files().copy(srcId, dstParentId)`), executing instant duplication on Google's servers.
4. **If Cross-Account (`v4 == false`)**: Bypasses `m1` and executes the non-buffered streaming pipeline:
   * Source: `srcOperator.x(srcFile)` opens an `InputStream` via Drive `files().get(srcId).executeMediaAsInputStream()`.
   * Destination: `dstOperator.a0(dstFile, stream, ...)` uploads via `files().create(metadata, mediaContent)`.
   * Large files stream progressively through chunked I/O without being held in memory.

---

## 7. Build System & Packaging Pipeline

* **Smali Disassembly Root**: `staging/decompiled/`
* **Apktool Execution**:
  ```powershell
  tools\jre\bin\java.exe -jar tools\apktool.jar b staging\decompiled -o scratch\build_unsigned.apk
  ```
* **Uber-APK-Signer Execution**:
  ```powershell
  tools\jre\bin\java.exe -jar tools\uber-apk-signer.jar --apks scratch\build_unsigned.apk --ks tools\my_release.jks --ksAlias $env:KEY_ALIAS --ksPass $env:KEYSTORE_PASSWORD --ksKeyPass $env:KEY_PASSWORD -o scratch\signed_out
  ```
* **Output Placement**: The signed, zipaligned APK is saved to `outputs/MyFile-Complete-Updated-Final.apk` and the prior build is archived with a timestamp to `old/`.

---

## 8. Feature-Based Architecture & Directory Structure

To ensure clean discoverability and professional maintainability, the project implements a standard Android Clean Architecture layout located at `app/src/main/java/com/alphainventor/filemanager/`, perfectly mapped to the underlying runtime smali classes in `staging/decompiled/`:

```
app/src/main/java/com/alphainventor/filemanager/
├── app/                  # Application lifecycle, AppConfig, Liquid Glass Theme constants
├── core/                 # Shared utilities, permissions (StoragePermissionManager), constants
├── data/                 # Data sources, local preferences, FileOperationRepositoryImpl
├── domain/               # Domain models (FileItem), repository contracts, use cases (CopyFileUseCase)
├── features/             # Feature-first modular packages
│   ├── home/             # MainActivity, category adapters, home screen customize
│   ├── storage/          # Local file navigation, FileProgressActivity, SAF bridge
│   ├── downloads/        # DownloadsActivity, downloads repository
│   ├── images/           # Images browser and gallery
│   ├── imageviewer/      # ImageViewerActivity, in-viewer rename dialog, white action bar
│   ├── videos/           # Videos browser
│   ├── videoplayer/      # VideoPlayerActivity, ExoPlayer integration
│   ├── audio/            # Audio browser and categorization
│   ├── audioplayer/      # FullScreenPlayerActivity, rounded artwork card, swipe controls
│   ├── documents/        # Documents browser
│   ├── pdfviewer/        # PdfViewerActivity, native PdfRenderer integration
│   ├── search/           # UniversalSearchActivity, asynchronous search repository
│   ├── cloud/            # GoogleDriveRepository (cross-account streaming), Box, pCloud
│   ├── storageanalyzer/  # StorageAnalysisActivity, storage breakdown models
│   ├── apps/             # SplitApkInstallerActivity, package management
│   ├── remote/           # FtpServerManager, Wi-Fi transfer
│   ├── internetaccess/   # HttpServerManager, WebDAV embedded server
│   └── settings/         # SettingsActivity, DevSettingsActivity, DefaultsSettingsActivity
├── navigation/           # Navigation routers and intents
├── services/             # Background services (MusicService, ScanService, ObserverService)
└── widgets/              # Homescreen widgets and desktop shortcuts
```

For complete class-by-class mappings and Smali bytecode correlations, refer to [Codebase_Structure.md](file:///e:/apk-project/docs/Codebase_Structure.md).

---

## 7. High Refresh Rate (120Hz / 144Hz) & Extreme Performance Architecture

### 7.1 Dynamic Display Mode Negotiation
To deliver fluid 90Hz, 120Hz, and up to 144Hz refresh rate rendering on supported hardware without draining battery:
* **Display Mode Discovery**: `DisplayRefreshRateHelper` queries `Display.getSupportedModes()` on Android 6.0+ (API 23+) matching current screen resolution.
* **Window Configuration**: Dynamically sets `WindowManager.LayoutParams.preferredDisplayModeId` and `preferredRefreshRate`.
* **Frame Rate Hinting**: In Android 11+ (API 30+), applies `View.setFrameRate(rate, Surface.FRAME_RATE_COMPATIBILITY_DEFAULT)`.
* **Power Saver Respect**: Inspects `PowerManager.isPowerSaveMode()` to automatically defer high refresh rates when battery saving is active.
* **Universal Hook**: Injected into base activity `com.alphainventor.filemanager.activity.a.onCreate`, propagating high refresh rate negotiation and `FLAG_HARDWARE_ACCELERATED` across all core activities (`MainActivity`, `FileBrowserActivity`, `ImageViewerActivity`, etc.) and all custom activities.

### 7.2 Memory & Cache Architecture
* **Bitmap Lifecycle Management**: `ImageEditorActivity`, `ImageResizeDialog`, and `PdfViewerActivity` implement `onTrimMemory` and `onLowMemory` callbacks.
* **Stack Pruning**: Undo/redo history is trimmed to top 2 states on `TRIM_MEMORY_RUNNING_CRITICAL` and redo stacks are immediately cleared on moderate memory pressure.
* **Defensive Bitmap Recycling**: Bitmaps no longer needed are actively recycled via `Bitmap.recycle()`.
* **Buffered Streaming Engine**: Local and cloud file operations use 64KB (`65536` bytes) streaming buffers (`GoogleDriveTransferRunnable`), eliminating excessive GC pauses and RAM spikes while accelerating I/O.
