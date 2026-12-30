package za.kilowatch.ultimatefilemanager.storage.home

import android.content.Context
import android.content.Intent
import android.os.Environment
import android.text.format.Formatter
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.DrawerValue
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.ModalDrawerSheet
import androidx.compose.material3.ModalNavigationDrawer
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.pulltorefresh.PullToRefreshBox
import androidx.compose.material3.rememberDrawerState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.SpanStyle
import androidx.compose.ui.text.buildAnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.text.withStyle
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.launch
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.download.DownloadManagerActivity
import za.kilowatch.ultimatefilemanager.network.NetworkShareManagerActivity
import za.kilowatch.ultimatefilemanager.network.OnlineStorageManagerActivity
import za.kilowatch.ultimatefilemanager.server.ServerHostActivity
import za.kilowatch.ultimatefilemanager.settings.SettingsActivity
import za.kilowatch.ultimatefilemanager.storage.AppManagerActivity
import za.kilowatch.ultimatefilemanager.storage.CategoryFilesActivity
import za.kilowatch.ultimatefilemanager.storage.FileBrowserActivity
import za.kilowatch.ultimatefilemanager.storage.SearchActivity
import za.kilowatch.ultimatefilemanager.storage.SortFilterSheet
import za.kilowatch.ultimatefilemanager.storage.StorageAnalyzerActivity
import za.kilowatch.ultimatefilemanager.storage.StorageItem
import za.kilowatch.ultimatefilemanager.storage.TwinWindowActivity
import za.kilowatch.ultimatefilemanager.storage.recents.RecentFilesActivity
import za.kilowatch.ultimatefilemanager.tools.hub.ToolsHubActivity
import za.kilowatch.ultimatefilemanager.ui.design.FileManagerTheme
import za.kilowatch.ultimatefilemanager.ui.design.FmBorderedCard
import za.kilowatch.ultimatefilemanager.ui.design.FmColors
import za.kilowatch.ultimatefilemanager.ui.design.FmDisplayFontFamily
import za.kilowatch.ultimatefilemanager.ui.design.FmDivider
import za.kilowatch.ultimatefilemanager.ui.design.FmPastelIconBox

/**
 * Redesigned Warm-Light Home Screen matching Reference Image 2 ("My File" layout).
 * Zero inline accordions: every card opens its dedicated full-screen page.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun HomeDashboardScreen(
    state: HomeDashboardState,
    isRefreshing: Boolean = false,
    onRefreshStats: () -> Unit,
    onAddOrCreate: () -> Unit,
    onOpenMainStorage: () -> Unit,
    onOpenDownloads: () -> Unit,
    onOpenDualPane: () -> Unit
) {
    val context = LocalContext.current
    val haptic = LocalHapticFeedback.current
    val drawerState = rememberDrawerState(DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    var showOverflowMenu by remember { mutableStateOf(false) }

    FileManagerTheme {
        ModalNavigationDrawer(
            drawerState = drawerState,
            drawerContent = {
                HomeSideDrawerSheet(
                    context = context,
                    onClose = { scope.launch { drawerState.close() } },
                    onOpenInternal = {
                        scope.launch { drawerState.close() }
                        onOpenMainStorage()
                    },
                    onOpenDownloads = {
                        scope.launch { drawerState.close() }
                        onOpenDownloads()
                    }
                )
            }
        ) {
            PullToRefreshBox(
                isRefreshing = isRefreshing,
                onRefresh = {
                    haptic.performHapticFeedback(HapticFeedbackType.LongPress)
                    onRefreshStats()
                },
                modifier = Modifier
                    .fillMaxSize()
                    .background(FmColors.Canvas)
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .verticalScroll(rememberScrollState())
                        .padding(horizontal = 16.dp)
                        .padding(bottom = 28.dp)
                ) {
                // ── Top Bar: ≡  File Manager   ⋮ ──
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(top = 12.dp, bottom = 12.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Box(
                        modifier = Modifier
                            .size(40.dp)
                            .clip(CircleShape)
                            .clickable { scope.launch { drawerState.open() } },
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            painter = painterResource(id = R.drawable.ic_menu),
                            contentDescription = "Menu",
                            tint = FmColors.Ink,
                            modifier = Modifier.size(24.dp)
                        )
                    }

                    Spacer(modifier = Modifier.width(10.dp))

                    Text(
                        text = stringResource(id = R.string.app_name),
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 25.sp,
                        color = FmColors.Ink,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f)
                    )

                    Box {
                        Box(
                            modifier = Modifier
                                .size(40.dp)
                                .clip(CircleShape)
                                .clickable { showOverflowMenu = true },
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                painter = painterResource(id = R.drawable.ic_more_vert),
                                contentDescription = "More actions",
                                tint = FmColors.Ink,
                                modifier = Modifier.size(22.dp)
                            )
                        }

                        DropdownMenu(
                            expanded = showOverflowMenu,
                            onDismissRequest = { showOverflowMenu = false },
                            containerColor = FmColors.SurfaceWhite,
                            shape = RoundedCornerShape(16.dp),
                            border = BorderStroke(1.3.dp, FmColors.InkBorder)
                        ) {
                            HomeOverflowMenuItem(
                                label = "Settings",
                                iconRes = R.drawable.ic_settings,
                                onClick = {
                                    showOverflowMenu = false
                                    context.startActivity(Intent(context, SettingsActivity::class.java))
                                }
                            )
                            HomeOverflowMenuItem(
                                label = "Add / Create New",
                                iconRes = R.drawable.ic_add,
                                onClick = {
                                    showOverflowMenu = false
                                    onAddOrCreate()
                                }
                            )
                            HomeOverflowMenuItem(
                                label = "Dual Pane Browser",
                                iconRes = R.drawable.ic_twin_window,
                                onClick = {
                                    showOverflowMenu = false
                                    onOpenDualPane()
                                }
                            )
                            HomeOverflowMenuItem(
                                label = "Storage Analysis",
                                iconRes = R.drawable.ic_analyzer,
                                onClick = {
                                    showOverflowMenu = false
                                    context.startActivity(Intent(context, StorageAnalyzerActivity::class.java))
                                }
                            )
                            HomeOverflowMenuItem(
                                label = "Downloads & Torrents",
                                iconRes = R.drawable.ic_download,
                                onClick = {
                                    showOverflowMenu = false
                                    context.startActivity(Intent(context, DownloadManagerActivity::class.java))
                                }
                            )
                            HomeOverflowMenuItem(
                                label = "Refresh Storage Stats",
                                iconRes = R.drawable.ic_refresh,
                                onClick = {
                                    showOverflowMenu = false
                                    onRefreshStats()
                                }
                            )
                        }
                    }
                }

                // ── Pill Search Bar ──
                SearchPillBar(
                    onClick = {
                        context.startActivity(Intent(context, SearchActivity::class.java))
                    }
                )

                Spacer(modifier = Modifier.height(16.dp))

                // ── Hero Card: Main Storage (tapping opens Internal Storage directly) ──
                MainStorageHeroCard(
                    state = state,
                    onCardClick = {
                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                        onOpenMainStorage()
                    },
                    onAnalysisClick = {
                        context.startActivity(Intent(context, StorageAnalyzerActivity::class.java))
                    }
                )

                // Compact removable SD / USB OTG strip (only shown when physically mounted)
                if (state.removableVolumes.isNotEmpty()) {
                    Spacer(modifier = Modifier.height(10.dp))
                    RemovableVolumesStrip(
                        volumes = state.removableVolumes,
                        onOpenVolume = { item ->
                            context.startActivity(
                                Intent(context, FileBrowserActivity::class.java).apply {
                                    putExtra(FileBrowserActivity.EXTRA_MOUNT_PATH, item.mountPath)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_LABEL, item.label)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_ID, item.id)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_TYPE, "SD_USB")
                                    putExtra(FileBrowserActivity.EXTRA_IS_REMOVABLE, true)
                                }
                            )
                        }
                    )
                }

                Spacer(modifier = Modifier.height(20.dp))

                // ── Browse Files + BY CATEGORY Pill ──
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Browse files",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 19.sp,
                        color = FmColors.Ink,
                        modifier = Modifier.weight(1f)
                    )
                    Surface(
                        shape = RoundedCornerShape(50),
                        color = FmColors.SurfaceWhite,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder)
                    ) {
                        Text(
                            text = "BY CATEGORY",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 11.sp,
                            letterSpacing = 0.7.sp,
                            color = FmColors.Ink,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                        )
                    }
                }

                Spacer(modifier = Modifier.height(12.dp))

                // ── 3 × 2 Category Grid ──
                val downloadsSub = if (state.categories.downloadsCount > 0) {
                    "${Formatter.formatShortFileSize(context, state.categories.downloadsBytes)} · ${state.categories.downloadsCount} items"
                } else {
                    "On this device"
                }
                val imagesSub = Formatter.formatShortFileSize(context, state.categories.imagesBytes)
                val videosSub = Formatter.formatShortFileSize(context, state.categories.videosBytes)
                val audioSub = if (state.categories.audioCount > 0) {
                    "${Formatter.formatShortFileSize(context, state.categories.audioBytes)} · ${state.categories.audioCount} files"
                } else {
                    Formatter.formatShortFileSize(context, state.categories.audioBytes)
                }
                val docsSub = Formatter.formatShortFileSize(context, state.categories.documentsBytes)
                val appsSub = "${state.categories.appsCount} apps"

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    CategoryTileCard(
                        title = "Downloads",
                        subtitle = downloadsSub,
                        iconRes = R.drawable.ic_download,
                        backgroundColor = FmColors.Mint,
                        modifier = Modifier.weight(1f),
                        onClick = onOpenDownloads
                    )
                    CategoryTileCard(
                        title = "Images",
                        subtitle = imagesSub,
                        iconRes = R.drawable.ic_photo_video,
                        backgroundColor = FmColors.Peach,
                        modifier = Modifier.weight(1f),
                        onClick = { launchCategory(context, "Images", SortFilterSheet.FilterType.IMAGES) }
                    )
                    CategoryTileCard(
                        title = "Videos",
                        subtitle = videosSub,
                        iconRes = R.drawable.ic_file_video,
                        backgroundColor = FmColors.Sky,
                        modifier = Modifier.weight(1f),
                        onClick = { launchCategory(context, "Videos", SortFilterSheet.FilterType.VIDEOS) }
                    )
                }

                Spacer(modifier = Modifier.height(10.dp))

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    CategoryTileCard(
                        title = "Audio",
                        subtitle = audioSub,
                        iconRes = R.drawable.ic_music,
                        backgroundColor = FmColors.Lavender,
                        modifier = Modifier.weight(1f),
                        onClick = { launchCategory(context, "Audio", SortFilterSheet.FilterType.AUDIO) }
                    )
                    CategoryTileCard(
                        title = "Documents",
                        subtitle = docsSub,
                        iconRes = R.drawable.ic_file_text,
                        backgroundColor = FmColors.CreamYellow,
                        modifier = Modifier.weight(1f),
                        onClick = { launchCategory(context, "Documents", SortFilterSheet.FilterType.DOCUMENTS) }
                    )
                    CategoryTileCard(
                        title = "Apps",
                        subtitle = appsSub,
                        iconRes = R.drawable.ic_apps,
                        backgroundColor = FmColors.BlushPink,
                        modifier = Modifier.weight(1f),
                        onClick = { context.startActivity(Intent(context, AppManagerActivity::class.java)) }
                    )
                }

                Spacer(modifier = Modifier.height(12.dp))

                // ── New Files Banner ──
                val recentSubtitle = if (state.categories.newFilesCount > 0) {
                    "${Formatter.formatShortFileSize(context, state.categories.newFilesBytes)} · ${state.categories.newFilesCount} new files"
                } else {
                    "0 B · You're all caught up"
                }
                FmBorderedCard(
                    backgroundColor = FmColors.LavenderBanner,
                    cornerRadius = 18.dp,
                    onClick = { context.startActivity(Intent(context, RecentFilesActivity::class.java)) },
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 14.dp, vertical = 12.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        FmPastelIconBox(
                            iconRes = R.drawable.ic_create_new,
                            backgroundColor = FmColors.HeroYellow,
                            size = 40.dp,
                            iconSize = 20.dp
                        )
                        Spacer(modifier = Modifier.width(12.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "New files",
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 15.5.sp,
                                color = FmColors.Ink
                            )
                            Text(
                                text = recentSubtitle,
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Normal,
                                fontSize = 12.5.sp,
                                color = FmColors.SecondaryText,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        Text(
                            text = "›",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 22.sp,
                            color = FmColors.Ink
                        )
                    }
                }

                Spacer(modifier = Modifier.height(22.dp))

                // ── Your spaces (3 Columns) ──
                Text(
                    text = "Your spaces",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 19.sp,
                    color = FmColors.Ink
                )

                Spacer(modifier = Modifier.height(12.dp))

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    SpaceFeatureCard(
                        title = "Cloud",
                        subtitle = if (state.cloudCount > 0) "${state.cloudCount} connected" else "Online storage",
                        iconRes = R.drawable.ic_cloud,
                        modifier = Modifier.weight(1f),
                        onClick = { context.startActivity(Intent(context, OnlineStorageManagerActivity::class.java)) }
                    )
                    SpaceFeatureCard(
                        title = "Remote",
                        subtitle = if (state.remoteCount > 0) "${state.remoteCount} saved" else "Network drives",
                        iconRes = R.drawable.ic_network,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_REMOTE) }
                    )
                    SpaceFeatureCard(
                        title = "Access from PC",
                        subtitle = "Wireless transfer",
                        iconRes = R.drawable.ic_file_server,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_PC_ACCESS) }
                    )
                }

                Spacer(modifier = Modifier.height(22.dp))

                // ── Scrollable Lower Section: Tools & Features (Remaining UFM Sections) ──
                Text(
                    text = "Tools & Features",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 19.sp,
                    color = FmColors.Ink
                )

                Spacer(modifier = Modifier.height(12.dp))

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    SpaceFeatureCard(
                        title = "Folder Sync",
                        subtitle = "Auto sync folders",
                        iconRes = R.drawable.ic_sync,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_SYNC) }
                    )
                    SpaceFeatureCard(
                        title = "Organize",
                        subtitle = if (state.favoritesCount > 0) "${state.favoritesCount} favorites" else "Favorites & more",
                        iconRes = R.drawable.ic_star,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_ORGANIZE) }
                    )
                    SpaceFeatureCard(
                        title = "Utilities",
                        subtitle = "Tools Hub & more",
                        iconRes = R.drawable.ic_tools_hub,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_UTILITIES) }
                    )
                }

                Spacer(modifier = Modifier.height(10.dp))

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    SpaceFeatureCard(
                        title = "Security",
                        subtitle = "Vault & privacy",
                        iconRes = R.drawable.ic_security_lock,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_SECURITY) }
                    )
                    SpaceFeatureCard(
                        title = "Advanced",
                        subtitle = "Power tools",
                        iconRes = R.drawable.ic_terminal,
                        modifier = Modifier.weight(1f),
                        onClick = { SectionHubActivity.launch(context, SectionHubActivity.SECTION_ADVANCED) }
                    )
                }
            }
            }
        }
    }
}

@Composable
private fun HomeOverflowMenuItem(
    label: String,
    iconRes: Int,
    onClick: () -> Unit
) {
    DropdownMenuItem(
        text = {
            Text(
                text = label,
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.Medium,
                fontSize = 14.sp,
                color = FmColors.Ink
            )
        },
        leadingIcon = {
            Icon(
                painter = painterResource(id = iconRes),
                contentDescription = null,
                tint = FmColors.Ink,
                modifier = Modifier.size(18.dp)
            )
        },
        onClick = onClick
    )
}

@Composable
private fun SearchPillBar(onClick: () -> Unit) {
    Surface(
        onClick = onClick,
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(50),
        color = FmColors.SurfaceWhite,
        border = BorderStroke(1.3.dp, FmColors.InkBorder)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(start = 16.dp, end = 6.dp, top = 6.dp, bottom = 6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Icon(
                painter = painterResource(id = R.drawable.ic_search),
                contentDescription = null,
                tint = FmColors.SecondaryText,
                modifier = Modifier.size(20.dp)
            )
            Spacer(modifier = Modifier.width(12.dp))
            Text(
                text = "Search your files",
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.Normal,
                fontSize = 15.sp,
                color = FmColors.SecondaryText,
                modifier = Modifier.weight(1f)
            )
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(FmColors.HeroYellow)
                    .border(1.2.dp, FmColors.InkBorder, RoundedCornerShape(50))
                    .padding(horizontal = 14.dp, vertical = 8.dp),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    painter = painterResource(id = R.drawable.ic_search),
                    contentDescription = "Search",
                    tint = FmColors.Ink,
                    modifier = Modifier.size(18.dp)
                )
            }
        }
    }
}

@Composable
private fun MainStorageHeroCard(
    state: HomeDashboardState,
    onCardClick: () -> Unit,
    onAnalysisClick: () -> Unit
) {
    // Parse numeric + unit split for Reference Image 2 typography (e.g. "29.0" + "GB of 108 GB")
    val usedParts = state.usedFormatted.split(" ", limit = 2)
    val usedNumber = usedParts.firstOrNull() ?: state.usedFormatted
    val usedUnit = usedParts.getOrNull(1) ?: ""

    FmBorderedCard(
        backgroundColor = FmColors.HeroYellow,
        cornerRadius = 22.dp,
        borderWidth = 1.4.dp,
        onClick = onCardClick,
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(18.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Icon(
                    painter = painterResource(id = R.drawable.ic_storage_internal),
                    contentDescription = null,
                    tint = FmColors.Ink,
                    modifier = Modifier.size(20.dp)
                )
                Spacer(modifier = Modifier.width(8.dp))
                Text(
                    text = "Main storage  ↗",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 17.sp,
                    color = FmColors.Ink,
                    modifier = Modifier.weight(1f)
                )
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(FmColors.Ink)
                        .padding(horizontal = 10.dp, vertical = 4.dp)
                ) {
                    Text(
                        text = "${state.usedPercent}% used",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 12.sp,
                        color = FmColors.SurfaceWhite
                    )
                }
            }

            Spacer(modifier = Modifier.height(14.dp))

            Text(
                text = buildAnnotatedString {
                    withStyle(
                        SpanStyle(
                            fontSize = 36.sp,
                            fontWeight = FontWeight.Bold,
                            color = FmColors.Ink
                        )
                    ) {
                        append(usedNumber)
                    }
                    withStyle(
                        SpanStyle(
                            fontSize = 15.sp,
                            fontWeight = FontWeight.Bold,
                            color = FmColors.Ink
                        )
                    ) {
                        if (usedUnit.isNotEmpty()) append(" $usedUnit")
                    }
                    withStyle(
                        SpanStyle(
                            fontSize = 15.sp,
                            fontWeight = FontWeight.Medium,
                            color = FmColors.SecondaryText
                        )
                    ) {
                        append("  of ${state.totalFormatted}")
                    }
                },
                fontFamily = FmDisplayFontFamily
            )

            Spacer(modifier = Modifier.height(14.dp))

            // Pill Progress Track (white track, dark border, charcoal fill)
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(12.dp)
                    .clip(RoundedCornerShape(50))
                    .background(FmColors.SurfaceWhite)
                    .border(1.2.dp, FmColors.InkBorder, RoundedCornerShape(50))
            ) {
                val fraction = (state.usedPercent.coerceIn(0, 100) / 100f).coerceAtLeast(0.03f)
                Box(
                    modifier = Modifier
                        .fillMaxHeight()
                        .fillMaxWidth(fraction)
                        .clip(RoundedCornerShape(50))
                        .background(FmColors.Ink)
                )
            }

            Spacer(modifier = Modifier.height(14.dp))

            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "${state.freeFormatted} free",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 14.5.sp,
                    color = FmColors.Ink,
                    modifier = Modifier.weight(1f)
                )

                Surface(
                    onClick = onAnalysisClick,
                    shape = RoundedCornerShape(50),
                    color = FmColors.SurfaceWhite,
                    border = BorderStroke(1.2.dp, FmColors.InkBorder)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Icon(
                            painter = painterResource(id = R.drawable.ic_analyzer),
                            contentDescription = null,
                            tint = FmColors.Ink,
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = "Storage analysis",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.SemiBold,
                            fontSize = 12.5.sp,
                            color = FmColors.Ink
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun RemovableVolumesStrip(
    volumes: List<StorageItem>,
    onOpenVolume: (StorageItem) -> Unit
) {
    val context = LocalContext.current
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        volumes.forEach { vol ->
            val freeFormatted = if (vol.totalBytes > 0L) {
                "${Formatter.formatShortFileSize(context, vol.freeBytes)} free of ${Formatter.formatShortFileSize(context, vol.totalBytes)}"
            } else {
                vol.mountPath
            }
            FmBorderedCard(
                backgroundColor = FmColors.Mint,
                cornerRadius = 16.dp,
                borderWidth = 1.2.dp,
                onClick = { onOpenVolume(vol) },
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    FmPastelIconBox(
                        iconRes = vol.iconRes.takeIf { it != 0 } ?: R.drawable.ic_storage_usb,
                        backgroundColor = FmColors.SurfaceWhite,
                        size = 36.dp,
                        iconSize = 18.dp,
                        cornerRadius = 10.dp
                    )
                    Spacer(modifier = Modifier.width(12.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = vol.label,
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 14.5.sp,
                            color = FmColors.Ink,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Text(
                            text = freeFormatted,
                            fontFamily = FmDisplayFontFamily,
                            fontSize = 12.sp,
                            color = FmColors.SecondaryText,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                    Text(
                        text = "↗",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 16.sp,
                        color = FmColors.Ink
                    )
                }
            }
        }
    }
}

@Composable
private fun CategoryTileCard(
    title: String,
    subtitle: String,
    iconRes: Int,
    backgroundColor: Color,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    FmBorderedCard(
        backgroundColor = backgroundColor,
        cornerRadius = 16.dp,
        borderWidth = 1.3.dp,
        onClick = onClick,
        modifier = modifier.height(114.dp)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(12.dp),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            FmPastelIconBox(
                iconRes = iconRes,
                backgroundColor = FmColors.SurfaceWhite,
                size = 34.dp,
                iconSize = 18.dp,
                cornerRadius = 10.dp
            )
            Column {
                Text(
                    text = title,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 14.5.sp,
                    color = FmColors.Ink,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Spacer(modifier = Modifier.height(1.dp))
                Text(
                    text = subtitle,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Normal,
                    fontSize = 11.5.sp,
                    color = FmColors.SecondaryText,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun SpaceFeatureCard(
    title: String,
    subtitle: String,
    iconRes: Int,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    FmBorderedCard(
        backgroundColor = FmColors.SurfaceWhite,
        cornerRadius = 16.dp,
        borderWidth = 1.3.dp,
        onClick = onClick,
        modifier = modifier.height(110.dp)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(12.dp),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.Top
            ) {
                Icon(
                    painter = painterResource(id = iconRes),
                    contentDescription = null,
                    tint = FmColors.Ink,
                    modifier = Modifier.size(22.dp)
                )
                Text(
                    text = "↗",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.SemiBold,
                    fontSize = 15.sp,
                    color = FmColors.SecondaryText
                )
            }
            Column {
                Text(
                    text = title,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 14.sp,
                    color = FmColors.Ink,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Spacer(modifier = Modifier.height(2.dp))
                Text(
                    text = subtitle,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Normal,
                    fontSize = 11.sp,
                    color = FmColors.SecondaryText,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun HomeSideDrawerSheet(
    context: Context,
    onClose: () -> Unit,
    onOpenInternal: () -> Unit,
    onOpenDownloads: () -> Unit
) {
    ModalDrawerSheet(
        drawerContainerColor = FmColors.Canvas,
        drawerShape = RoundedCornerShape(topEnd = 24.dp, bottomEnd = 24.dp),
        modifier = Modifier.width(304.dp)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 16.dp, vertical = 18.dp)
        ) {
            // Drawer Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    shape = RoundedCornerShape(12.dp),
                    color = FmColors.SurfaceWhite,
                    border = BorderStroke(1.3.dp, FmColors.InkBorder)
                ) {
                    Image(
                        painter = painterResource(id = R.drawable.ic_file_manager_logo),
                        contentDescription = null,
                        modifier = Modifier
                            .size(42.dp)
                            .padding(4.dp)
                    )
                }
                Spacer(modifier = Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = stringResource(id = R.string.app_name),
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 18.sp,
                        color = FmColors.Ink
                    )
                    Text(
                        text = "Private on-device manager",
                        fontFamily = FmDisplayFontFamily,
                        fontSize = 12.sp,
                        color = FmColors.SecondaryText
                    )
                }
            }

            Spacer(modifier = Modifier.height(16.dp))
            FmDivider()
            Spacer(modifier = Modifier.height(12.dp))

            Column(
                modifier = Modifier
                    .weight(1f)
                    .verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                DrawerNavItem("Main storage", R.drawable.ic_storage_internal, FmColors.HeroYellow, onOpenInternal)
                DrawerNavItem("Downloads", R.drawable.ic_download, FmColors.Mint, onOpenDownloads)
                DrawerNavItem("Cloud", R.drawable.ic_cloud, FmColors.Sky) {
                    onClose()
                    context.startActivity(Intent(context, OnlineStorageManagerActivity::class.java))
                }
                DrawerNavItem("Remote drives", R.drawable.ic_network, FmColors.Lavender) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_REMOTE)
                }
                DrawerNavItem("Access from PC", R.drawable.ic_file_server, FmColors.Peach) {
                    onClose()
                    context.startActivity(Intent(context, ServerHostActivity::class.java))
                }
                DrawerNavItem("Folder Sync", R.drawable.ic_sync, FmColors.Mint) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_SYNC)
                }
                DrawerNavItem("Organize", R.drawable.ic_star, FmColors.CreamYellow) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_ORGANIZE)
                }
                DrawerNavItem("Utilities & Tools Hub", R.drawable.ic_tools_hub, FmColors.BlushPink) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_UTILITIES)
                }
                DrawerNavItem("Security & Vault", R.drawable.ic_security_lock, FmColors.Lavender) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_SECURITY)
                }
                DrawerNavItem("Advanced", R.drawable.ic_terminal, FmColors.SurfaceSubtle) {
                    onClose()
                    SectionHubActivity.launch(context, SectionHubActivity.SECTION_ADVANCED)
                }
                DrawerNavItem("Dual Pane", R.drawable.ic_twin_window, FmColors.Sky) {
                    onClose()
                    context.startActivity(Intent(context, TwinWindowActivity::class.java))
                }
            }

            FmDivider()
            Spacer(modifier = Modifier.height(10.dp))

            // Anchored Settings entry at bottom of Drawer
            FmBorderedCard(
                backgroundColor = FmColors.SurfaceWhite,
                cornerRadius = 14.dp,
                onClick = {
                    onClose()
                    context.startActivity(Intent(context, SettingsActivity::class.java))
                },
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    FmPastelIconBox(
                        iconRes = R.drawable.ic_settings,
                        backgroundColor = FmColors.HeroYellow,
                        size = 34.dp,
                        iconSize = 18.dp,
                        cornerRadius = 10.dp
                    )
                    Spacer(modifier = Modifier.width(12.dp))
                    Text(
                        text = "Settings",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 15.sp,
                        color = FmColors.Ink,
                        modifier = Modifier.weight(1f)
                    )
                    Text(
                        text = "›",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 20.sp,
                        color = FmColors.SecondaryText
                    )
                }
            }
        }
    }
}

@Composable
private fun DrawerNavItem(
    title: String,
    iconRes: Int,
    badgeColor: Color,
    onClick: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .padding(horizontal = 10.dp, vertical = 9.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        FmPastelIconBox(
            iconRes = iconRes,
            backgroundColor = badgeColor,
            size = 32.dp,
            iconSize = 17.dp,
            cornerRadius = 9.dp
        )
        Spacer(modifier = Modifier.width(12.dp))
        Text(
            text = title,
            fontFamily = FmDisplayFontFamily,
            fontWeight = FontWeight.Medium,
            fontSize = 14.5.sp,
            color = FmColors.Ink,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )
    }
}

private fun launchCategory(
    context: Context,
    name: String,
    filterType: SortFilterSheet.FilterType
) {
    context.startActivity(
        Intent(context, CategoryFilesActivity::class.java).apply {
            putExtra(CategoryFilesActivity.EXTRA_CATEGORY_NAME, name)
            putExtra(CategoryFilesActivity.EXTRA_FILTER_TYPE, filterType.ordinal)
        }
    )
}
