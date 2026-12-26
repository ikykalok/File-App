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
