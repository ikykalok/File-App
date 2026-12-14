# My File v1.2.13

## What's New
- **Google Drive Sign-In Fix:** Fixed OAuth redirect URI (`com.ikykalok.MyFile://oauth2redirect`), registered `GoogleDriveOAuthActivity` in the manifest with Android 11–16 `<queries>` visibility, added automatic OAuth fallback when Play Services account picker is unavailable, and restyled the sign-in screen to match the Warm Cream theme.
- **Redesigned Image Viewer:** Updated the built-in Image Viewer to the Warm Cream (`#FAF8F0`) flat-outlined (`#121212`) theme with a light status/navigation bar, floating `#FFFFFF` bordered action bar, and high-contrast `#121212` icons.
- **Redesigned Remote & Add Remote UI:** Replaced the legacy `Add Remote` dialog with a Warm Cream flat-outlined dialog featuring pastel rounded-square icon boxes (Local Network, SMB, FTP, SFTP, WebDAV), modern stroke glyphs, and a Butter Yellow `#FFF3B0` `+ Add a remote location` action pill.

## Improvements & Fixes
- Added one-command build scripts (`build_apk.bat` / `build_apk.ps1`) that automatically read `versionName` from `apktool.yml` and output directly to `outputs/`.
- Improved Google OAuth error handling for declined or failed sign-in attempts.
