# My File — AI Development Rules

> **IMPORTANT**: Every AI agent and developer working on the **My File** project must read, internalize, and strictly adhere to these rules before modifying any code or project files.

---

## 1. Project Protection Rules (Mandatory)

1. **Never rewrite or rebuild the entire project**: Work incrementally on the specific file or module requested.
2. **Never modify unrelated files or folders**: Keep the blast radius minimal. Touch only the files directly involved in the prompt.
3. **Never refactor existing code unless explicitly requested**: Do not restructure working classes or methods for stylistic or aesthetic reasons.
4. **Always preserve existing features, UI, design, functionality, and business logic**: All previously working features (Music Player, Video Player, PDF Viewer, Image Viewer, Main Storage, Downloads, Settings, Analyzer, Search, Cloud) must remain 100% operational.
5. **Inspect only files relevant to the current task**: Do not perform massive recursive codebase searches that spawn long-running background tasks.
6. **Make the smallest possible changes to complete the requested task**: Prefer targeted, surgical edits over wholesale replacements.
7. **Never delete existing code or functionality without explicit user permission**: Deprecate or bypass if necessary, but do not delete unless directed.
8. **Never rename existing files, functions, variables, or components unnecessarily**: In a smali/bytecode project, renaming classes breaks manifest declarations, layout XML references, and reflection bindings.
9. **Never modify project configuration, dependencies, or architecture without permission**: Preserve `AndroidManifest.xml`, `apktool.yml`, keystores, and build scripts.
10. **Before making changes, identify and list the exact files you intend to modify**: Ensure the user and context are aligned.
11. **If additional files need modification, explain why before proceeding**: Be transparent about secondary impacts.
12. **Never replace existing implementations with new ones unless explicitly requested**: Fix the root cause in the existing implementation instead of introducing third-party alternatives.
13. **After completing a task, provide a list of all modified files and explain each change**: Document what was done clearly and concisely.
14. **Preserve backward compatibility and ensure existing features continue working**: Support from API 21 through API 34.

---

## 2. Bytecode & Smali-Specific Technical Rules

Because this project is maintained in decompiled Smali bytecode, the following engineering rules are mandatory:

1. **UTF-8 Without BOM**:
   * **Rule**: When creating or editing `.smali` files, you must **NEVER** write a Byte Order Mark (`0xEF, 0xBB, 0xBF`).
   * **Why**: The smali parser fails on BOM with `required (...)+ loop did not match anything at input '?'`.
   * **Implementation**: In PowerShell, always use `New-Object System.Text.UTF8Encoding($false)`.
2. **Dalvik Register Boundaries**:
   * **Rule**: Standard instructions (`if-eq`, `if-ne`, `move-object`, `check-cast`) only accept 4-bit register indices (`v0` through `v15`).
   * **Why**: Method parameters (`p0`, `p1`, `p2`) map to registers $\ge 16$ if `.locals` exceeds the 4-bit limit.
   * **Implementation**: If a method uses `.locals 16`, parameter `p2` is mapped to `v18`. You cannot execute `if-ne v1, p2`. You must first move it into a low local register using `move-object/from16 v7, p2`.
3. **Preserve Method & Field Signatures**:
   * Do not alter the method descriptors or parameter registers without updating every call site across all five dex directories.

---

## 3. Cloud & Storage Operation Rules

1. **No Fake Functionality or Simulated Success**:
   * Never show fake success dialogs or suppress exceptions when an operation fails. Fix the root cause or display the genuine error state.
2. **Streaming Transfers**:
   * Always use buffered streaming pipelines (`InputStream` $\rightarrow$ `OutputStream`) for file transfers. Never read complete files into memory arrays.
3. **Cross-Account Google Drive Isolation**:
   * Server-side Drive API copy (`files().copy`) is strictly prohibited across different accounts. Cross-account copies must always route through the non-buffered streaming pipeline.
4. **Permanent Removal of MEGA**:
   * The MEGA cloud integration was permanently decommissioned in earlier batches. Do not reintroduce or reference MEGA SDK classes.

---

## 4. UI & Theme Modernization & Consistency Rules

1. **Maintain Liquid Glass Light Theme**:
   * Retain frosted glass backgrounds, translucent card surfaces, subtle borders, slate typography (`#0F172A`/`#64748B`), vibrant blue accents (`#2563EB`), and light mode visual styling across all screens.
2. **Icon & Layout Integrity**:
   * Image Viewer bottom toolbar icons must remain **white**.
   * Music Player follows the Liquid Glass Light design system: artwork card, slate typography, vibrant seekbar, transport controls, and auxiliary row with unified 3-dot More menu.
3. **Continuous UI Modernization**:
   * Active user requests for UI polish, theme unification, layout enhancements, and component modernization are prioritized and implemented with rigorous stability.

---

## 5. Build, Signing & Verification Protocols

1. **Automated Pipeline**:
   * Always run `powershell -ExecutionPolicy Bypass -File scratch\build_and_archive_final.ps1` to assemble, sign, and archive builds.
2. **Release Keystore**:
   * Must use `tools/my_release.jks` with alias `release` and verify v1, v2, and v3 signatures.
3. **Device Verification**:
   * Verify the compiled APK on the connected Motorola Moto G85 5G (`ZA222XDW56`) using ADB:
     ```powershell
     adb -s ZA222XDW56 install -r outputs\MyFile-Complete-Updated-Final.apk
     ```
   * Confirm the process launches and runs without crashes before concluding the task.

---

## 6. Permanent GitHub Release Policy

1. **No Automatic Releases**:
   * Never automatically create or publish a GitHub release for future APK builds or maintenance tasks unless the user explicitly commands it in their prompt.
2. **Local Delivery Priority**:
   * All future build outputs belong directly in `outputs/` as local signed release APKs without triggering remote release publication.
3. **Official Repository**:
   * The sole official GitHub repository for My File releases is:
     `https://github.com/ikykalok/File-Website-And-APK`
   * Never publish to the deprecated `My-File-Website-and-APK` repository.

