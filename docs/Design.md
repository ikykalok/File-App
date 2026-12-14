# My File — UI/UX Design System

> **CRITICAL RULE**: Every future AI agent and developer must strictly preserve the existing **Liquid Glass Light Theme** and visual design system. Never introduce dark mode redesigns, flat opaque re-theming, or arbitrary UI modifications unless explicitly commanded by the user.

---

## 1. Design Philosophy: Liquid Glass Light Theme

The **Liquid Glass Light Theme** is an airy, modern visual design language built around translucent glassmorphism, soft directional lighting, ice-blue surface tints, and crisp typography. 

Key principles:
1. **Translucency & Layering**: Floating action surfaces (cards, bars, dialogs) sit atop an ultra-light icy canvas (`#f4f8fd`), creating depth without heavy opaque drop shadows.
2. **Subtle Separators**: Borders use soft ice-blue divider lines (`#d5e4f7`) rather than high-contrast grey lines.
3. **High Contrast Content**: Primary text and icon elements utilize deep slate `#0f172a` or pure white `#ffffff` depending on the background contrast requirements.

---

## 2. Color Palette & Exact Token Values

### 2.1 Core Brand & Accent Colors
| Token Name | Hex Value | Usage / Role |
| :--- | :--- | :--- |
| `color_primary` | `#2563eb` | Primary brand blue, action buttons, active tab indicators, progress bars. |
| `color_primary_variant` | `#1d4ed8` | Deep primary blue, focused states, pressed states. |
| `color_primary_container` | `#dbeafe` | Light ice-blue container fill for active cards and category badges. |
| `color_on_primary_container` | `#1e3a8a` | Dark sapphire blue text on primary container backgrounds. |
| `accent_color` | `#2563eb` | Selection highlights, checkboxes, and floating action buttons. |
| `accent_background` | `#dbeafe` | Background tint for selected list items. |
| `accent_background_selected` | `#bfdbfe` | Background tint for multi-selected list items. |

### 2.2 Surface, Window & Background Colors
| Token Name | Hex Value | Usage / Role |
| :--- | :--- | :--- |
| `cardfragment_background` | `#f4f8fd` | Main activity & fragment canvas background (soft icy light blue). |
| `color_surface` | `#ffffff` | Pure white cards, dialog backgrounds, and popup menu panels. |
| `actionbar_color` | `#f1f6fd` | Top app bar & action bar glass surface. |
| `actionbar_separator` | `#d5e4f7` | Subtle divider border under app bars and section headers. |
| `cardview_background` | `#ffffff` | Floating card background surface. |

### 2.3 Text & Iconography Colors
| Token Name | Hex Value | Usage / Role |
| :--- | :--- | :--- |
| `action_mode_foreground_color` | `#0f172a` | Primary slate black text on light surfaces. |
| `action_mode_foreground_disabled` | `#660f172a` | Secondary / disabled slate text (40% opacity). |
| `color_on_primary` | `#ffffff` | Pure white icons and text on primary buttons or dark media overlays. |
| `viewer_toolbar_icon_color` | `#ffffff` | **Strict rule**: Image Viewer bottom toolbar icons must remain pure white. |

---

## 3. Typography & Text Hierarchy

The application utilizes Android's system font family (**Roboto** / **Inter**) with clean vertical rhythm:

| Style | Size | Weight | Line Height | Usage |
| :--- | :---: | :---: | :---: | :--- |
| **Headline Large** | `20sp` | Bold (`700`) | `28sp` | Screen titles, storage capacity overview header. |
| **Title Medium** | `16sp` | Medium (`500`) | `24sp` | Home category names, dialog titles, file list primary titles. |
| **Body Medium** | `14sp` | Regular (`400`) | `20sp` | File details (file size, date modified), dialog body text. |
| **Label Small** | `12sp` | Regular (`400`) | `16sp` | File counter (e.g., `1 of 24`), metadata badges, breadcrumbs. |

---

## 4. Components & Layout Conventions

### 4.1 Home Screen Category Cards
* **Layout**: Multi-column responsive grid (typically 3 or 4 columns based on screen width).
* **Card Style**: Rounded white glass cards (`corner_radius = 12dp` to `16dp`), elevation `2dp` to `4dp`.
* **Icon Placement**: Centered category icon (high-resolution 3D glassmorphic or vector icon) above category label.

### 4.2 Built-in Multimedia System

#### Image Viewer (`ImageViewerActivity`)
* **Background**: Pure immersive black `#000000` to maximize photo clarity and dynamic range.
* **Bottom Action Toolbar**:
  * Translucent floating glass overlay.
  * Five action controls in horizontal distribution:
    1. **Share** (`#ffffff`)
    2. **Rotate** (`#ffffff`)
    3. **Delete** (`#ffffff`)
    4. **Info** (`#ffffff`)
    5. **More / Three-dot** (`#ffffff`)
  * **Strict Requirement**: All 5 icons must remain pure white `#ffffff`. Never tint them blue or grey.

#### Audio / Music Player
* **Top Bar / Action Toolbar**:
  * **Left Side**: File counter badge (e.g., `1 of 5`).
  * **Right Side (Strict Order from Left to Right)**:
    1. **Favorite / Heart** icon
    2. **Share** icon (white `#ffffff`)
    3. **Three-dot / More Menu** icon
* **Playback Controls**:
  * Large circular frosted glass play/pause toggle in center.
  * Previous / Next track buttons, shuffle, and repeat toggles.
  * Smooth horizontal swipe gestures on album artwork to jump between songs with immediate playback.
  * **Strict Constraint**: Equalizer feature is completely removed. Do not reintroduce any EQ buttons or sliders.

#### Video Player (`VideoPlayerActivity`)
* **ExoPlayer Surface**: Hardware-accelerated full-bleed playback surface.
* **Control Overlays**: Glassmorphic auto-hiding top bar and bottom seeker with aspect ratio toggle, play/pause, forward 10s, backward 10s.

---

## 5. Dialogs, Menus & Navigation Drawer

1. **Confirmation Dialogs**:
   * Critical file operations (e.g. deleting `Android`, `DCIM`, or `Camera` folders) must prompt with an explicit, high-contrast confirmation dialog explaining the irreversible nature of the action.
2. **Navigation Drawer**:
   * Slide-out glass drawer with elevation `10dp` (`def_drawer_elevation`).
   * Clean separation between local storage volumes, remote/cloud services, and settings.
3. **Rename Dialog**:
   * Preserves file extension by default. The input field highlights only the base filename so users do not accidentally wipe the file extension.

---

## 6. Spacing, Padding & Touch Targets

* **Minimum Touch Target**: `48dp` $\times$ `48dp` for all accessible buttons and toolbar icons.
* **Screen Margin**: Standard horizontal padding is `16dp` (`activity_horizontal_margin`).
* **Card Inner Padding**: `12dp` to `16dp`.
* **List Item Height**: `56dp` (standard list row) to `72dp` (card-style row with thumbnail and double-line metadata).
