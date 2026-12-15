## What's New
- Added 8 new full-bleed square readymade App Icons (**Marilyn Monroe**, **Emerald Corset**, **Bokeh Smile**, **Royal Bride**, **Cream Lounge**, **Golden Glow**, **Coastal Sun**, **Retro Shades**) with smart portrait framing and real 1-tap `<activity-alias>` launcher switching.
- Updated the official default App Icon in project resources.
- Custom Gallery `1024×1024` logo cropper & updated `https://file.itsalok.in/` and Privacy Policy links.

## Improvements & Performance
- Async `IconThumbCache` thumbnail decoding with `LruCache` and `ApplicationContext` safety for smooth scrolling in **Customize App Icon**.
- Clean flat-outlined Warm Cream (`#FAF8F0`) UI preserved across all screens and dialogs.

## Bug Fixes & Stability
- Added `Activity` lifecycle (`isFinishing()` / `isDestroyed()`) guards in `IconZoomPreviewDialog` to prevent `WindowManager$BadTokenException` on rapid back navigation.
- Fixed potential `Activity` context leaks and stale view-tag decodes in `IconThumbCache`.
