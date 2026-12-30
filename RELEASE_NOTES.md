## File Manager v1.0.1

### Highlights
- **Native Telegram Unlimited Cloud Drive (Tele2Drive):** Connect one or more Telegram accounts directly inside **Cloud Storage** using your own `my.telegram.org` API ID/Hash and QR Code or Phone/2FA login. Supports 1900 MiB multi-part chunking for unlimited file sizes, optional Tele2Drive-PC-compatible AES-256-CTR encryption, folder↔private-channel sync, range-seekable streaming, Telegram chat media import (`/Telegram/<chat>/<Category>/`), `FLOOD_WAIT` backoff, and persistent failed-transfer retry/dismiss controls.
- **Unified Cloud Storage Overhaul:** Restored all cloud backends (**Telegram Drive**, **Google Drive**, **OneDrive**, **Dropbox**, **MEGA**, **pCloud**, **Box**, **Amazon S3**, **IDrive e2**, **WebDAV / Nextcloud**, **Proton Drive**, **Koofr**, **Filen**, **Drime**, **Premiumize.me**, and **SAF/Document Providers**) on one clean **Connected Accounts + Add Cloud Storage** page with unlimited multi-account support.
- **Always Launch on Home Screen:** Closing the app completely and reopening it always starts cleanly on the redesigned **Home Screen**; tapping the yellow **Main storage** card opens Internal Storage directly, with a removable storage strip shown when SD/USB OTG drives are mounted.
- **Full-Size Launcher Icon & Global Icon Contrast Fix:** Restored the unshrunken full-size **File Manager** launcher icon and fixed dark-circle navigation buttons (`bg_icon_circle_accent` / `btn_save_text_color` / toolbar icon tints) across the entire app.
- **Simplified Storage Analyzer & Modern "Open With" Chooser:** Warm Light card hierarchy for Storage Analysis and a brand-new "Open With" bottom sheet with Built-in viewers, async Other Apps icons, inline "Open as...", and `Just once` / `Always` actions, plus 90/120Hz display refresh rate tuning.

### Improvements & Fixes
- Fixed solid dark circles hiding back/action icons and button labels after the Light Theme migration.
- Eliminated emoji placeholder dialogs in `FileViewerRouter` and upgraded `dialog_open_with` to warm bordered Light UI.
- Enabled pure-HTTP Google Drive, OneDrive, Dropbox, and Box cloud connectors in the FOSS release without proprietary SDK dependencies.
- Re-aligned adaptive and legacy launcher icons to fill the launcher mask cleanly without shrinking or artwork cropping.

## File Manager v1.0.0

### Highlights
- Complete Android Mobile rebrand to **File Manager** (`com.ikykalok.File`) with uncropped launcher icon
- Brand-new 2-screen pastel sticky-note & permissions onboarding flow with smart permission gating and custom emerald transition
- Redesigned card-based Home Screen matching a warm, crisp Light UI with dedicated full-screen hubs for Storage, Categories, Cloud, Remote, Access from PC, Folder Sync, Organize, Utilities, Security, and Advanced tools
- Category-wise Light Theme Settings (with Wallpaper settings relocated cleanly under Display & Layout) and exact redesigned About page with integrated Developer, Support, and Legal sections

### Performance & Reliability
- Optimized cold startup by keeping `UfmApplication.onCreate()` and Activity initialization off main-thread disk scans
- Added reactive in-memory Home metrics caching (`HomeDashboardRepository`) with pull-to-refresh (`PullToRefreshBox`) for instant UI rendering
- Enabled R8 code & resource shrinking with verified JNI keep rules across FFmpeg, MPV, libtorrent4j, LibRaw, libnfs, JXL/AVIF, and Go/Rclone/RAR5 native bridges
- Configured permanent release keystore signing via encrypted GitHub Actions Secrets so future APK updates install smoothly in-place without uninstalling

### New & Enhanced Features
- Pull-to-refresh storage & category breakdown directly on the Home Screen
- Quick smart filter chips (`All`, `Newest`, `Largest`, `Today`, `This Week`) in category file browsers
- 1-tap storage insight shortcuts inside the Storage Hub (`Large Files`, `Duplicate Files Finder`, `Empty Folder Cleaner`)
- Tactile haptic feedback across navigation actions, filter chips, and pull-to-refresh
