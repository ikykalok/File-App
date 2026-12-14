# My File — UI Redesign Blueprint & Screen Specifications

**Target Version:** 1.0.1 (Version Code: 2103086)  
**Package:** `com.ikykalok.MyFile`  

---

## 1. Overview of Redesigned Screens

This document outlines the concrete redesign specifications applied across the core user journeys of **My File**.

---

## 2. Detailed Screen Specifications

### 2.1 Home Screen (`activity_main.xml` & Components)
1. **Header & Window Canvas:**
   - Background: Pure slate canvas (`#F8FAFC`).
   - Clean status bar transparency with dark icons (`SYSTEM_UI_FLAG_LIGHT_STATUS_BAR`).
   - Top action bar: App title "My File" in bold 20sp `#0F172A`, search and overflow menu icons at 48dp touch target with subtle circular press ripple.
2. **Storage Hero Glass Card:**
   - Container: 20dp corner radius, `#FFFFFF` surface with `1dp` stroke `#E2E8F0`.
   - Visual: Dual-segment horizontal progress bar with rounded ends, separating System/Used space (`#2563EB`) and Available space (`#E2E8F0`).
   - Typography: "Internal Storage" in 14sp `#475569`, bold data readout "45.2 GB / 128 GB" in 18sp `#0F172A`.
3. **Category Quick Tiles:**
   - 4-column balanced grid with 16dp rounded card tiles.
   - Clean iconography for Images, Videos, Audio, Documents, Downloads, APKs, Archives, Cloud.
   - Tile surface: `#FFFFFF` with `1dp` border `#E2E8F0` and active pressed state `#F1F5F9`.
4. **Recent Files Card:**
   - Floating card container housing the latest 5 modified files with file-type badges and clean relative timestamps.

### 2.2 File & Folder Browser
1. **Breadcrumb Navigation:**
   - Horizontal scrollable breadcrumbs housed in a clean pill strip.
   - Chevron separators (`›`) in muted `#94A3B8`. Current folder in bold `#0F172A`.
2. **List Item View (`filelist_item.xml`):**
   - Height: 68dp uniform height with 12dp horizontal padding.
   - Icon Box: 44dp × 44dp container with 10dp rounded corners.
   - File Title: 15sp `#0F172A`, single-line ellipsize.
   - Subtitle: 12sp `#475569`, "12.4 MB • Nov 24, 2026".
3. **Grid Item View (`filegrid_item.xml`):**
   - 3-column / 4-column adaptive layout.
   - 14dp rounded image preview container with centered aspect scale.
4. **Contextual Action Sheet:**
   - Floating rounded bottom sheet for Copy, Move, Rename, Delete, Share, Zip, Details.

### 2.3 In-App Update Dialog (`AppUpdateDialog.java`)
**Strictly matching the user's reference screenshot:**
1. **Modal Geometry:**
   - Width: 90% of screen width (max 400dp).
   - Top and bottom corners: 24dp-28dp rounded radius.
   - Background: Pure solid white `#FFFFFF`.
   - Dim Amount: 55% black scrim (`#8C000000`).
2. **Badge Chip:**
   - Horizontal pill chip at top left.
   - Fill: Soft violet `#F3E8FF`.
   - Icon & Text: Refresh icon + "Update available" in bold 13sp `#7C3AED`.
3. **Title:**
   - "Version v1.0.1 is available" (dynamically formatted from latest release tag).
   - Font: 22sp Bold `#0F172A`.
4. **Changelog Section:**
   - Subheading: "Changelog" in 16sp Bold `#7C3AED`.
   - Prose: Spaced introductory paragraphs in 14sp `#334155`.
   - Section Headers: "Highlights", "Playback", "Performance", etc. in 15sp Bold `#7C3AED`.
   - Bullet items: Violet bullet dot (`•`) with spaced body text in `#334155`.
5. **Action Buttons:**
   - "Next time": Flat text button with `#7C3AED` text, 48dp minimum touch target.
   - "Update": Solid violet pill button (`#7C3AED`) with white text, 22dp corner radius, generous horizontal padding (26dp).

### 2.4 Android System Update Notification (`AppUpdateNotificationHelper.java`)
1. **Notification Style:**
   - Channel: `app_updates` with high importance.
   - Small Icon: Crisp monochrome app icon.
   - Title: "Update available"
   - Content Text: Version name (e.g., "v1.0.1").
   - Expanded BigTextStyle: Short bullet summary extracted cleanly from the GitHub release markdown.
   - Action: 1-touch "Update" action button directing to the official update channel.

### 2.5 Media Players & Viewers
1. **Music Player (`activity_full_player.xml`):**
   - Full Liquid Glass Light palette: `#F8FAFC` background.
   - Album artwork: Centered square card with 20dp rounded corners and soft elevation.
   - Progress bar: Custom smooth slider in Royal Blue `#2563EB`.
   - Bottom transport controls: Play/Pause in 56dp circle, Previous/Next in 44dp circles.
2. **PDF Viewer (`PdfViewerActivity`):**
   - Clean top app bar with document title and page counter pill ("Page 3 of 42").
   - Bottom floating pill navigation: `◀ Prev`, `Next ▶`, `Zoom In`, `Zoom Out`, `Fit Width`.
3. **Customization Hubs (`FolderIconCustomizeActivity`, `AppIconCustomizeActivity`):**
   - 124-icon grid rendered with 14dp rounded card tiles.
   - Selected state: 2dp glowing accent border `#2563EB` with checkmark badge.
   - Restore Default button styled as clean secondary glass pill.
