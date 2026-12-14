# My File — Project Documentation Suite

Welcome to the central technical and architectural documentation repository for **My File** (Package: `com.alphainventor.filemanager`), a full-featured, high-performance Android file manager with built-in media viewers and cloud storage integration.

---

## 📖 Reading Order for AI Agents & Developers

Any AI agent or developer starting work on this project **must read these documents in the following order** before modifying any files:

```mermaid
flowchart TD
    Step1["1. Rules.md<br/><b>Strict AI Development & Protection Rules</b>"]
    Step2["2. PRD.md<br/><b>Product Requirements & Functional Scope</b>"]
    Step3["3. Architecture.md<br/><b>Technical Architecture & Codebase Map</b>"]
    Step4["4. Design.md<br/><b>Liquid Glass Light Theme & UI Specs</b>"]
    Step5["5. Phases.md<br/><b>Development Roadmap & Phase Status</b>"]
    Step6["6. Memory.md<br/><b>Living Project Memory & Development History</b>"]

    Step1 --> Step2 --> Step3 --> Step4 --> Step5 --> Step6
```

---

## 📂 Documentation Directory Contents

| File | Purpose | Primary Audience |
| :--- | :--- | :--- |
| [**`Rules.md`**](file:///e:/apk-project/docs/Rules.md) | **Mandatory project constraints**, protection rules, modification scope boundaries, and safety protocols. | Every AI Agent & Developer |
| [**`PRD.md`**](file:///e:/apk-project/docs/PRD.md) | **Product Requirements Document**: complete feature list, module responsibilities, user workflows, and capabilities. | Product Managers, Developers |
| [**`Architecture.md`**](file:///e:/apk-project/docs/Architecture.md) | **Technical Architecture**: package structure, smali/dex layout, file operators, cloud pipelines, and build systems. | Systems Architects, Engineers |
| [**`Codebase_Structure.md`**](file:///e:/apk-project/docs/Codebase_Structure.md) | **Architectural Ledger & Feature Map**: complete directory map, class responsibilities, and Smali bytecode linkages. | All Developers & Agents |
| [**`Design.md`**](file:///e:/apk-project/docs/Design.md) | **UI/UX Design System**: Liquid Glass Light Theme, color palettes, icon rules, typography, and component styling. | UI/UX Designers, Developers |
| [**`Phases.md`**](file:///e:/apk-project/docs/Phases.md) | **Development Roadmap**: past development batches, current milestones, tasks, and future feature phases. | Project Leads, Developers |
| [**`Memory.md`**](file:///e:/apk-project/docs/Memory.md) | **Living Project Memory**: dated changelog, key bug resolutions, signing reference, build commands, and testing logs. | AI Agents, Maintainers |

---

## ⚡ Quick Reference

* **Root Protection Rules**: See [`AGENTS.md`](file:///e:/apk-project/AGENTS.md) in the project root.
* **Target Package**: `com.alphainventor.filemanager` (Version: `3.8.3`, Code: `2103083`)
* **SDK Levels**: `minSdkVersion: 21` (Android 5.0 Lollipop), `targetSdkVersion: 34` (Android 14)
* **Build Command**: `powershell -ExecutionPolicy Bypass -File scratch\build_and_archive_final.ps1`
* **Output Path**: `outputs/MyFile-Complete-Updated-Final.apk`
* **Signing Keystore**: `tools/my_release.jks` (Alias: `release`)
* **Connected Verification Device**: Motorola Moto G85 5G (`ZA222XDW56`)
