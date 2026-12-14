# My File — Design System Specification: Premium Light Liquid Glass

**Version:** 1.0.1  
**Target Platform:** Android (API 21 to API 34)  
**Aesthetic:** Mature Minimalism, Subtle Refined Glassmorphism, Sophisticated Typography  

---

## 1. Design Principles

1. **Quiet Chrome, Rich Moments:** Chrome elements (toolbars, navigation bars, item containers, dividers) remain calm, neutral, and unobtrusive. Richness is focused on high-value moments: the storage utilization ring/bar, category hero assets, media artwork, and update modals.
2. **Layered Translucency:** Interfaces use multi-layer elevation with subtle translucent surfaces (white with 85-95% opacity), crisp 1dp hairline borders (`#E2E8F0` / `#CBD5E1`), and soft neutral ambient shadows.
3. **Strict 4dp/8dp Spacing Grid:** All paddings, margins, element dimensions, and touch target heights are strict multiples of 4dp, establishing an unmistakable rhythm.
4. **Consistent Surface Radii:** A disciplined scale of 4 corner radii applied predictably across all UI components.

---

## 2. Color Palette & Tokens

### 2.1 Canvas & Surfaces
| Token | Hex Value | Usage |
|---|---|---|
| `canvas_background` | `#F8FAFC` | Primary window background (Slate 50) |
| `surface_card` | `#FFFFFF` | Base card surface (pure white with subtle border) |
| `surface_glass` | `#F1F5F9` | Secondary card background / input fields (Slate 100) |
| `surface_glass_translucent` | `#F8FAFCF0` | Floating app bars and bottom action sheets (94% alpha) |
| `surface_badge_purple` | `#F3E8FF` | Update badge chip background (Violet 100) |
| `border_hairline` | `#E2E8F0` | 1dp card borders, dividers, subtle separators (Slate 200) |
| `border_focused` | `#6366F1` | Active selection border / input focus ring |

### 2.2 Typography Colors
| Token | Hex Value | Usage | Contrast Ratio |
|---|---|---|---|
| `text_primary` | `#0F172A` | Headlines, file names, primary labels (Slate 900) | > 14:1 (AAA) |
| `text_secondary` | `#475569` | Subtitles, file sizes, timestamps (Slate 600) | > 7:1 (AAA) |
| `text_muted` | `#94A3B8` | Path segments, helper hints, empty states (Slate 400) | > 4.5:1 (AA) |
| `text_inverse` | `#FFFFFF` | Text on primary solid accent buttons | > 8:1 (AAA) |
| `text_accent_purple`| `#7C3AED` | Update subheads, changelog bullets, action highlights | > 5.5:1 (AA) |

### 2.3 Accent & Semantic Colors
| Token | Hex Value | Usage |
|---|---|---|
| `accent_primary` | `#2563EB` | Primary brand blue (actions, active tab, selection check) |
| `accent_indigo` | `#4F46E5` | Secondary accent / elevated interactive states |
| `accent_purple` | `#7C3AED` | In-app update hero buttons and badge highlights |
| `semantic_success`| `#10B981` | Storage available, safe status, completed transfers |
| `semantic_warning`| `#F59E0B` | Storage warning (> 85%), conflict alerts |
| `semantic_danger` | `#EF4444` | Permanent delete confirmation, storage critical (> 95%) |

---

## 3. Typography Scale

Using the Android system font (Roboto / Google Sans / Inter):

| Style | Size (sp) | Weight | Line Spacing | Tracking | Usage |
|---|---|---|---|---|---|
| `Display` | 24sp | Bold (700) | 30sp | -0.5sp | Update title, Storage percentage |
| `Headline` | 20sp | SemiBold (600)| 26sp | -0.2sp | Screen titles, Main card headers |
| `Title` | 16sp | SemiBold (600)| 22sp | 0.0sp | Section headers, Dialog titles |
| `Body Large` | 15sp | Regular (400) | 21sp | 0.0sp | Primary list item titles, file names |
| `Body Medium`| 14sp | Regular (400) | 20sp | 0.0sp | Changelog descriptions, body text |
| `Body Small` | 12sp | Medium (500) | 16sp | +0.2sp | File sizes, dates, metadata chips |
| `Button` | 15sp | SemiBold (600)| 18sp | +0.4sp | Button labels, action triggers |
| `Caption` | 11sp | Medium (500) | 14sp | +0.3sp | Badge labels, storage units |

---

## 4. Spacing Scale

- **4dp:** Micro nudge, badge internal vertical padding, icon-to-badge margin.
- **8dp:** Standard inner spacing between related items, icon-to-text margin.
- **12dp:** Card inner element gap, list item vertical padding.
- **16dp:** Standard screen horizontal padding, card content padding, button horizontal margin.
- **20dp:** Section separation margin, large card inner padding.
- **24dp:** Dialog internal padding, floating bottom sheet gutter.
- **32dp:** Major section transitions, empty state vertical breathing room.

---

## 5. Shape & Corner Radius Scale

| Token | Radius | Applied To |
|---|---|---|
| `radius_small` | `8dp` | Small chips, selection badges, metadata tags |
| `radius_medium`| `12dp` | Input fields, category item tiles, list row highlights |
| `radius_card` | `16dp` / `20dp` | Storage card, Recent files card, Media player sheet |
| `radius_modal` | `24dp` / `28dp` | Update dialog, confirmation dialogs, bottom sheets |
| `radius_pill` | `999dp` | Primary action buttons ("Update"), category filter pills |

---

## 6. Elevation & Depth Tokens

- **Level 0 (Flat):** Window canvas (`#F8FAFC`).
- **Level 1 (Card Surface):** `#FFFFFF` fill with `1dp` stroke of `#E2E8F0`, 0-2dp subtle ambient shadow.
- **Level 2 (Elevated Card / Modal):** `#FFFFFF` fill with `1dp` stroke of `#E2E8F0`, 6dp-12dp ambient shadow with `0.08` opacity.
- **Level 3 (Floating Sheet / Dialog):** `#FFFFFF` fill with 24-28dp corner radius, dim behind amount `0.55f`.
