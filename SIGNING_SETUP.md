# Signing Setup for Future GitHub Actions

To ensure future GitHub Actions builds sign with the exact same release certificate (allowing direct app updates without uninstalling), add the following **4 Secrets** in **GitHub Repository → Settings → Secrets and variables → Actions**:

1. `KEYSTORE_BASE64` — Base64-encoded contents of your local release keystore (`tools/my_release.jks`).
   - Generate locally in PowerShell (do not commit the output):
     ```powershell
     [Convert]::ToBase64String([IO.File]::ReadAllBytes("tools\my_release.jks")) | Set-Clipboard
     ```
2. `KEYSTORE_PASSWORD` — Password for the release keystore.
3. `KEY_ALIAS` — Key alias inside the release keystore.
4. `KEY_PASSWORD` — Password for the key alias.

## Notes
- `tools/my_release.jks` and `tools/KEYSTORE_BASE64_LOCAL_ONLY.txt` are strictly excluded by `.gitignore` and must never be committed.
- Build and signing scripts in `scratch/` read `KEY_ALIAS`, `KEYSTORE_PASSWORD`, and `KEY_PASSWORD` from environment variables.
