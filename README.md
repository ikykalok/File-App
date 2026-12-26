<div align="center">
  <img src="app/src/main/res/drawable/ic_file_manager_logo.jpg" width="128" height="128" alt="File Manager Logo" />

  <h1>File Manager</h1>

  <p><b>Fast, private, warm Light-UI dual-pane file manager for Android Mobile (`com.ikykalok.File`).</b></p>

  <p>
    <a href="https://file.itsalok.in/"><img src="https://img.shields.io/badge/Website-file.itsalok.in-0F9D8A?style=for-the-badge&logo=googlechrome&logoColor=white" alt="Website" /></a>
    <a href="https://github.com/ikykalok/File-App/releases"><img src="https://img.shields.io/github/v/release/ikykalok/File-App?style=for-the-badge&logo=github&color=181715" alt="Latest Release" /></a>
    <a href="LICENSE"><img src="https://img.shields.io/badge/License-GPL_v3-FFF199?style=for-the-badge&labelColor=181715" alt="GPL v3 License" /></a>
  </p>
</div>

---

## Overview

**File Manager** (`com.ikykalok.File`) is an Android-only, open-source file management application designed for speed, privacy, and everyday power use on phones and tablets. Everything runs directly on your device—no cloud accounts, no trackers, and no bloat.

## Key Features

- **Card-Driven Home Screen**: Instant Main Storage capacity & quick-category breakdown (`Downloads`, `Images`, `Videos`, `Audio`, `Documents`, `Apps`, `New files`) with pull-to-refresh and zero inline clutter.
- **Dedicated Section Hubs**: Clean full-screen hubs for **Storage** (`Internal`, `SD Card`, `USB OTG`, `Large Files`, `Duplicate Finder`, `Empty Folder Cleaner`), **Cloud** (`Rclone` & online drives), **Remote** (`SMB`, `SFTP`, `FTP`, `WebDAV`, `NFS`, `S3`), **Access from PC** (Wi-Fi Server), **Folder Sync**, **Organize**, **Utilities** (36-tool offline Media/PDF/Image Tools Hub, BitTorrent & HTTP Download Manager, Dual-Pane Browser), **Security** (AES-256 Encrypted Vault & App Lock), and **Advanced** (ADB Terminal, Shizuku, Root, Indexer).
- **Rich Offline File Engines**: Native RAR4/RAR5 (`rardecode`), ZSTD, 7z/ZIP, FFmpeg & libmpv playback/thumbnails, JXL/AVIF image decoders, and built-in PDF/Office/EPUB/Markdown viewers.
- **Automated Signed Releases**: Built and signed reproducibly via GitHub Actions with a persistent release key so updates install smoothly in-place.

## Downloads

Download the latest signed APK directly from [GitHub Releases](https://github.com/ikykalok/File-App/releases/latest) or visit [https://file.itsalok.in/](https://file.itsalok.in/).

## Building From Source

Release APKs are automatically built, signed, verified (`apksigner` & `aapt2`), and published via `.github/workflows/android-release.yml` on every push to `main`.

To build a debug APK locally:

```bash
./gradlew assembleFossDebug
```

## License

Licensed under the **GNU General Public License v3.0 (GPL-3.0)** — see [LICENSE](LICENSE) and [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md).
