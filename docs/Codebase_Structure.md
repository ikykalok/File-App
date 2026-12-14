# My File — Professional Android Codebase Structure & Architectural Ledger

This document provides a comprehensive structural guide to the **My File** Android application (`com.alphainventor.filemanager`). It serves as the primary navigation map for developers and AI agents to identify exactly which directory and class handles each feature, screen, logic, model, and operation.

---

## 1. Top-Level Directory Organization

```
MyFile/
├── AGENTS.md                  # Strict project development and safety rules
├── app/                       # Clean Feature-Based Architecture & Source Models
│   ├── build.gradle           # Application module build configuration
│   └── src/main/java/com/alphainventor/filemanager/
│       ├── app/               # Application lifecycle & configuration
│       ├── core/              # Shared utilities, permissions & constants
│       ├── data/              # Repositories & persistent preference managers
│       ├── domain/            # Domain models, repository contracts & use cases
│       └── features/          # Feature-first organized modules (18 features)
├── backups/                   # Safe point-in-time APK archives
├── docs/                      # Full project documentation suite
│   ├── Architecture.md        # Technical architecture, bytecode pipeline & dex roles
│   ├── Codebase_Structure.md  # Detailed feature map and class directory ledger
│   ├── Design.md              # Liquid Glass Light Theme design tokens and guidelines
│   ├── Memory.md              # Dated modification logs, hardware specs & fixes
│   ├── Phases.md              # Development phase milestones and status
│   ├── PRD.md                 # Product Requirements Document & feature specifications
│   ├── README.md              # Master documentation index and agent reading guide
│   └── Rules.md               # Dalvik register limits, UTF-8 safety & constraints
├── outputs/                   # Deliverable signed APKs
│   └── MyFile-Complete-Updated-Final.apk
├── scratch/                   # Scratch scripts, temporary build logs and test data
├── staging/decompiled/        # Compilable Dalvik Smali disassembly & resources
│   ├── AndroidManifest.xml    # Component registration and permissions
│   ├── res/                   # Layouts, drawables, menus, strings, values
│   ├── smali/                 # Primary DEX (com/alphainventor/filemanager & ax/)
│   ├── smali_classes2/        # AndroidX, Google Play Services
│   ├── smali_classes3/        # Google Drive API v3, Box SDK, pCloud SDK, OkHttp
│   ├── smali_classes4/        # ExoPlayer media engine & Lottie
│   └── smali_classes5/        # SAF FileDeletionHelper & custom patches
└── tools/                     # Build toolchain (Apktool, Uber-Apk-Signer, JRE, Keystore)
```

---

## 2. Feature-by-Feature Architectural Ledger

| Feature | Architectural Source (`app/src/...`) | Mapped Smali Bytecode (`staging/decompiled/...`) | Key Layouts & Menus | Responsibilities & UI Components |
| :--- | :--- | :--- | :--- | :--- |
| **App Entry** | `app/MyFileManagerApplication.java`<br/>`app/AppConfig.java` | `com/alphainventor/filemanager/FileManagerApp.smali` | N/A | App initialization, singleton context, Liquid Glass theme initialization. |
| **Home Dashboard** | `features/home/ui/MainActivity.java`<br/>`features/home/model/HomeCategory.java`<br/>`features/home/data/HomeRepository.java` | `com/alphainventor/filemanager/activity/MainActivity.smali`<br/>`com/alphainventor/filemanager/custom/HomeScreenCustomizeActivity.smali` | `activity_main.xml`<br/>`item_category.xml` | Dashboard tiles (Main Storage, SD card, Categories), navigation drawer, customization. |
| **Storage & Files** | `features/storage/ui/FileProgressActivity.java`<br/>`features/storage/model/StorageItem.java`<br/>`features/storage/data/LocalStorageDataSource.java` | `com/alphainventor/filemanager/file/o.smali`<br/>`com/alphainventor/filemanager/file/y.smali`<br/>`com/alphainventor/filemanager/activity/FileProgressActivity.smali` | `activity_file_progress.xml`<br/>`list.xml` | Local filesystem browsing, copy, move, delete, progress modal dialogs, SAF bridges. |
| **Downloads** | `features/downloads/ui/DownloadsActivity.java`<br/>`features/downloads/model/DownloadItem.java`<br/>`features/downloads/data/DownloadsRepository.java` | `com/alphainventor/filemanager/activity/PickerActivity.smali` | `activity_picker.xml` | Fast categorization of downloaded assets, sorting by source and timestamp. |
| **Image Viewer** | `features/imageviewer/ui/ImageViewerActivity.java`<br/>`features/imageviewer/model/ImageItem.java`<br/>`features/imageviewer/data/ImageViewerRepository.java` | `com/alphainventor/filemanager/viewer/ImageViewerActivity.smali` | `activity_imageviewer.xml`<br/>`image_viewer.xml` | Pinch-to-zoom, image rotation, white action toolbar, in-viewer file rename dialog. |
| **Video Player** | `features/videoplayer/ui/VideoPlayerActivity.java`<br/>`features/videoplayer/model/VideoItem.java`<br/>`features/videoplayer/data/VideoPlayerRepository.java` | `com/alphainventor/filemanager/viewer/VideoPlayerActivity.smali` | `activity_videoplayer.xml`<br/>`video_player.xml` | Hardware accelerated video playback via ExoPlayer, aspect ratio, audio focus. |
| **Audio Player** | `features/audioplayer/ui/FullScreenPlayerActivity.java`<br/>`features/audioplayer/model/AudioTrack.java`<br/>`features/audioplayer/data/AudioPlaybackRepository.java` | `com/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity.smali` | `activity_full_player.xml`<br/>`full_screen_player.xml` | Fullscreen player with 18dp rounded artwork card, seekbar, shuffle, repeat, swipe gesture. |
| **PDF Reader** | `features/pdfviewer/ui/PdfViewerActivity.java`<br/>`features/pdfviewer/data/PdfDocumentRepository.java` | `com/alphainventor/filemanager/viewer/PdfViewerActivity.smali` | `activity_pdf_viewer.xml` | Native PdfRenderer document rendering, page jumping, zoom controls. |
| **Text Editor** | `features/texteditor/ui/TextEditorActivity.java` | `com/alphainventor/filemanager/texteditor/TextEditorActivity.smali` | `activity_text_editor.xml`<br/>`text_editor.xml` | Plain text viewing and editing, multi-encoding support (UTF-8, ISO-8859). |
| **Search** | `features/search/ui/UniversalSearchActivity.java`<br/>`features/search/model/SearchResult.java`<br/>`features/search/data/SearchRepository.java` | `com/alphainventor/filemanager/search/UniversalSearchActivity.smali` | `activity_universal_search.xml`<br/>`list_search.xml` | Fast asynchronous search across internal storage, SD cards, and file extensions. |
| **Cloud Storage** | `features/cloud/data/GoogleDriveRepository.java`<br/>`features/cloud/model/CloudFile.java` | `com/alphainventor/filemanager/file/r.smali`<br/>`ax/f3/B.smali` | `activity_network.xml`<br/>`list_network.xml` | Google Drive v3 OAuth token refresh, folder listing, cross-account streaming copy. |
| **Storage Analyzer** | `features/storageanalyzer/ui/StorageAnalysisActivity.java`<br/>`features/storageanalyzer/model/StorageBreakdown.java` | `com/alphainventor/filemanager/activity/StorageAnalysisActivity.smali` | `activity_storage_analysis.xml` | Visual disk consumption breakdown, duplicate detection, large file identification. |
| **App Manager** | `features/apps/ui/SplitApkInstallerActivity.java` | `com/alphainventor/filemanager/activity/SplitApkInstallerActivity.smali` | `activity_split_apk.xml` | Installed application backup, APK/Split APK installer, package details. |
| **Remote Access** | `features/remote/data/FtpServerManager.java` | `com/alphainventor/filemanager/service/FtpServerService.smali` | `activity_ftp.xml` | Wi-Fi FTP server with custom credentials and port assignment. |
| **Internet Access** | `features/internetaccess/data/HttpServerManager.java` | `com/alphainventor/filemanager/service/HttpServerService.smali` | `activity_webdav.xml` | Embedded HTTP/WebDAV server for browser-based file management on LAN. |
| **Settings** | `features/settings/ui/SettingsActivity.java`<br/>`features/settings/ui/DevSettingsActivity.java` | `com/alphainventor/filemanager/activity/SettingsActivity.smali`<br/>`com/alphainventor/filemanager/activity/DevSettingsActivity.smali` | `activity_settings.xml` | App theme, hidden files visibility, default viewer selection, developer options. |
| **Core Permissions** | `core/permissions/StoragePermissionManager.java` | `smali_classes5/.../FileDeletionHelper.smali` | N/A | Android 11+ MANAGE_EXTERNAL_STORAGE, SAF document tree, MediaStore fallback. |
| **Core Data Layer** | `data/repositories/FileOperationRepositoryImpl.java`<br/>`data/local/PreferencesManager.java` | `com/alphainventor/filemanager/file/o.smali` | N/A | Persistent user configurations, shared preferences, streaming data pipe. |

---

## 3. Maintenance and Safe Code Modification Protocol

When extending or fixing features in this repository:

1. **Locate Feature**: Refer to Section 2 above to identify both the high-level architecture class in `app/src/...` and the compiled smali bytecode in `staging/decompiled/...`.
2. **Dalvik Safety**: When modifying Smali files in `staging/decompiled/`:
   - Never use registers above $v15$ in 4-bit opcode instructions (e.g., `if-ne`).
   - Never save Smali files with UTF-8 BOM (`0xEF, 0xBB, 0xBF`). Always use clean UTF-8 without BOM.
3. **Build & Verify**: Always run `scratch/build_and_archive_final.ps1` to assemble, sign, and verify the resulting APK.
4. **Hardware Verification**: Deploy and verify on connected hardware (`Motorola Moto G85 5G`, Serial `ZA222XDW56`) using `adb install -r`.
