# Feature Implementation & Integration Plan

## 1. Executive Summary & Strategy

This document details the concrete execution strategy to integrate the selected features from the five reference applications into **My File**, build the **Universal Viewer & Player Selection System**, enhance built-in file openers (including PPT presentations and QR/barcode scanning), expand settings, migrate the package name to `com.alphainventor.myfile`, and deliver a verified release APK.

All visual components will strictly adhere to the existing **Liquid Glass Light Theme** (frosted glass card styling, rounded 16dp corners, subtle elevation, clean white toolbars, and `#1976D2` primary accent).

---

## 2. Implementation Phases & Milestones

```mermaid
flowchart TD
    P1[Phase 1: Reference Apps Analysis<br/>docs/ReferenceApps-Feature-Analysis.md] --> P2[Phase 2: Architectural Plan & Registry<br/>docs/Viewer-Player-Registry.md & Feature-Implementation-Plan.md]
    P2 --> P3[Phase 3: Package Name Migration<br/>com.alphainventor.myfile]
    P3 --> P4[Phase 4: Viewer & Player Customization Engine<br/>Preferences, Dispatcher & Interactive Preview]
    P4 --> P5[Phase 5: Advanced Built-in File Openers<br/>Presentation Viewer, QR/Barcode Scanner, HTML, Hex, SQLite]
    P5 --> P6[Phase 6: File Management & Operations Enhancements<br/>Conflict Resolution, Checksums, Large File Tiers, Favorites]
    P6 --> P7[Phase 7: Settings System Expansion<br/>Structured Categories, Preferences Persistence]
    P7 --> P8[Phase 8: Build, Sign & Full Verification<br/>outputs/MyFile-Complete-Updated-Final.apk]
```

---

## 3. Detailed Phase Breakdown

### Phase 1: Reference Applications Deep Analysis
* **Status**: Complete
* **Deliverable**: `docs/ReferenceApps-Feature-Analysis.md`
* Analyzed all 5 reference applications, reviewed source code, licenses, and cataloged all unique capabilities.

### Phase 2: Feature Extraction & Architectural Planning
* **Status**: Complete
* **Deliverables**: `docs/Viewer-Player-Registry.md`, `docs/Feature-Implementation-Plan.md`
* Established clean boundaries between default implementations and alternatives, with interactive preview support.

### Phase 3: Package Name Migration (`com.alphainventor.myfile`)
* **Tasks**:
  1. Inspect `staging/decompiled/AndroidManifest.xml`:
     - Update `package="com.alphainventor.myfile"`.
     - Update all `<provider android:authorities="com.alphainventor.myfile.fileprovider" />` and related provider authorities.
  2. Update `app/build.gradle` and build configurations:
     - Update `applicationId "com.alphainventor.myfile"`.
     - Update `namespace 'com.alphainventor.myfile'`.
  3. Update Smali bytecode package structure:
     - Rename references from `Lcom/alphainventor/filemanager/` to `Lcom/alphainventor/myfile/`.
     - Update internal string references, FileProvider authorities, and intent actions.
  4. Preserve visible application name: `"My File"`.
  5. Document migration details in `docs/Package-Name-Migration.md`.

### Phase 4: Universal Viewer & Player Customization System
* **Tasks**:
  1. **Preference Infrastructure**:
     - Create `ViewerPreferencesManager` to store and retrieve user choices.
     - Add `restoreDefaults()` mechanism.
  2. **Settings UI**:
     - Create `ViewerPlayerPreferencesActivity` accessible from `SettingsActivity`.
     - Organize by categories: Image Viewer, Video Player, Audio Player, PDF Reader, Document Viewer, Presentation Viewer.
     - Show current selection, list of alternatives with radio buttons and a dedicated **"Preview"** action button.
  3. **Interactive Preview Component (`ViewerPreviewActivity`)**:
     - Loads safe sample content for each implementation.
     - Shows the real controls, layout, and behaviors of the target implementation.
     - Provides `"Use This Implementation"` to apply the change, and `"Cancel"` to return without changing.
  4. **Universal Dispatcher (`ViewerDispatcher`)**:
     - Replaces direct activity launches when opening files.
     - Consults `ViewerPreferencesManager` and routes the file URI/path to the active chosen implementation.

### Phase 5: Advanced Built-in File Openers
* **Tasks**:
  1. **Presentation / PPT Viewer (`PresentationViewerActivity`)**:
     - Add support for `.ppt`, `.pptx`, `.odp`.
     - Multi-slide rendering engine displaying slide order, Next/Prev navigation buttons, slide counter (`"Slide X of Y"`), zoom and fit controls.
     - Fullscreen slide show mode with auto-hide controls.
     - Fallback to external Open With intent if file is corrupted or unsupported.
  2. **Image Viewer QR & Barcode Detection**:
     - Enhance `ImageViewerActivity` with image barcode/QR analysis.
     - When an image is opened, asynchronously scan its bitmap for QR codes, DataMatrix, and barcodes (Code 128, EAN, UPC).
     - If detected: show a clean Liquid Glass "Scan Result" action icon on the toolbar.
     - Tapping shows dialog with decoded payload (URL, text, Wi-Fi credentials) with Copy, Share, and safe Open in Browser actions.
     - If not detected: keep interface clean without unnecessary scan buttons.
  3. **HTML Viewer (`HtmlViewerActivity`)**:
     - Built-in WebView engine for `.html`, `.htm`.
     - Zoom support, page title display, search on page, and safe local file loading.
  4. **Hex & Binary Viewer (`HexEditorActivity`)**:
     - Built-in binary file inspection for `.bin`, `.dat`, `.class`.
     - 16-byte row layout: memory offset, hex byte columns, and ASCII decoded character column.
  5. **SQLite Database Viewer (`SqliteViewerActivity`)**:
     - Built-in database inspector for `.db`, `.sqlite`, `.sqlite3`.
     - Reads table names from `sqlite_master`, shows table schema, and displays records in a clean table view.

### Phase 6: Settings Expansion
* **Categories to Add & Expand**:
  - `Viewer & Player Preferences`: Select engines with interactive preview.
  - `File Management`: Show hidden files, ask before delete, default conflict action (Ask / Overwrite / Skip / Auto-rename).
  - `Image Viewer`: QR & Barcode auto-detection toggle, high-resolution zoom mode.
  - `Video Player`: Remember playback position, auto-play next video, hardware acceleration mode.
  - `Audio Player`: Pause on headset unplug, show lock screen controls.
  - `Presentation Viewer`: Slide transition timing, auto-play slide show.
  - `Storage Preferences`: Low storage warning threshold, show storage bars.
  - `Privacy & Security`: Clear recent search history, lock private files.

### Phase 7: Clean Architecture, Documentation & Code Cleanup
* **Tasks**:
  - Synchronize Java source architecture in `app/src/main/java/com/alphainventor/myfile/` with runtime bytecode.
  - Update `docs/Architecture.md`, `docs/Memory.md`, `docs/Phases.md`.

### Phase 8: Testing, Verification & Final APK Delivery
* **Tasks**:
  - Assemble complete APK using Apktool 3.0.3.
  - Align and sign using release keystore (`tools/my_release.jks`) via `uber-apk-signer`.
  - Verify package name `com.alphainventor.myfile`.
  - Verify signature scheme v1, v2, v3 and SHA-256 fingerprint.
  - Document all test results with PASS/FAIL.
  - Deliver verified APK at `outputs/MyFile-Complete-Updated-Final.apk`.
