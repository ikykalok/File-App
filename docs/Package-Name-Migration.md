# Package Name Migration Specification & Technical Ledger

## 1. Migration Overview

* **Original Package Name**: `com.alphainventor.filemanager`
* **Target Package Name**: `com.alphainventor.myfile`
* **Application Visible Name**: **My File** (Preserved 100%)
* **Target Build Output**: `outputs/MyFile-Complete-Updated-Final.apk`
* **Signing Keystore**: `tools/my_release.jks` (Key alias: `release`, SHA-256 preserved)

---

## 2. File & Component Updates Ledger

### 2.1 AndroidManifest.xml
1. **Manifest Root Package Declaration**:
   - `package="com.alphainventor.myfile"`
2. **Provider Authorities**:
   - Primary FileProvider: `com.alphainventor.myfile.fileprovider`
   - Archive FileProvider: `com.alphainventor.myfile.archive.fileprovider`
   - Image FileProvider: `com.alphainventor.myfile.image.fileprovider`
3. **Component Declarations**:
   - All Activity, Service, Receiver, and Provider components updated to reference `com.alphainventor.myfile.*`.
4. **Custom Permissions & Intent Actions**:
   - Any signature-level permissions updated with prefix `com.alphainventor.myfile.permission.*`.

### 2.2 Gradle & Build Automation
1. **`app/build.gradle`**:
   - `applicationId "com.alphainventor.myfile"`
   - `namespace 'com.alphainventor.myfile'`
2. **Build Scripts**:
   - Update verification commands in `scratch/build_and_archive_final.ps1` to verify `com.alphainventor.myfile`.

### 2.3 Bytecode & Directory Structure
1. **Smali Bytecode Renaming**:
   - Class descriptors updated from `Lcom/alphainventor/filemanager/...` to `Lcom/alphainventor/myfile/...`.
   - Primary smali directory reorganized from `smali/com/alphainventor/filemanager/` to `smali/com/alphainventor/myfile/`.
2. **Resource References**:
   - All layout references, XML custom views, and preferences updated to point to `com.alphainventor.myfile`.

---

## 3. External Service Migration & Google Cloud Console Configuration

> [!IMPORTANT]
> Because changing the package name defines a new Android application identity (`com.alphainventor.myfile`), external cloud providers (Google OAuth 2.0 and Firebase) must be configured with the new package name and existing certificate fingerprints.

### 3.1 Google Cloud Console (Google Drive Integration)
To enable Google Drive cloud integration for the new package:
1. Log in to [Google Cloud Console](https://console.cloud.google.com/).
2. Select the existing Project used for My File Google Drive API.
3. Navigate to **APIs & Services → Credentials**.
4. Click **Create Credentials → OAuth client ID**.
5. Select **Application Type**: **Android**.
6. Set **Package Name**: `com.alphainventor.myfile`
7. Provide the SHA-1 and SHA-256 certificate fingerprints from `tools/my_release.jks`:
   - **SHA-256**: `D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D`
   - **SHA-1**: `47:1B:72:7B:3E:92:B5:12:87:D5:99:99:43:EC:B7:C3:7C:F4:74:28`
8. Save the credential.

### 3.2 Device & Data Migration Notes
* Android treats `com.alphainventor.myfile` as a distinct app from `com.alphainventor.filemanager`.
* Side-by-side installation is possible.
* App-specific local caches (`/data/data/com.alphainventor.filemanager`) are not automatically copied to the new package path. Files stored in standard internal storage (`/sdcard/`) or SD card remain accessible.
* Cloud accounts (Google Drive, Box, pCloud) will require one-time re-authorization under the new package identity.
