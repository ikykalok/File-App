# Universal Viewer & Player Registry & Architecture Specification

## 1. Overview & Architectural Goals

The **Viewer & Player Customization System** enables users to select their preferred viewing engine and interface for each supported media category directly within **Settings → Viewer & Player Preferences**.

Every alternative implementation includes an **interactive Preview mode**, allowing users to test controls, gestures, and layout with representative sample content before applying the change.

```mermaid
graph TD
    User([User Taps File]) --> Dispatcher{ViewerDispatcher}
    Dispatcher --> Prefs[(ViewerPreferencesStore)]
    Prefs --> ImagePref{Image Viewer?}
    Prefs --> VideoPref{Video Player?}
    Prefs --> AudioPref{Audio Player?}
    Prefs --> PdfPref{PDF Reader?}
    Prefs --> DocPref{Document Viewer?}
    Prefs --> PresPref{Presentation?}
    
    ImagePref -->|Default| ImgDef[ImageViewerActivity<br/>Standard Fullscreen Pinch-Zoom]
    ImagePref -->|Alt 1| ImgAlt1[ImmersivePhotoActivity<br/>Minimalist Edge-to-Edge with EXIF]
    ImagePref -->|Alt 2| ImgAlt2[GalleryPreviewActivity<br/>Filmstrip Thumbnail Slider]
    
    VideoPref -->|Default| VidDef[VideoPlayerActivity<br/>ExoPlayer Pipeline]
    VideoPref -->|Alt 1| VidAlt1[NativeVideoPlayerActivity<br/>Android MediaPlayer Engine]
    VideoPref -->|Alt 2| VidAlt2[PiPVideoPlayerActivity<br/>Picture-in-Picture Floating Player]
    
    AudioPref -->|Default| AudDef[FullScreenPlayerActivity<br/>Rounded Card & Swipe Controls]
    AudioPref -->|Alt 1| AudAlt1[CompactAudioPlayerActivity<br/>Bottom Floating Mini Player]
    
    PdfPref -->|Default| PdfDef[PdfViewerActivity<br/>Native PdfRenderer Page View]
    PdfPref -->|Alt 1| PdfAlt1[ContinuousPdfActivity<br/>Continuous Vertical Scroll View]
    
    DocPref -->|Default| DocDef[TextEditorActivity<br/>Multi-Encoding Plain Text Editor]
    DocPref -->|Alt 1| DocAlt1[HtmlViewerActivity<br/>Rich Web/HTML Viewer Engine]
    
    PresPref -->|Default| PresDef[PresentationViewerActivity<br/>Slide Show Navigation Engine]
    PresPref -->|Alt 1| PresAlt1[ExternalOpenWith<br/>System App Chooser Fallback]
```

---

## 2. Registry of Supported Viewers and Players

### 2.1 Image Viewer Category (`image/*`)
* **Default Implementation: `My File Default Viewer`**
  - **Class**: `com.alphainventor.myfile.viewer.ImageViewerActivity`
  - **Engine**: Android native Bitmap decoder with SubsamplingScaleImageView.
  - **Features**: White action toolbar, pinch-to-zoom, image rotation, in-viewer file rename dialog, EXIF metadata inspector, and QR/barcode scanning.
* **Alternative 1: `Immersive Minimalist Viewer` (from App 2 concept)**
  - **Class**: `com.alphainventor.myfile.viewer.ImmersivePhotoActivity`
  - **Engine**: Pure edge-to-edge rendering with auto-hiding navigation bars on tap.
  - **Features**: Focus on photo viewing with zero screen clutter, double-tap zoom, gesture swipe dismissal.
* **Alternative 2: `Filmstrip Gallery Viewer`**
  - **Class**: `com.alphainventor.myfile.viewer.GalleryPreviewActivity`
  - **Engine**: Horizontal thumbnail filmstrip synchronized with high-resolution center viewport.
  - **Features**: Fast thumbnail scrub bar, batch sharing, slideshow playback.

### 2.2 Video Player Category (`video/*`)
* **Default Implementation: `My File Default Player (ExoPlayer)`**
  - **Class**: `com.alphainventor.myfile.viewer.VideoPlayerActivity`
  - **Engine**: Google ExoPlayer 2.x media pipeline.
  - **Features**: Hardware-accelerated decoding, audio focus management, aspect ratio toggle (16:9, fill, center crop), subtitle track selection, resume playback.
* **Alternative 1: `Native MediaPlayer` (from App 5 / Android standard)**
  - **Class**: `com.alphainventor.myfile.viewer.NativeVideoPlayerActivity`
  - **Engine**: Lightweight `android.media.MediaPlayer` + `VideoView`.
  - **Features**: Ultra-fast startup latency, lowest RAM footprint, compatibility with legacy codecs.
* **Alternative 2: `Floating Picture-in-Picture Player`**
  - **Class**: `com.alphainventor.myfile.viewer.PiPVideoPlayerActivity`
  - **Engine**: ExoPlayer with Android 8.0+ Picture-in-Picture (`enterPictureInPictureMode`) support.
  - **Features**: Background playback, multitasking floating window, gesture volume/brightness sliders.

### 2.3 Audio Player Category (`audio/*`)
* **Default Implementation: `My File Default Player (Full Screen Card)`**
  - **Class**: `com.alphainventor.myfile.musicplayer.FullScreenPlayerActivity`
  - **Engine**: Android MediaPlayer service backed by `MusicService`.
  - **Features**: 18dp rounded artwork card, scrubber bar, shuffle, repeat, swipe left/right for next/previous track.
* **Alternative 1: `Compact Mini Player` (from App 1 / App 2 concept)**
  - **Class**: `com.alphainventor.myfile.musicplayer.CompactAudioPlayerActivity`
  - **Engine**: Lightweight floating bottom panel audio player.
  - **Features**: Allows continuous background listening while navigating files and directories without taking over the full screen.

### 2.4 PDF Reader Category (`application/pdf`)
* **Default Implementation: `My File Default Reader (PdfRenderer)`**
  - **Class**: `com.alphainventor.myfile.viewer.PdfViewerActivity`
  - **Engine**: Native Android `android.graphics.pdf.PdfRenderer`.
  - **Features**: Clean single-page rendering, page jump dialog, horizontal paging, fit-to-width.
* **Alternative 1: `Continuous Vertical Document Reader`**
  - **Class**: `com.alphainventor.myfile.viewer.ContinuousPdfActivity`
  - **Engine**: Virtualized vertical RecyclerView with tile-based bitmap rendering.
  - **Features**: Smooth vertical scrolling, thumbnail overview rail, page indicator overlay.

### 2.5 Document & Text Category (`text/*`, `.html`, `.md`, `.json`, `.xml`, `.log`)
* **Default Implementation: `My File Text Editor`**
  - **Class**: `com.alphainventor.myfile.texteditor.TextEditorActivity`
  - **Engine**: Multi-encoding editable text viewport.
  - **Features**: Direct storage writeback, character encoding selector (UTF-8, ISO-8859, US-ASCII), search & replace.
* **Alternative 1: `HTML / Web Document Viewer` (from App 3)**
  - **Class**: `com.alphainventor.myfile.viewer.HtmlViewerActivity`
  - **Engine**: Sandboxed WebView engine.
  - **Features**: Rich HTML/CSS rendering, zoom controls, find-on-page, JavaScript security toggle.

### 2.6 Presentation Category (`.ppt`, `.pptx`, `.odp`)
* **Default Implementation: `My File Presentation Viewer`**
  - **Class**: `com.alphainventor.myfile.viewer.PresentationViewerActivity`
  - **Engine**: Built-in slide presentation engine.
  - **Features**: Slide sequence rendering, Next/Previous controls, slide counter ("Slide 3 of 12"), zoom controls, Fullscreen Slide Show mode, and Open With fallback.
* **Alternative 1: `System External Chooser`**
  - **Class**: Intent launcher dispatching `android.intent.action.VIEW` to third-party office apps (Google Slides, Microsoft PowerPoint).

---

## 3. Interactive Preview Architecture

The Preview feature is mandatory. When the user taps **Preview** on any item:

1. `ViewerPreviewActivity` is launched with extras:
   - `EXTRA_CATEGORY`: e.g., `"IMAGE"`, `"VIDEO"`, `"AUDIO"`, `"PDF"`, `"PRESENTATION"`
   - `EXTRA_IMPLEMENTATION_KEY`: e.g., `"IMAGE_IMMERSIVE"`, `"VIDEO_NATIVE"`, `"AUDIO_COMPACT"`
2. The preview displays safe, high-fidelity sample content representing the target engine.
3. Top App Bar displays:
   - Implementation Name
   - "Preview Mode" subtitle
4. Bottom Bar displays:
   - **"Use This Implementation"** (Primary Action Button, themed with Liquid Glass accent `#1976D2`)
   - **"Back / Cancel"** (Secondary Button)
5. If "Use This" is clicked:
   - `ViewerPreferencesStore` updates the selected key for that category.
   - A success toast is displayed: `"Set as default <Category> viewer"`.
   - The user returns to the Settings screen with the radio selection updated.
6. If "Cancel" or Android Back is pressed:
   - The selection remains untouched.

---

## 4. Persistence & Configuration Keys

All selections are persisted in `SharedPreferences` (`name: "viewer_player_preferences"`) using the following keys and defaults:

| Preference Key | Category | Default Value | Available Values |
| :--- | :--- | :--- | :--- |
| `pref_viewer_image` | Image Viewer | `image_default` | `image_default`, `image_immersive`, `image_gallery` |
| `pref_player_video` | Video Player | `video_default` | `video_default`, `video_native`, `video_pip` |
| `pref_player_audio` | Audio Player | `audio_default` | `audio_default`, `audio_compact` |
| `pref_reader_pdf` | PDF Reader | `pdf_default` | `pdf_default`, `pdf_continuous` |
| `pref_viewer_document` | Document Viewer | `doc_default` | `doc_default`, `doc_html` |
| `pref_viewer_presentation`| Presentation | `pres_default` | `pres_default`, `pres_external` |

`ViewerPreferencesStore` provides `restoreDefaults()` which resets all categories back to their primary My File defaults.
