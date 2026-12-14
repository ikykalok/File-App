# My File — Product Requirements Document (PRD)

---

## 1. Project Overview & Purpose

**My File** is a versatile, professional-grade Android file management application designed to offer comprehensive local storage exploration, network file sharing, cloud integration, and built-in multimedia viewing capabilities. 

The application is styled with a custom **Liquid Glass Light Theme** (glassmorphism UI featuring frosted translucent layers, subtle drop shadows, and soft rounded corners), blending modern aesthetics with high operational speed and robust reliability.

* **Application ID**: `com.alphainventor.filemanager`
* **Version Name**: `3.8.3` (Version Code: `2103083`)
* **Minimum Android Version**: Android 5.0 Lollipop (`API 21`)
* **Target Android Version**: Android 14 UpsideDownCake (`API 34`)

---

## 2. Target Users

1. **Power Users & Enthusiasts**: Users who require deep access to internal storage, SD cards, USB OTG, system-managed `Android/data` and `Android/obb` folders, and file metadata analysis.
2. **Everyday Android Consumers**: Users seeking a clean, intuitive, ad-free, and elegant file manager to browse downloads, view photos, play music and videos, and read PDF documents without juggling third-party standalone apps.
3. **Multi-Account Cloud & Remote Users**: Professionals managing files across multiple cloud storage accounts (e.g. personal and work Google Drive accounts) or local network shares (SMB/Windows Network, FTP, SFTP, WebDAV).

---

## 3. Core Problems Solved

| Problem in Standard File Managers | How My File Solves It |
| :--- | :--- |
| **Android 11+ Scoped Storage Restrictions** (`Access Denied` on `Android/data` & `Android/obb`) | Implements full Storage Access Framework (SAF) document provider integration, enabling access to nested app folders (e.g. `com.whatsapp`, `com.instagram.android`) wherever Android permissions allow. |
| **Protected Directory Deletion Failures** (DCIM, Camera, Media folders) | Employs dedicated MediaStore and SAF deletion fallbacks (`FileDeletionHelper`), allowing legitimate user deletions without silent failures or fake success. |
| **Cross-Account Cloud File Transfers** | Solves the cloud silo barrier by providing direct cross-account copy/paste between Google Drive accounts via an optimized streaming pipeline without local disk caching. |
| **App Switching Overhead** | Features built-in, native media viewers: Image Viewer (with rename, rotate, EXIF), Music Player (with swipe navigation and queue), Video Player (ExoPlayer), PDF Reader, and Text Editor. |
| **Cluttered & Inconsistent UI** | Delivers a cohesive Liquid Glass Light Theme across all screens and built-in app viewers. |

---

## 4. Complete Feature List

### 4.1 Home Screen & Navigation
* **Quick Access Categories**: Main Storage, SD Card, Downloads, Images, Audio, Videos, Documents, Apps, Cloud, Remote, and Storage Analyzer.
* **Liquid Glass Light Cards**: Translucent category cards with dedicated iconography.
* **Customization Drawer**: Slide-out navigation drawer providing access to settings, network bookmarks, and category toggles.
* **Universal Search**: Fast global search across file names, file paths, extensions, and metadata.

### 4.2 Local File Operations
* **Basic Operations**: Browse, open, copy, cut/move, rename, delete, batch select, select all, details/properties.
* **Storage Types**:
  * Internal Device Storage (`/storage/emulated/0`)
  * MicroSD Card Support (secondary volume access via SAF)
  * USB OTG (On-The-Go flash drives)
* **Archive Handling**: Built-in Zip, 7z, and TAR viewing, creation, and extraction (`ArchiveActivity`).
* **Android/data & Android/obb**: SAF document tree integration allowing browsing and nested file manipulation.
* **System Folder Handling**: Safe deletion confirmation workflows for high-importance directories (`Android`, `DCIM`, `Camera`).

### 4.3 Built-in Multimedia System
* **Image Viewer (`ImageViewerActivity`)**:
  * Full-screen zoom and pan.
  * Bottom toolbar with five white action icons: **Share**, **Rotate**, **Delete**, **Info**, and **More (Three-dot)**.
  * In-viewer file renaming with extension preservation.
* **Audio / Music Player**:
  * Action toolbar featuring file counter (`1 of X`) on the left, and **Favorite (Heart)**, **Share**, and **Three-dot menu** on the right.
  * Swipe-left / swipe-right gesture navigation to jump to next/previous songs with immediate playback.
  * Equalizer completely removed for streamlined playback.
* **Video Player (`VideoPlayerActivity`)**:
  * High-performance hardware-accelerated playback powered by ExoPlayer.
  * Play/pause, seek forward/backward, aspect ratio adjustment, and playback status persistence.
* **PDF Reader (`PdfViewerActivity`)**:
  * Native PDF document rendering, page jumping, zoom, and text extraction.
* **Text Editor (`TextEditorActivity`)**:
  * Lightweight text viewing and editing with encoding detection and save functionality.

### 4.4 Cloud & Network Integration
* **Google Drive**:
  * Multi-account connection support via Google Sign-In and OAuth 2.0.
  * Account persistence and token renewal.
  * Intra-account server-side copy (`files().copy`).
  * Cross-account direct streaming transfer (`files().get` $\rightarrow$ `files().create`).
* **Other Cloud Providers**: OneDrive, Dropbox, Box, pCloud. *(Note: MEGA has been completely removed per project specifications).*
* **Local Network Protocols**: SMB / Samba (Windows Shares), FTP, SFTP (SSH File Transfer Protocol), WebDAV.
* **Remote Access**: Built-in WebDAV/HTTP server allowing PC access to phone files via browser over local Wi-Fi.

### 4.5 Storage Analyzer
* Comprehensive disk usage overview: used space vs. free space breakdown.
* Categorized storage consumption: large files, duplicate files, cache files, APK files, and unused apps.

---

## 5. Existing Modules & Responsibilities

```mermaid
graph TD
    App[com.alphainventor.filemanager]
    
    App --> ModActivity[Activity & UI Module]
    App --> ModFile[File Engine & Operators]
    App --> ModViewer[Built-in Viewers System]
    App --> ModCloud[Cloud & Remote Engine]
    App --> ModSearch[Universal Search Engine]
    App --> ModAnalyzer[Storage Analyzer]
    
    ModActivity --> MainActivity[MainActivity / NavigationDrawer]
    ModFile --> OperatorEngine[File Operators: o.smali / B.smali]
    ModFile --> DeletionHelper[FileDeletionHelper / SAF Fallback]
    ModViewer --> ImageViewer[ImageViewerActivity]
    ModViewer --> MusicPlayer[Music Player Engine]
    ModViewer --> VideoPlayer[VideoPlayerActivity / ExoPlayer]
    ModViewer --> PdfViewer[PdfViewerActivity]
    ModCloud --> DriveHelper[Google Drive / r.smali / OAuth]
    ModCloud --> SmbHelper[SMB / FTP / SFTP]
```

---

## 6. Functional Requirements

1. **Storage Access**: Must gracefully request `MANAGE_EXTERNAL_STORAGE` on Android 11+ (API 30+) and fallback to Storage Access Framework document tree intents when accessing scoped paths.
2. **Atomic Transfers**: Moving files within the same filesystem volume must be performed as an instant rename (`r1`); cross-volume or cross-account transfers must stream data cleanly and delete source only upon transfer success.
3. **Multi-Account Isolation**: Cloud operators must never mix OAuth credentials or attempt server-side Drive API operations across differing account IDs.
4. **Media Integrity**: Built-in viewers must display original media without downsampling or destructive caching unless requested.

---

## 7. Non-Functional Requirements

* **Performance**: UI rendering must maintain 60/120 fps smoothness on supported AMOLED and high-refresh displays. File listings for directories with >5,000 files must populate asynchronously without ANR (Application Not Responding) dialogs.
* **Memory Safety**: Streaming file transfers between accounts or cloud providers must utilize buffered I/O streams and never load entire files into heap memory.
* **Security**: No OAuth tokens, client secrets, or private keys may ever be logged to logcat or exposed in unencrypted SharedPreferences.
* **Theme Consistency**: Every screen, dialog, toolbar, and popup menu must adhere to the Liquid Glass Light Theme guidelines.

---

## 8. Expected User Workflows

### 8.1 Cross-Account Google Drive Transfer
```mermaid
sequenceDiagram
    autonumber
    actor User
    participant DriveA as Google Drive (Account A)
    participant UI as Clipboard / Manager UI
    participant Stream as Streaming Engine (o.smali)
    participant DriveB as Google Drive (Account B)

    User->>DriveA: Select file(s) or folder(s)
    User->>UI: Tap Copy
    UI->>UI: Cache source metadata & account ID A
    User->>DriveB: Switch to Account B & navigate to target directory
    User->>UI: Tap Paste
    UI->>Stream: Verify Account A != Account B (v4 = false)
    Stream->>DriveA: Open download stream (files.get)
    Stream->>DriveB: Open upload stream (files.create)
    DriveA-->>Stream: Binary data stream
    Stream-->>DriveB: Upload data directly
    DriveB-->>UI: Upload completed
    UI-->>User: Show transfer success snackbar
```

---

## 9. Current Capabilities & Known Limitations

### Current Capabilities (Verified)
- [x] Full local storage browsing and file management.
- [x] MediaStore & SAF deletion for camera, DCIM, and nested folders.
- [x] SAF folder browsing for `Android/data` and nested packages.
- [x] Google Drive multi-account login, folder navigation, and intra-account copy.
- [x] Google Drive cross-account file and recursive folder streaming copy/paste.
- [x] Image Viewer with white toolbar icons and in-viewer renaming.
- [x] Audio Player with swipe navigation, queue, and custom action toolbar.
- [x] Hardware-accelerated Video Player powered by ExoPlayer.
- [x] Built-in PDF reader with smooth zooming and page jumping.
- [x] Complete removal of legacy MEGA cloud code.

### Known Limitations
- Background cloud sync does not currently queue offline transfers for retry when network is disconnected mid-stream.
- Root explorer functionality (`/system`, `/data`) is read-only unless SuperSU / Magisk / Shizuku is explicitly granted by the user.

---

## 10. Planned Improvements & Future Requirements

1. **Transfer Queue Manager**: A dedicated notification drawer panel showing active and pending background upload/download jobs with pause/resume support.
2. **Cloud Storage Sync**: Two-way selective folder synchronization between designated local folders and Google Drive folders.
3. **Biometric Vault**: Fingerprint/Face Unlock protected secure folder for confidential documents and images.
4. **Source Code Reconstruction**: Optional future transpilation of smali bytecode into a modern Kotlin Gradle Android project structure.
