package za.kilowatch.ultimatefilemanager.onboarding

import android.Manifest
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.os.Environment
import android.provider.Settings
import androidx.activity.SystemBarStyle
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.result.contract.ActivityResultContracts
import androidx.appcompat.app.AppCompatActivity
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.outlined.Folder
import androidx.compose.material.icons.outlined.InstallMobile
import androidx.compose.material.icons.outlined.Language
import androidx.compose.material.icons.outlined.Notifications
import androidx.compose.material.icons.outlined.Wifi
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.drawWithCache
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.draw.scale
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathMeasure
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import androidx.lifecycle.compose.LifecycleResumeEffect
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin
import kotlinx.coroutines.delay
import za.kilowatch.ultimatefilemanager.network.LocalNetworkPermissionManager
import za.kilowatch.ultimatefilemanager.network.NetworkBrowserActivity
import za.kilowatch.ultimatefilemanager.recycle.RecycleBinSettingsManager
import za.kilowatch.ultimatefilemanager.server.ServerHostActivity
import za.kilowatch.ultimatefilemanager.settings.DefaultStartScreenPreferenceManager
import za.kilowatch.ultimatefilemanager.settings.FontSizeHelper
import za.kilowatch.ultimatefilemanager.settings.HiddenFilesManager
import za.kilowatch.ultimatefilemanager.settings.IndexIndicatorPreferenceManager
import za.kilowatch.ultimatefilemanager.settings.LeftHandedFabPreferenceManager
import za.kilowatch.ultimatefilemanager.settings.LocaleHelper
import za.kilowatch.ultimatefilemanager.settings.LongPressDurationManager
import za.kilowatch.ultimatefilemanager.settings.PlayerPreferencesManager
import za.kilowatch.ultimatefilemanager.settings.ScrollingTextPreferenceManager
import za.kilowatch.ultimatefilemanager.settings.ThemeHelper
import za.kilowatch.ultimatefilemanager.viewer.engine.VideoEngineType
import za.kilowatch.ultimatefilemanager.storage.FileBrowserActivity
import za.kilowatch.ultimatefilemanager.storage.LastLocationManager
import za.kilowatch.ultimatefilemanager.storage.MainMenuViewModeManager
import za.kilowatch.ultimatefilemanager.storage.QuickAccessManager
import za.kilowatch.ultimatefilemanager.storage.StorageBrowserActivity
import za.kilowatch.ultimatefilemanager.storage.TwinWindowActivity
import za.kilowatch.ultimatefilemanager.support.CrashReportManager

/**
 * 2-Screen Onboarding Entry Point:
 *  - Screen 1: Welcome landing screen (pixel-accurate clone of Reference Image 3)
 *  - Screen 2: Permissions screen (exact visual design of Reference Image 4,
 *              blocking ONLY on All Files Access; all other permissions optional)
 *  - Custom transition: Vibrant Emerald-Teal radial bloom into Light Theme Home Screen.
 */
class WelcomeActivity : AppCompatActivity() {

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LocaleHelper.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        ThemeHelper.applyTheme(this)
        super.onCreate(savedInstanceState)

        val onboardingComplete = PolicyAcceptanceManager.isOnboardingComplete(this)
        if (onboardingComplete && hasAllFilesAccess()) {
            navigateToConfiguredStartScreen(useFadeTransition = false)
            return
        }

        val lightScrim = android.graphics.Color.TRANSPARENT
        enableEdgeToEdge(
            statusBarStyle = SystemBarStyle.light(lightScrim, lightScrim),
            navigationBarStyle = SystemBarStyle.light(lightScrim, lightScrim),
        )

        val initialStep = if (onboardingComplete && !hasAllFilesAccess()) 1 else 0

        setContent {
            OnboardingTheme {
                var currentStep by rememberSaveable { mutableIntStateOf(initialStep) }
                var playExitBloom by remember { mutableStateOf(false) }

                var allFilesGranted by remember { mutableStateOf(hasAllFilesAccess()) }
                var installAppsGranted by remember { mutableStateOf(hasInstallAppsPermission()) }
                var notificationsGranted by remember { mutableStateOf(hasNotificationsPermission()) }
                var localNetworkGranted by remember { mutableStateOf(LocalNetworkPermissionManager.hasPermission(this@WelcomeActivity)) }

                fun refreshPermissions() {
                    allFilesGranted = hasAllFilesAccess()
                    installAppsGranted = hasInstallAppsPermission()
                    notificationsGranted = hasNotificationsPermission()
                    localNetworkGranted = LocalNetworkPermissionManager.hasPermission(this@WelcomeActivity)
                }

                LifecycleResumeEffect(Unit) {
                    refreshPermissions()
                    onPauseOrDispose { }
                }

                val legacyStorageLauncher = rememberLauncherForActivityResult(
                    ActivityResultContracts.RequestMultiplePermissions()
                ) {
                    refreshPermissions()
                }

                val notificationsLauncher = rememberLauncherForActivityResult(
                    ActivityResultContracts.RequestPermission()
                ) {
                    refreshPermissions()
                }

                val localNetworkLauncher = rememberLauncherForActivityResult(
                    ActivityResultContracts.RequestPermission()
                ) {
                    refreshPermissions()
                }

                fun requestAllFilesAccess() {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                        val appSpecific = Intent(
                            Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION,
                            Uri.parse("package:$packageName")
                        )
                        try {
                            startActivity(appSpecific)
                        } catch (_: Exception) {
                            try {
                                startActivity(Intent(Settings.ACTION_MANAGE_ALL_FILES_ACCESS_PERMISSION))
                            } catch (_: Exception) {
                                openAppDetailsSettings()
                            }
                        }
                    } else {
                        val perms = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                            arrayOf(Manifest.permission.READ_EXTERNAL_STORAGE)
                        } else {
                            arrayOf(
                                Manifest.permission.READ_EXTERNAL_STORAGE,
                                Manifest.permission.WRITE_EXTERNAL_STORAGE,
                            )
                        }
                        legacyStorageLauncher.launch(perms)
                    }
                }

                fun requestInstallApps() {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                        try {
                            startActivity(
                                Intent(
                                    Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                                    Uri.parse("package:$packageName")
                                )
                            )
                        } catch (_: Exception) {
                            openAppDetailsSettings()
                        }
                    }
                }

                fun requestNotifications() {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                        val shouldShow = shouldShowRequestPermissionRationale(Manifest.permission.POST_NOTIFICATIONS)
                        val prefs = getSharedPreferences("onboarding_perm_prefs", MODE_PRIVATE)
                        val askedOnce = prefs.getBoolean("asked_notifications", false)
                        if (askedOnce && !shouldShow && !hasNotificationsPermission()) {
                            openNotificationSettings()
                        } else {
                            prefs.edit().putBoolean("asked_notifications", true).apply()
                            notificationsLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
                        }
                    }
                }

                fun requestLocalNetwork() {
                    if (LocalNetworkPermissionManager.isEnforced()) {
                        localNetworkLauncher.launch(LocalNetworkPermissionManager.PERMISSION)
                    }
                }

                if (currentStep == 1 && !playExitBloom) {
                    BackHandler {
                        currentStep = 0
                    }
                }

                Box(modifier = Modifier.fillMaxSize()) {
                    AnimatedContent(
                        targetState = currentStep,
                        transitionSpec = {
                            if (targetState > initialState) {
                                (slideInHorizontally(
                                    animationSpec = tween(360, easing = FastOutSlowInEasing)
                                ) { it / 3 } + fadeIn(tween(300)))
                                    .togetherWith(
                                        slideOutHorizontally(
                                            animationSpec = tween(320, easing = FastOutSlowInEasing)
                                        ) { -it / 4 } + fadeOut(tween(240))
                                    )
                            } else {
                                (slideInHorizontally(
                                    animationSpec = tween(340, easing = FastOutSlowInEasing)
                                ) { -it / 3 } + fadeIn(tween(280)))
                                    .togetherWith(
                                        slideOutHorizontally(
                                            animationSpec = tween(320, easing = FastOutSlowInEasing)
                                        ) { it / 4 } + fadeOut(tween(240))
                                    )
                            }
                        },
                        label = "onboarding_step_transition",
                    ) { step ->
                        if (step == 0) {
                            WelcomeLandingScreen(
                                onGetStarted = { currentStep = 1 },
                                onSkip = { currentStep = 1 },
                            )
                        } else {
                            PermissionsSetupScreen(
                                allFilesGranted = allFilesGranted,
                                installAppsGranted = installAppsGranted,
                                notificationsGranted = notificationsGranted,
                                localNetworkGranted = localNetworkGranted,
                                showInstallApps = Build.VERSION.SDK_INT >= Build.VERSION_CODES.O,
                                showNotifications = Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU,
                                showLocalNetwork = LocalNetworkPermissionManager.isEnforced(),
                                onBack = { currentStep = 0 },
                                onRequestAllFiles = ::requestAllFilesAccess,
                                onRequestInstallApps = ::requestInstallApps,
                                onRequestNotifications = ::requestNotifications,
                                onRequestLocalNetwork = ::requestLocalNetwork,
                                onPrimaryAction = {
                                    if (!hasAllFilesAccess()) {
                                        requestAllFilesAccess()
                                    } else {
                                        applyDefaultOnboardingPreferences()
                                        PolicyAcceptanceManager.recordBothAccepted(this@WelcomeActivity)
                                        PolicyAcceptanceManager.setOnboardingComplete(this@WelcomeActivity, true)
                                        playExitBloom = true
                                    }
                                },
                            )
                        }
                    }

                    EmeraldBloomExitOverlay(
                        visible = playExitBloom,
                        onCompleted = {
                            navigateToConfiguredStartScreen(useFadeTransition = true)
                        },
                    )
                }
            }
        }
    }

    private fun hasAllFilesAccess(): Boolean {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            Environment.isExternalStorageManager()
        } else if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            ContextCompat.checkSelfPermission(this, Manifest.permission.READ_EXTERNAL_STORAGE) ==
                PackageManager.PERMISSION_GRANTED
        } else {
            ContextCompat.checkSelfPermission(this, Manifest.permission.READ_EXTERNAL_STORAGE) ==
                PackageManager.PERMISSION_GRANTED &&
                ContextCompat.checkSelfPermission(this, Manifest.permission.WRITE_EXTERNAL_STORAGE) ==
                PackageManager.PERMISSION_GRANTED
        }
    }

    private fun hasInstallAppsPermission(): Boolean {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            packageManager.canRequestPackageInstalls()
        } else {
            true
        }
    }

    private fun hasNotificationsPermission(): Boolean {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            ContextCompat.checkSelfPermission(this, Manifest.permission.POST_NOTIFICATIONS) ==
                PackageManager.PERMISSION_GRANTED
        } else {
            true
        }
    }

    private fun openAppDetailsSettings() {
        try {
            startActivity(
                Intent(
                    Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.fromParts("package", packageName, null)
                )
            )
        } catch (_: Exception) { }
    }

    private fun openNotificationSettings() {
        try {
            val intent = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS).apply {
                    putExtra(Settings.EXTRA_APP_PACKAGE, packageName)
                }
            } else {
                Intent(
                    Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.fromParts("package", packageName, null)
                )
            }
            startActivity(intent)
        } catch (_: Exception) {
            openAppDetailsSettings()
        }
    }

    private fun applyDefaultOnboardingPreferences() {
        val prefs = getSharedPreferences("acceptance_prefs", MODE_PRIVATE)
        if (prefs.getBoolean(KEY_DEFAULTS_APPLIED, false)) return

        MainMenuViewModeManager.saveViewMode(this, MainMenuViewModeManager.ViewMode.MODERN_CATEGORIZED)
        MainMenuViewModeManager.saveItemSize(this, MainMenuViewModeManager.ItemSize.MEDIUM)
        MainMenuViewModeManager.saveColumnCount(this, 3)
        FontSizeHelper.save(this, FontSizeHelper.FONT_NORMAL)
        ScrollingTextPreferenceManager.setMode(this, ScrollingTextPreferenceManager.MODE_MARQUEE)
        ScrollingTextPreferenceManager.setScrollSpeed(this, ScrollingTextPreferenceManager.SPEED_NORMAL)
        ScrollingTextPreferenceManager.setLoopMode(this, ScrollingTextPreferenceManager.LOOP_ONE_SHOT)
        ScrollingTextPreferenceManager.setScrollScope(this, ScrollingTextPreferenceManager.SCOPE_ALL)
        LongPressDurationManager.saveStep(this, LongPressDurationManager.DEFAULT_STEP)
        LeftHandedFabPreferenceManager.setLeftHanded(this, false)
        QuickAccessManager.setMode(this, QuickAccessManager.MODE_EDGE_MENU)
        RecycleBinSettingsManager.setEnabled(this, false)
        HiddenFilesManager.init(this)
        HiddenFilesManager.isShowHiddenFilesEnabled = true
        IndexIndicatorPreferenceManager.setEnabled(this, false)
        PlayerPreferencesManager.setVideoEngineType(this, VideoEngineType.STANDARD)
        CrashReportManager.setEnabled(this, true)

        DefaultStartScreenPreferenceManager.setStartScreenId(
            this,
            DefaultStartScreenPreferenceManager.ID_STORAGE_BROWSER,
            explicitUserChoice = false
        )
        LastLocationManager.clear(this)
        prefs.edit().putBoolean(KEY_DEFAULTS_APPLIED, true).apply()
    }

    private fun navigateToConfiguredStartScreen(useFadeTransition: Boolean) {
        val startScreenId = DefaultStartScreenPreferenceManager.getStartScreenId(this)
        if (startScreenId == DefaultStartScreenPreferenceManager.ID_LAST_OPENED) {
            val resolved = LastLocationManager.resolveStartIntent(this)
            val mainIntent = Intent(this, StorageBrowserActivity::class.java).apply {
                flags = Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK
            }
            if (resolved.component?.className != StorageBrowserActivity::class.java.name) {
                startActivities(arrayOf(mainIntent, resolved))
            } else {
                startActivity(mainIntent)
            }
            finish()
            return
        }

        var intent: Intent? = null
        when {
            startScreenId == DefaultStartScreenPreferenceManager.ID_TWIN_WINDOW -> {
                intent = Intent(this, TwinWindowActivity::class.java)
            }
            startScreenId == DefaultStartScreenPreferenceManager.ID_FILE_SERVER -> {
                intent = Intent(this, ServerHostActivity::class.java)
            }
            startScreenId.startsWith(DefaultStartScreenPreferenceManager.PREFIX_STORAGE) -> {
                val storageId = startScreenId.removePrefix(DefaultStartScreenPreferenceManager.PREFIX_STORAGE)
                val connectedStorages = StorageBrowserActivity.getConnectedStorages(this, localOnly = false)
                val targetStorage = connectedStorages.find { it.id == storageId }
                if (targetStorage != null) {
                    intent = if (targetStorage.isNetworkRoot) {
                        Intent(this, NetworkBrowserActivity::class.java).apply {
                            putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, targetStorage.id)
                        }
                    } else {
                        Intent(this, FileBrowserActivity::class.java).apply {
                            putExtra(FileBrowserActivity.EXTRA_MOUNT_PATH, targetStorage.mountPath)
                            putExtra(FileBrowserActivity.EXTRA_STORAGE_LABEL, targetStorage.label)
                            putExtra(FileBrowserActivity.EXTRA_STORAGE_ID, targetStorage.id)
                        }
                    }
                }
            }
        }

        if (intent == null) {
            intent = Intent(this, StorageBrowserActivity::class.java)
        }

        if (intent.component?.className == StorageBrowserActivity::class.java.name) {
            intent.flags = Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK
            startActivity(intent)
        } else {
            val mainIntent = Intent(this, StorageBrowserActivity::class.java).apply {
                flags = Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK
            }
            startActivities(arrayOf(mainIntent, intent))
        }
        if (useFadeTransition) {
            @Suppress("DEPRECATION")
            overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out)
        }
        finish()
    }

    companion object {
        private const val KEY_DEFAULTS_APPLIED = "onboarding_defaults_applied_v2"
    }
}

/* ─────────────────────────────────────────────────────────────────────────────
 * SCREEN 1: Welcome Landing Screen (Exact clone of Reference Image 3 / Galaxy App)
 * ───────────────────────────────────────────────────────────────────────────── */

@Composable
private fun WelcomeLandingScreen(
    onGetStarted: () -> Unit,
    onSkip: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val note1Scale = remember { Animatable(0f) }
    val note2Scale = remember { Animatable(0f) }
    val note3Scale = remember { Animatable(0f) }
    val note4Scale = remember { Animatable(0f) }
    val titleAlpha = remember { Animatable(0f) }
    val arrowProgress = remember { Animatable(0f) }
    val buttonAlpha = remember { Animatable(0f) }

    val infiniteTransition = rememberInfiniteTransition(label = "sticky_float")
    val note1Float by infiniteTransition.animateFloat(
        initialValue = -3f,
        targetValue = 3f,
        animationSpec = infiniteRepeatable(tween(3400, easing = FastOutSlowInEasing), RepeatMode.Reverse),
        label = "float1",
    )
    val note2Float by infiniteTransition.animateFloat(
        initialValue = 3f,
        targetValue = -3f,
        animationSpec = infiniteRepeatable(tween(3800, easing = FastOutSlowInEasing), RepeatMode.Reverse),
        label = "float2",
    )
    val note3Float by infiniteTransition.animateFloat(
        initialValue = -2.5f,
        targetValue = 2.5f,
        animationSpec = infiniteRepeatable(tween(3600, easing = FastOutSlowInEasing), RepeatMode.Reverse),
        label = "float3",
    )
    val note4Float by infiniteTransition.animateFloat(
        initialValue = 2.5f,
        targetValue = -2.5f,
        animationSpec = infiniteRepeatable(tween(4000, easing = FastOutSlowInEasing), RepeatMode.Reverse),
        label = "float4",
    )

    LaunchedEffect(Unit) {
        delay(80)
        titleAlpha.animateTo(1f, animationSpec = tween(480, easing = FastOutSlowInEasing))
    }
    LaunchedEffect(Unit) {
        val springSpec = spring<Float>(
            dampingRatio = Spring.DampingRatioLowBouncy,
            stiffness = Spring.StiffnessMediumLow,
        )
        delay(120)
        note1Scale.animateTo(1f, animationSpec = springSpec)
        delay(70)
        note2Scale.animateTo(1f, animationSpec = springSpec)
        delay(70)
        note3Scale.animateTo(1f, animationSpec = springSpec)
        delay(70)
        note4Scale.animateTo(1f, animationSpec = springSpec)
    }
    LaunchedEffect(Unit) {
        delay(320)
        arrowProgress.animateTo(1f, animationSpec = tween(680, easing = FastOutSlowInEasing))
    }
    LaunchedEffect(Unit) {
        delay(260)
        buttonAlpha.animateTo(1f, animationSpec = tween(450, easing = FastOutSlowInEasing))
    }

    Box(
        modifier = modifier
            .fillMaxSize()
            .background(OnboardingColors.CanvasWarm)
            .drawWithCache {
                val glow = Brush.radialGradient(
                    colors = listOf(
                        Color(0xFFFFD8A8).copy(alpha = 0.28f),
                        Color(0xFFFFE5CC).copy(alpha = 0.14f),
                        Color.Transparent,
                    ),
                    center = Offset(size.width * 0.5f, size.height * 0.45f),
                    radius = size.width * 0.85f,
                )
                onDrawBehind {
                    drawRect(glow)
                }
            }
            .statusBarsPadding()
            .navigationBarsPadding(),
    ) {
        // 1. Top-Left Note (Soft Pastel Yellow, counter-clockwise, red pushpin, ruled lines)
        StickyNote(
            modifier = Modifier
                .align(Alignment.TopStart)
                .offset(x = (-18).dp, y = 44.dp)
                .scale(note1Scale.value)
                .graphicsLayer { translationY = note1Float * density },
            color = Color(0xFFF6E785),
            rotation = -8f,
            width = 148.dp,
            height = 148.dp,
            hasLines = true,
            pinSlot = {
                PushPinGraphic(modifier = Modifier.offset(y = (-10).dp))
            },
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 16.dp, vertical = 20.dp),
            ) {
                Text(
                    text = "Your files.\nYour phone.",
                    fontFamily = OnboardingCaveat,
                    fontWeight = FontWeight.Medium,
                    fontSize = 19.sp,
                    lineHeight = 23.sp,
                    color = Color(0xFF2B2823),
                )
            }
        }

        // 2. Top-Right Note (Warm Ivory, clockwise, purple/slate paperclip, golden star)
        StickyNote(
            modifier = Modifier
                .align(Alignment.TopEnd)
                .offset(x = 20.dp, y = 78.dp)
                .scale(note2Scale.value)
                .graphicsLayer { translationY = note2Float * density },
            color = Color(0xFFFBF7EC),
            rotation = 7f,
            width = 146.dp,
            height = 152.dp,
            hasLines = false,
            pinSlot = {
                PaperClipGraphic(modifier = Modifier.offset(x = (-14).dp, y = (-16).dp))
            },
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 16.dp, vertical = 22.dp),
            ) {
                Text(
                    text = "Zero cloud.\nZero tracking.",
                    fontFamily = OnboardingCaveat,
                    fontWeight = FontWeight.Medium,
                    fontSize = 18.sp,
                    lineHeight = 22.sp,
                    color = Color(0xFF2B2823),
                )
                Spacer(modifier = Modifier.height(10.dp))
                StarGraphic(color = Color(0xFFDAA520), size = 14.dp)
            }
        }

        // 3. Bottom-Left Note (Soft Pastel Lavender, counter-clockwise, light-blue tape, outline heart)
        StickyNote(
            modifier = Modifier
                .align(Alignment.BottomStart)
                .offset(x = (-14).dp, y = (-126).dp)
                .scale(note3Scale.value)
                .graphicsLayer { translationY = note3Float * density },
            color = Color(0xFFE2D8F3),
            rotation = -6f,
            width = 146.dp,
            height = 138.dp,
            hasLines = false,
            pinSlot = {
                TapeGraphic(
                    color = Color(0xFFBBD7EC).copy(alpha = 0.72f),
                    modifier = Modifier.offset(y = (-8).dp),
                )
            },
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 16.dp, vertical = 20.dp),
            ) {
                Text(
                    text = "Smart search\non device.",
                    fontFamily = OnboardingCaveat,
                    fontWeight = FontWeight.Medium,
                    fontSize = 18.sp,
                    lineHeight = 22.sp,
                    color = Color(0xFF2B2823),
                )
                Spacer(modifier = Modifier.height(8.dp))
                HeartGraphic(color = Color(0xFF564787), filled = false, size = 13.dp)
            }
        }

        // 4. Bottom-Right Note (Soft Pastel Blush Pink, clockwise, red heart at top-left)
        StickyNote(
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .offset(x = 18.dp, y = (-122).dp)
                .scale(note4Scale.value)
                .graphicsLayer { translationY = note4Float * density },
            color = Color(0xFFF9D4DC),
            rotation = 6f,
            width = 146.dp,
            height = 136.dp,
            hasLines = false,
            pinSlot = null,
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 16.dp, vertical = 16.dp),
            ) {
                HeartGraphic(color = Color(0xFFD9383A), filled = true, size = 14.dp)
                Spacer(modifier = Modifier.height(8.dp))
                Text(
                    text = "Fast, private,\nall yours.",
                    fontFamily = OnboardingCaveat,
                    fontWeight = FontWeight.Medium,
                    fontSize = 18.sp,
                    lineHeight = 22.sp,
                    color = Color(0xFF2B2823),
                )
            }
        }

        // Top Header Bar: Centered "File Manager" + Top-Right "Skip"
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .align(Alignment.TopCenter)
                .padding(horizontal = 16.dp, vertical = 12.dp),
        ) {
            Text(
                text = "File Manager",
                style = MaterialTheme.typography.titleMedium.copy(
                    fontWeight = FontWeight.Bold,
                    letterSpacing = (-0.2).sp,
                    fontSize = 19.sp,
                ),
                color = OnboardingColors.InkPrimary,
                modifier = Modifier.align(Alignment.Center),
            )
            TextButton(
                onClick = onSkip,
                modifier = Modifier.align(Alignment.CenterEnd),
                contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
            ) {
                Text(
                    text = "Skip",
                    style = MaterialTheme.typography.bodyMedium.copy(fontWeight = FontWeight.Medium),
                    color = OnboardingColors.InkSecondary,
                )
            }
        }

        // Center Hero Headline + Hand-Drawn Looped Arrow
        Column(
            modifier = Modifier
                .align(Alignment.Center)
                .padding(horizontal = 24.dp)
                .offset(y = (-12).dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(
                text = "Every file.\nAll on your phone.\nAll private.",
                style = MaterialTheme.typography.displaySmall.copy(
                    fontWeight = FontWeight.Bold,
                    fontSize = 29.sp,
                    lineHeight = 36.sp,
                    letterSpacing = (-0.5).sp,
                ),
                color = OnboardingColors.InkPrimary,
                textAlign = TextAlign.Center,
                modifier = Modifier
                    .alpha(titleAlpha.value)
                    .scale(0.95f + 0.05f * titleAlpha.value),
            )

            Spacer(modifier = Modifier.height(20.dp))

            ScribbleArrow(
                progress = arrowProgress.value,
                modifier = Modifier
                    .width(96.dp)
                    .height(144.dp),
            )
        }

        // Bottom CTA Pill Button + Privacy Footnote
        Column(
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
                .padding(horizontal = 24.dp)
                .padding(bottom = 18.dp)
                .alpha(buttonAlpha.value),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Button(
                onClick = onGetStarted,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(56.dp),
                shape = CircleShape,
                colors = ButtonDefaults.buttonColors(
                    containerColor = OnboardingColors.InkPrimary,
                    contentColor = Color.White,
                ),
                elevation = ButtonDefaults.buttonElevation(defaultElevation = 0.dp),
            ) {
                Text(
                    text = "Get started",
                    style = MaterialTheme.typography.labelLarge.copy(
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 16.sp,
                    ),
                )
            }

            Spacer(modifier = Modifier.height(12.dp))

            Text(
                text = "No account needed. Everything stays on this phone.",
                style = MaterialTheme.typography.bodySmall.copy(fontSize = 12.sp),
                color = OnboardingColors.InkMuted,
                textAlign = TextAlign.Center,
            )
        }
    }
}

@Composable
private fun StickyNote(
    modifier: Modifier = Modifier,
    color: Color,
    rotation: Float,
    width: androidx.compose.ui.unit.Dp,
    height: androidx.compose.ui.unit.Dp,
    hasLines: Boolean = false,
    pinSlot: (@Composable () -> Unit)? = null,
    content: @Composable () -> Unit,
) {
    Box(
        modifier = modifier
            .size(width, height)
            .rotate(rotation),
        contentAlignment = Alignment.TopCenter,
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .shadow(
                    elevation = 10.dp,
                    shape = RoundedCornerShape(4.dp),
                    ambientColor = Color.Black.copy(alpha = 0.14f),
                    spotColor = Color.Black.copy(alpha = 0.18f),
                )
                .background(color, RoundedCornerShape(4.dp)),
        ) {
            if (hasLines) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val lineSpacing = 22.dp.toPx()
                    val startY = 48.dp.toPx()
                    var y = startY
                    while (y < size.height - 16.dp.toPx()) {
                        drawLine(
                            color = Color.Black.copy(alpha = 0.08f),
                            start = Offset(12.dp.toPx(), y),
                            end = Offset(size.width - 12.dp.toPx(), y),
                            strokeWidth = 1.dp.toPx(),
                        )
                        y += lineSpacing
                    }
                }
            }
            content()
        }

        if (pinSlot != null) {
            pinSlot()
        }
    }
}

@Composable
private fun PushPinGraphic(modifier: Modifier = Modifier) {
    Canvas(modifier = modifier.size(24.dp)) {
        val cx = size.width / 2f
        val cy = size.height / 2f
        drawOval(
            color = Color.Black.copy(alpha = 0.22f),
            topLeft = Offset(cx - 4.dp.toPx(), cy + 2.dp.toPx()),
            size = Size(8.dp.toPx(), 10.dp.toPx()),
        )
        drawCircle(
            color = Color(0xFFA81E1E),
            radius = 5.5.dp.toPx(),
            center = Offset(cx, cy + 1.dp.toPx()),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(Color(0xFFFF6B6B), Color(0xFFDC2626)),
                center = Offset(cx - 2.dp.toPx(), cy - 4.dp.toPx()),
                radius = 7.dp.toPx(),
            ),
            radius = 6.dp.toPx(),
            center = Offset(cx, cy - 2.dp.toPx()),
        )
    }
}

@Composable
private fun PaperClipGraphic(modifier: Modifier = Modifier) {
    Canvas(modifier = modifier.size(22.dp, 38.dp)) {
        val path = Path().apply {
            moveTo(size.width * 0.35f, size.height * 0.85f)
            lineTo(size.width * 0.35f, size.height * 0.25f)
            cubicTo(
                size.width * 0.35f, size.height * 0.05f,
                size.width * 0.85f, size.height * 0.05f,
                size.width * 0.85f, size.height * 0.25f,
            )
            lineTo(size.width * 0.85f, size.height * 0.72f)
            cubicTo(
                size.width * 0.85f, size.height * 0.90f,
                size.width * 0.20f, size.height * 0.90f,
                size.width * 0.20f, size.height * 0.72f,
            )
            lineTo(size.width * 0.20f, size.height * 0.38f)
            cubicTo(
                size.width * 0.20f, size.height * 0.22f,
                size.width * 0.65f, size.height * 0.22f,
                size.width * 0.65f, size.height * 0.38f,
            )
            lineTo(size.width * 0.65f, size.height * 0.68f)
        }
        drawPath(
            path = path,
            color = Color(0xFF5E539A),
            style = Stroke(width = 2.4.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round),
        )
    }
}

@Composable
private fun TapeGraphic(color: Color, modifier: Modifier = Modifier) {
    Canvas(modifier = modifier.size(46.dp, 18.dp)) {
        drawRect(
            color = color,
            topLeft = Offset.Zero,
            size = size,
        )
    }
}

@Composable
private fun StarGraphic(
    color: Color,
    size: androidx.compose.ui.unit.Dp,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier.size(size)) {
        val path = Path()
        val cx = this.size.width / 2f
        val cy = this.size.height / 2f
        val outerR = this.size.width / 2f
        val innerR = outerR * 0.42f
        for (i in 0 until 10) {
            val r = if (i % 2 == 0) outerR else innerR
            val angle = (i * 36.0 - 90.0) * (PI / 180.0)
            val x = (cx + r * cos(angle)).toFloat()
            val y = (cy + r * sin(angle)).toFloat()
            if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
        }
        path.close()
        drawPath(path = path, color = color)
    }
}

@Composable
private fun HeartGraphic(
    color: Color,
    filled: Boolean,
    size: androidx.compose.ui.unit.Dp,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier.size(size)) {
        val w = this.size.width
        val h = this.size.height
        val path = Path().apply {
            moveTo(w * 0.5f, h * 0.85f)
            cubicTo(w * 0.1f, h * 0.6f, 0f, h * 0.25f, w * 0.25f, h * 0.12f)
            cubicTo(w * 0.4f, h * 0.05f, w * 0.5f, h * 0.2f, w * 0.5f, h * 0.28f)
            cubicTo(w * 0.5f, h * 0.2f, w * 0.6f, h * 0.05f, w * 0.75f, h * 0.12f)
            cubicTo(w, h * 0.25f, w * 0.9f, h * 0.6f, w * 0.5f, h * 0.85f)
            close()
        }
        if (filled) {
            drawPath(path = path, color = color)
        } else {
            drawPath(
                path = path,
                color = color,
                style = Stroke(width = 1.6.dp.toPx(), join = StrokeJoin.Round),
            )
        }
    }
}

@Composable
private fun ScribbleArrow(
    progress: Float,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height

        val stemPath = Path().apply {
            moveTo(w * 0.82f, h * 0.06f)
            cubicTo(
                w * 0.62f, h * 0.16f,
                w * 0.30f, h * 0.14f,
                w * 0.28f, h * 0.04f,
            )
            cubicTo(
                w * 0.27f, -h * 0.03f,
                w * 0.54f, -h * 0.02f,
                w * 0.52f, h * 0.16f,
            )
            cubicTo(
                w * 0.50f, h * 0.45f,
                w * 0.50f, h * 0.72f,
                w * 0.50f, h * 0.92f,
            )
        }

        val headPath = Path().apply {
            moveTo(w * 0.34f, h * 0.81f)
            lineTo(w * 0.50f, h * 0.94f)
            lineTo(w * 0.66f, h * 0.81f)
        }

        val strokeStyle = Stroke(
            width = 2.dp.toPx(),
            cap = StrokeCap.Round,
            join = StrokeJoin.Round,
        )
        val color = Color(0xFF3A3835)

        if (progress >= 1f) {
            drawPath(path = stemPath, color = color, style = strokeStyle)
            drawPath(path = headPath, color = color, style = strokeStyle)
        } else if (progress > 0f) {
            val stemProgress = (progress / 0.82f).coerceIn(0f, 1f)
            val measure = PathMeasure()
            measure.setPath(stemPath, false)
            val segment = Path()
            measure.getSegment(0f, measure.length * stemProgress, segment, true)
            drawPath(path = segment, color = color, style = strokeStyle)

            if (progress > 0.75f) {
                val headProgress = ((progress - 0.75f) / 0.25f).coerceIn(0f, 1f)
                val headMeasure = PathMeasure()
                headMeasure.setPath(headPath, false)
                val headSegment = Path()
                headMeasure.getSegment(0f, headMeasure.length * headProgress, headSegment, true)
                drawPath(path = headSegment, color = color, style = strokeStyle)
            }
        }
    }
}

/* ─────────────────────────────────────────────────────────────────────────────
 * SCREEN 2: Permissions Screen (Exact visual design of Reference Image 4)
 * ───────────────────────────────────────────────────────────────────────────── */

@Composable
private fun PermissionsSetupScreen(
    allFilesGranted: Boolean,
    installAppsGranted: Boolean,
    notificationsGranted: Boolean,
    localNetworkGranted: Boolean,
    showInstallApps: Boolean,
    showNotifications: Boolean,
    showLocalNetwork: Boolean,
    onBack: () -> Unit,
    onRequestAllFiles: () -> Unit,
    onRequestInstallApps: () -> Unit,
    onRequestNotifications: () -> Unit,
    onRequestLocalNetwork: () -> Unit,
    onPrimaryAction: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val ctaLabel = if (allFilesGranted) "Get started" else "Allow access"
    val ctaIcon = if (allFilesGranted) null else Icons.AutoMirrored.Rounded.ArrowForward

    Box(modifier = modifier.fillMaxSize()) {
        SetupAnimatedBackground()

        SetupStepScaffold(
            icon = Icons.Outlined.Folder,
            title = "Access your files",
            subtitle = "File Manager only asks for what it needs. The rest is optional.",
            onBack = onBack,
            bottomBar = {
                SetupBottomActions(
                    primaryLabel = ctaLabel,
                    primaryIcon = ctaIcon,
                    onPrimary = onPrimaryAction,
                    secondaryLabel = "Back",
                    onSecondary = onBack,
                )
            },
        ) {
            SetupGlassPanel {
                // 1. All files access (REQUIRED — gates entry)
                SetupGlassRow(
                    icon = Icons.Outlined.Folder,
                    title = "All files access",
                    description = "Required to browse and manage your device storage",
                    statusText = if (allFilesGranted) "Granted" else "Not granted",
                    statusPositive = allFilesGranted,
                    onClick = if (allFilesGranted) null else onRequestAllFiles,
                )

                // 2. Install apps & APKs (OPTIONAL)
                if (showInstallApps) {
                    SetupGlassDivider()
                    SetupGlassRow(
                        icon = Icons.Outlined.InstallMobile,
                        title = "Install apps",
                        description = "Optional · install APKs and manage packages",
                        statusText = if (installAppsGranted) "Granted" else "Tap to allow",
                        statusPositive = installAppsGranted,
                        onClick = if (installAppsGranted) null else onRequestInstallApps,
                    )
                }

                // 3. Notifications (OPTIONAL, Android 13+)
                if (showNotifications) {
                    SetupGlassDivider()
                    SetupGlassRow(
                        icon = Icons.Outlined.Notifications,
                        title = "Notifications",
                        description = "Optional · file transfer, archive, and download progress",
                        statusText = if (notificationsGranted) "Granted" else "Tap to allow",
                        statusPositive = notificationsGranted,
                        onClick = if (notificationsGranted) null else onRequestNotifications,
                    )
                }

                // 4. Local network (OPTIONAL, Android 17+ / API 37+)
                if (showLocalNetwork) {
                    SetupGlassDivider()
                    SetupGlassRow(
                        icon = Icons.Outlined.Wifi,
                        title = "Local network",
                        description = "Optional · discover SMB, FTP, and DLNA devices",
                        statusText = if (localNetworkGranted) "Granted" else "Tap to allow",
                        statusPositive = localNetworkGranted,
                        onClick = if (localNetworkGranted) null else onRequestLocalNetwork,
                    )
                }

                // 5. Internet info row (matches Image 4's Internet row)
                SetupGlassDivider()
                SetupGlassRow(
                    icon = Icons.Outlined.Language,
                    title = "Internet",
                    description = "SMB, SFTP, WebDAV, cloud drives, and downloads",
                )
            }

            Spacer(modifier = Modifier.height(14.dp))

            SetupInfoNote(text = "You can change any of these later in system settings.")
        }
    }
}
