package za.kilowatch.ultimatefilemanager.settings

import android.app.Activity
import android.content.Context
import android.graphics.Color
import android.view.View
import androidx.appcompat.app.AppCompatDelegate
import androidx.core.content.ContextCompat
import androidx.core.view.WindowCompat
import za.kilowatch.ultimatefilemanager.R

/**
 * Light-Theme-Only helper.
 *
 * Enforces AppCompatDelegate.MODE_NIGHT_NO, light system bar appearance,
 * Custom Canvas global wallpaper (if configured), custom default icon accent
 * color seeding, and Colorblind Accessibility overlays.
 */
object ThemeHelper {

    const val THEME_LIGHT = 0

    fun isOled(context: Context, mode: Int = getSavedTheme(context)): Boolean = false

    fun isLightTheme(context: Context, mode: Int = getSavedTheme(context)): Boolean = true

    fun getRootBackgroundColor(context: Context, mode: Int = getSavedTheme(context)): Int =
        ContextCompat.getColor(context, R.color.ufm_background)

    fun applyTheme(context: Context) {
        AppCompatDelegate.setDefaultNightMode(AppCompatDelegate.MODE_NIGHT_NO)

        if (context is Activity) {
            // Ensure light status and navigation bars with dark icons
            try {
                context.window?.let { window ->
                    WindowCompat.getInsetsController(window, window.decorView)?.apply {
                        isAppearanceLightStatusBars = true
                        isAppearanceLightNavigationBars = true
                    }
                }
            } catch (_: Exception) { }

            // Custom default icon color accent seeding when Colorblind Mode is off
            if (!ColorblindPrefs.isEnabled(context) &&
                android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.S
            ) {
                val customColor = DefaultIconColorManager.getCustomColor(context, THEME_LIGHT)
                if (customColor != null) {
                    try {
                        val bitmap = android.graphics.Bitmap.createBitmap(1, 1, android.graphics.Bitmap.Config.ARGB_8888)
                        try {
                            bitmap.setPixel(0, 0, customColor)
                            val options = com.google.android.material.color.DynamicColorsOptions.Builder()
                                .setContentBasedSource(bitmap)
                                .build()
                            com.google.android.material.color.DynamicColors.applyToActivityIfAvailable(
                                context, options
                            )
                        } finally {
                            bitmap.recycle()
                        }
                    } catch (_: Exception) { }
                }
            }

            // Colorblind Accessibility Mode — ALWAYS applied last with force = true.
            if (ColorblindPrefs.isEnabled(context)) {
                val overlay = colorblindOverlay(context)
                if (overlay != 0) {
                    context.theme.applyStyle(overlay, /* force = */ true)
                }
            }
        }
    }


    /**
     * Resolve the `ThemeOverlay.UFM.Colorblind.<Type>.<Strength>` style for the
     * saved settings, or `0` when the mode is Off.
     */
    private fun colorblindOverlay(context: Context): Int {
        val strength = when (ColorblindPrefs.getStrength(context)) {
            ColorblindPrefs.STRENGTH_LOW  -> 0
            ColorblindPrefs.STRENGTH_HIGH -> 2
            else                          -> 1   // STRENGTH_MEDIUM, the default
        }
        return when (ColorblindPrefs.getType(context)) {
            ColorblindPrefs.TYPE_RED_GREEN     -> RED_GREEN_OVERLAYS[strength]
            ColorblindPrefs.TYPE_BLUE_YELLOW   -> BLUE_YELLOW_OVERLAYS[strength]
            ColorblindPrefs.TYPE_HIGH_CONTRAST -> HIGH_CONTRAST_OVERLAYS[strength]
            else                               -> 0
        }
    }

    private val RED_GREEN_OVERLAYS = intArrayOf(
        R.style.ThemeOverlay_UFM_Colorblind_RedGreen_Low,
        R.style.ThemeOverlay_UFM_Colorblind_RedGreen_Medium,
        R.style.ThemeOverlay_UFM_Colorblind_RedGreen_High,
    )

    private val BLUE_YELLOW_OVERLAYS = intArrayOf(
        R.style.ThemeOverlay_UFM_Colorblind_BlueYellow_Low,
        R.style.ThemeOverlay_UFM_Colorblind_BlueYellow_Medium,
        R.style.ThemeOverlay_UFM_Colorblind_BlueYellow_High,
    )

    private val HIGH_CONTRAST_OVERLAYS = intArrayOf(
        R.style.ThemeOverlay_UFM_Colorblind_HighContrast_Low,
        R.style.ThemeOverlay_UFM_Colorblind_HighContrast_Medium,
        R.style.ThemeOverlay_UFM_Colorblind_HighContrast_High,
    )

    /**
     * Apply the active theme's root background to [rootView]:
     * - OLED themes (`AMOLED Black`, `Obsidian Gold`, `Cyber Mint`): pure solid `#FF000000`.
     * - New non-OLED Mobile themes: subtle vertical gradient drawable matching the palette.
     * - Default Light/Dark/System (and TV non-AMOLED): leaves the layout XML background intact.
     */
    fun applyThemeBackground(
        context: Context,
        rootView: View,
        allowGlobalCanvasWallpaper: Boolean = true,
        forceHomeCanvasWallpaper: Boolean = false
    ) {
        // Apply Custom Canvas wallpaper on Home always (when selected), or on all screens when applyGlobally is ON
        if (allowGlobalCanvasWallpaper) {
            try {
                val wp = za.kilowatch.ultimatefilemanager.canvas.CustomCanvasRepository
                    .loadOrCreateDefault(context).wallpaper
                if ((forceHomeCanvasWallpaper || wp.applyGlobally) &&
                    wp.source != za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.THEME_DEFAULT
                ) {
                    if (applyGlobalWallpaperDrawable(context, rootView, wp)) return
                }
            } catch (_: Exception) {
                // Fall back to standard theme background cleanly
            }
        }
        rootView.setBackgroundColor(getRootBackgroundColor(context))
    }

    private fun applyGlobalWallpaperDrawable(
        context: Context,
        rootView: View,
        wp: za.kilowatch.ultimatefilemanager.canvas.CanvasWallpaperConfig
    ): Boolean {
        val baseDrawable: android.graphics.drawable.Drawable? = when (wp.source) {
            za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.BUILTIN -> {
                val entry = za.kilowatch.ultimatefilemanager.canvas.BuiltinWallpapers.findById(wp.builtinId)
                    ?: za.kilowatch.ultimatefilemanager.canvas.BuiltinWallpapers.ALPINE_MIST
                androidx.core.content.ContextCompat.getDrawable(context, entry.drawableRes)
            }
            za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.SOLID_OR_GRADIENT -> {
                val s = wp.gradientStartInt
                val e = wp.gradientEndInt
                if (s != null && e != null) {
                    android.graphics.drawable.GradientDrawable(
                        android.graphics.drawable.GradientDrawable.Orientation.TL_BR,
                        intArrayOf(s, e)
                    )
                } else {
                    android.graphics.drawable.ColorDrawable(wp.solidColorInt ?: Color.BLACK)
                }
            }
            za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.GALLERY_IMAGE -> {
                val file = za.kilowatch.ultimatefilemanager.canvas.CustomCanvasRepository
                    .getAssetFile(context, wp.assetFileName)
                file?.let { android.graphics.drawable.BitmapDrawable(context.resources, android.graphics.BitmapFactory.decodeFile(it.absolutePath)) }
            }
            za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.SYSTEM_WALLPAPER -> {
                try {
                    val wm = android.app.WallpaperManager.getInstance(context)
                    wm.drawable ?: wm.peekDrawable()
                } catch (_: Exception) {
                    null
                }
            }
            za.kilowatch.ultimatefilemanager.canvas.WallpaperSource.THEME_DEFAULT -> null
        }
        baseDrawable ?: return false

        val isDark = za.kilowatch.ultimatefilemanager.canvas.WallpaperContrastHelper.isWallpaperDark(context, wp)
        val userDimAlpha = ((wp.dimPercent.coerceIn(0, 90) / 100f) * 255).toInt()
        val isHome = context is za.kilowatch.ultimatefilemanager.storage.StorageBrowserActivity

        // Stronger readability veil on secondary Activities (FileBrowser, Network, Gallery, Analyzer, etc.)
        val scrimColor = if (isDark) {
            val minAlpha = if (isHome) 48 else 132 // >= ~52% dark veil on secondary screens
            Color.argb(maxOf(userDimAlpha, minAlpha), 0, 0, 0)
        } else {
            val minAlpha = if (isHome) 48 else 148 // >= ~58% light veil on secondary screens
            Color.argb(maxOf(userDimAlpha, minAlpha), 255, 255, 255)
        }

        rootView.background = android.graphics.drawable.LayerDrawable(
            arrayOf(baseDrawable, android.graphics.drawable.ColorDrawable(scrimColor))
        )

        // Automatically adapt status bar icons, custom headers, toolbars, empty states & RecyclerView rows
        if (context is android.app.Activity && !isHome) {
            val activity = context
            val primaryInk = if (isDark) Color.WHITE else Color.parseColor("#FF111827")
            val secondaryInk = if (isDark) Color.parseColor("#FFD0D7E2") else Color.parseColor("#FF374151")
            val inkCsl = android.content.res.ColorStateList.valueOf(primaryInk)
            androidx.core.view.WindowCompat.getInsetsController(activity.window, activity.window.decorView)
                .isAppearanceLightStatusBars = !isDark

            rootView.post {
                if (!activity.isFinishing && !activity.isDestroyed) {
                    applyAdaptiveActivityInk(
                        rootView,
                        isDark,
                        primaryInk,
                        secondaryInk,
                        inkCsl,
                        context.resources.displayMetrics.density
                    )
                }
            }
        }
        return true
    }

    private val HEADER_VIEW_IDS: Set<Int> by lazy {
        setOf(
            za.kilowatch.ultimatefilemanager.R.id.toolbar,
            za.kilowatch.ultimatefilemanager.R.id.layoutToolbar,
            za.kilowatch.ultimatefilemanager.R.id.headerLayout,
            za.kilowatch.ultimatefilemanager.R.id.layoutHeader,
            za.kilowatch.ultimatefilemanager.R.id.toolbarContainer,
            za.kilowatch.ultimatefilemanager.R.id.layoutSectionHeader
        )
    }

    private const val TAG_ADAPTIVE_LISTENER = -0x55464D01

    private fun applyAdaptiveActivityInk(
        root: View,
        isDark: Boolean,
        primaryInk: Int,
        secondaryInk: Int,
        inkCsl: android.content.res.ColorStateList,
        density: Float
    ) {
        if (root !is android.view.ViewGroup) return
        val scrimPeak = if (isDark) Color.argb(120, 0, 0, 0) else Color.argb(140, 255, 255, 255)

        fun tintTransparentSubtree(view: View) {
            when (view) {
                is com.google.android.material.card.MaterialCardView -> {
                    // Preserve explicit solid/glass cards (e.g., mobile_glass_card) so their own contrast stays intact
                    return
                }
                is com.google.android.material.button.MaterialButton,
                is com.google.android.material.chip.Chip -> {
                    // Preserve self-styled filled/outlined buttons, FABs, and chips
                    return
                }
                is android.widget.Button -> {
                    if (view !is android.widget.CompoundButton) return
                    val alpha = Color.alpha(view.currentTextColor)
                    if (alpha > 0) {
                        val isSmall = view.textSize < 13f * density
                        view.setTextColor(if (isSmall) secondaryInk else primaryInk)
                    }
                }
                is android.widget.TextView -> {
                    val alpha = Color.alpha(view.currentTextColor)
                    if (alpha > 0) {
                        val isSmall = view.textSize < 13f * density
                        view.setTextColor(if (isSmall) secondaryInk else primaryInk)
                    }
                }
                is android.widget.ImageView -> {
                    // Only re-tint monochrome toolbar/action icons (not thumbnails/photos!)
                    val d = view.drawable
                    if (d != null && view.width in 1..(44 * density).toInt() && view.imageTintList != null) {
                        view.imageTintList = inkCsl
                    }
                }
                is android.view.ViewGroup -> {
                    for (i in 0 until view.childCount) {
                        tintTransparentSubtree(view.getChildAt(i))
                    }
                }
            }
        }

        fun attachRecyclerContrast(rv: androidx.recyclerview.widget.RecyclerView) {
            if (rv.getTag(TAG_ADAPTIVE_LISTENER) == true) return
            rv.setTag(TAG_ADAPTIVE_LISTENER, true)
            // Adapt already-attached rows immediately
            for (i in 0 until rv.childCount) {
                tintTransparentSubtree(rv.getChildAt(i))
            }
            // Adapt newly bound/recycled rows as user scrolls or navigates folders
            rv.addOnChildAttachStateChangeListener(object : androidx.recyclerview.widget.RecyclerView.OnChildAttachStateChangeListener {
                override fun onChildViewAttachedToWindow(view: View) {
                    view.post { tintTransparentSubtree(view) }
                }

                override fun onChildViewDetachedFromWindow(view: View) = Unit
            })
        }

        fun walk(group: android.view.ViewGroup, inHeader: Boolean) {
            for (i in 0 until group.childCount) {
                val child = group.getChildAt(i)
                val isHeaderContainer = child.id in HEADER_VIEW_IDS
                when {
                    child is com.google.android.material.appbar.MaterialToolbar -> {
                        child.setTitleTextColor(primaryInk)
                        child.setSubtitleTextColor(secondaryInk)
                        child.navigationIcon?.setTint(primaryInk)
                        walk(child, inHeader = true)
                    }
                    child is com.google.android.material.appbar.AppBarLayout -> {
                        child.background = android.graphics.drawable.GradientDrawable(
                            android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM,
                            intArrayOf(scrimPeak, Color.TRANSPARENT)
                        )
                        walk(child, inHeader = true)
                    }
                    isHeaderContainer && child is android.view.ViewGroup -> {
                        child.background = android.graphics.drawable.GradientDrawable(
                            android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM,
                            intArrayOf(scrimPeak, Color.TRANSPARENT)
                        )
                        walk(child, inHeader = true)
                    }
                    child is androidx.recyclerview.widget.RecyclerView -> {
                        attachRecyclerContrast(child)
                    }
                    child is com.google.android.material.card.MaterialCardView -> {
                        // Leave solid/glass cards untouched — they maintain their own surface contrast
                    }
                    child is android.widget.HorizontalScrollView -> {
                        // Breadcrumb bar: give it a readable frosted container + tint dynamic chips as they are added
                        if (child.id == za.kilowatch.ultimatefilemanager.R.id.layoutBreadcrumbsScroll) {
                            child.background = android.graphics.drawable.GradientDrawable().apply {
                                shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                                cornerRadius = 12f * density
                                setColor(if (isDark) Color.argb(120, 0, 0, 0) else Color.argb(210, 255, 255, 255))
                                setStroke(
                                    (1f * density).toInt().coerceAtLeast(1),
                                    if (isDark) Color.argb(55, 255, 255, 255) else Color.argb(40, 0, 0, 0)
                                )
                            }
                            val inner = child.findViewById<android.view.ViewGroup?>(za.kilowatch.ultimatefilemanager.R.id.layoutBreadcrumbs)
                            if (inner != null) {
                                tintTransparentSubtree(inner)
                                inner.setOnHierarchyChangeListener(object : android.view.ViewGroup.OnHierarchyChangeListener {
                                    override fun onChildViewAdded(parent: View?, added: View?) {
                                        added?.post { tintTransparentSubtree(added) }
                                    }
                                    override fun onChildViewRemoved(parent: View?, removed: View?) = Unit
                                })
                            }
                        } else {
                            tintTransparentSubtree(child)
                        }
                    }
                    child is android.widget.TextView && child.id == za.kilowatch.ultimatefilemanager.R.id.badgeStorageType -> {
                        // Crisp high-contrast LOCAL / NETWORK / CLOUD badge pill
                        child.setTextColor(primaryInk)
                        child.background = android.graphics.drawable.GradientDrawable().apply {
                            shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                            cornerRadius = 10f * density
                            setColor(if (isDark) Color.argb(115, 0, 0, 0) else Color.argb(220, 255, 255, 255))
                            setStroke(
                                (1f * density).toInt().coerceAtLeast(1),
                                if (isDark) Color.argb(85, 255, 255, 255) else Color.argb(50, 0, 0, 0)
                            )
                        }
                    }
                    child is com.google.android.material.button.MaterialButton ||
                    child is com.google.android.material.chip.Chip ||
                    (child is android.widget.Button && child !is android.widget.CompoundButton) -> {
                        // Leave self-styled buttons, FABs, and chips untouched — they manage their own contrast
                    }
                    child is android.widget.TextView -> {
                        val isSmall = child.textSize < 13f * density
                        child.setTextColor(if (inHeader || !isSmall) primaryInk else secondaryInk)
                    }
                    child is android.widget.ImageView && inHeader -> {
                        child.imageTintList = inkCsl
                        if (child.background != null) {
                            child.background = android.graphics.drawable.GradientDrawable().apply {
                                shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                                cornerRadius = 12f * density
                                setColor(if (isDark) Color.argb(72, 0, 0, 0) else Color.argb(200, 255, 255, 255))
                                setStroke(
                                    (1f * density).toInt().coerceAtLeast(1),
                                    if (isDark) Color.argb(70, 255, 255, 255) else Color.argb(45, 0, 0, 0)
                                )
                            }
                        }
                    }
                    child is android.view.ViewGroup -> {
                        walk(child, inHeader = inHeader)
                    }
                }
            }
        }
        walk(root, inHeader = false)
    }

    /**
     * Legacy helper delegating to [applyThemeBackground].
     */
    /** No-op in Light-Theme-Only mode; kept for Custom Canvas callers. */
    fun applyAmoledBackground(context: Context, rootView: View) {
        applyThemeBackground(context, rootView)
    }

    fun getSavedTheme(context: Context): Int = THEME_LIGHT

    fun isAmoled(context: Context): Boolean = false
}
