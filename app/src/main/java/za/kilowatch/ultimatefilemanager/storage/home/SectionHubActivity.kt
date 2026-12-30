package za.kilowatch.ultimatefilemanager.storage.home

import android.content.Context
import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.os.Environment
import android.text.format.Formatter
import android.widget.Toast
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.appcompat.app.AppCompatActivity
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.bookmarks.ui.BookmarkHubActivity
import za.kilowatch.ultimatefilemanager.download.DownloadManagerActivity
import za.kilowatch.ultimatefilemanager.network.NetworkBrowserActivity
import za.kilowatch.ultimatefilemanager.network.NetworkShareManagerActivity
import za.kilowatch.ultimatefilemanager.network.NetworkShareRepository
import za.kilowatch.ultimatefilemanager.network.OnlineStorageManagerActivity
import za.kilowatch.ultimatefilemanager.network.OnlineStorageRepository
import za.kilowatch.ultimatefilemanager.network.PairingManager
import za.kilowatch.ultimatefilemanager.network.TvRemoteActivity
import za.kilowatch.ultimatefilemanager.notepad.NotepadActivity
import za.kilowatch.ultimatefilemanager.recycle.RecycleBinActivity
import za.kilowatch.ultimatefilemanager.remote.PinDialogHelper
import za.kilowatch.ultimatefilemanager.remote.RemoteManageActivity
import za.kilowatch.ultimatefilemanager.remote.VpnWarningHelper
import za.kilowatch.ultimatefilemanager.scanner.DocumentScannerActivity
import za.kilowatch.ultimatefilemanager.server.ServerHostActivity
import za.kilowatch.ultimatefilemanager.settings.FavoritesManager
import za.kilowatch.ultimatefilemanager.settings.LocaleHelper
import za.kilowatch.ultimatefilemanager.settings.ThemeHelper
import za.kilowatch.ultimatefilemanager.settings.TwinWindowPreferenceManager
import za.kilowatch.ultimatefilemanager.smartsort.SmartSortActivity
import za.kilowatch.ultimatefilemanager.storage.*
import za.kilowatch.ultimatefilemanager.storage.media.MediaGalleryActivity
import za.kilowatch.ultimatefilemanager.storage.recents.RecentFilesActivity
import za.kilowatch.ultimatefilemanager.sync.SyncManagerActivity
import za.kilowatch.ultimatefilemanager.sync.advanced.AdvancedSyncActivity
import za.kilowatch.ultimatefilemanager.tools.hub.ToolsHubActivity
import za.kilowatch.ultimatefilemanager.ui.DevicePairingActivity
import za.kilowatch.ultimatefilemanager.ui.TerminalActivity
import za.kilowatch.ultimatefilemanager.ui.design.*
import za.kilowatch.ultimatefilemanager.ui.elevated.ElevatedAccessActivity

/**
 * Dedicated full-screen hub pages launched by tapping cards on the Home Screen
 * (Storage, Unified Cloud, Remote Network, Access from PC, Folder Sync, Organize,
 * Utilities, Security, Advanced). Ensures ZERO inline accordions and preserves
 * 100% of original File Manager capabilities.
 */
class SectionHubActivity : AppCompatActivity() {

    companion object {
        const val EXTRA_SECTION = "extra_section"

        const val SECTION_STORAGE = "storage"
        const val SECTION_CLOUD = "cloud"
        const val SECTION_REMOTE = "remote"
        const val SECTION_PC_ACCESS = "pc_access"
        const val SECTION_SYNC = "sync"
        const val SECTION_ORGANIZE = "organize"
        const val SECTION_UTILITIES = "utilities"
        const val SECTION_SECURITY = "security"
        const val SECTION_ADVANCED = "advanced"

        fun launch(context: Context, section: String) {
            context.startActivity(
                Intent(context, SectionHubActivity::class.java).apply {
                    putExtra(EXTRA_SECTION, section)
                }
            )
        }
    }

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LocaleHelper.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        ThemeHelper.applyTheme(this)
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()

        val section = intent.getStringExtra(EXTRA_SECTION) ?: SECTION_STORAGE

        setContent {
            FileManagerTheme {
                var tiles by remember { mutableStateOf<List<StorageItem>>(emptyList()) }
                var refreshTrigger by remember { mutableIntStateOf(0) }

                LaunchedEffect(section, refreshTrigger) {
                    tiles = withContext(Dispatchers.IO) {
                        try {
                            StorageBrowserActivity.buildAllKnownTiles(this@SectionHubActivity)
                        } catch (_: Exception) {
                            emptyList()
                        }
                    }
                }

                SectionHubScreen(
                    section = section,
                    allTiles = tiles,
                    onBack = { finish() },
                    onRefresh = { refreshTrigger++ }
                )
            }
        }
    }
}

@Composable
private fun SectionHubScreen(
    section: String,
    allTiles: List<StorageItem>,
    onBack: () -> Unit,
    onRefresh: () -> Unit
) {
    val context = LocalContext.current
    val activity = context as? AppCompatActivity

    val (title, subtitle) = when (section) {
        SectionHubActivity.SECTION_STORAGE -> "Storage" to "Browse device volumes, mounts & removable drives"
        SectionHubActivity.SECTION_CLOUD -> "Cloud" to "All cloud accounts, Rclone mounts & cloud providers"
        SectionHubActivity.SECTION_REMOTE -> "Remote" to "SMB, SFTP, FTP, WebDAV, NFS & paired devices"
        SectionHubActivity.SECTION_PC_ACCESS -> "Access from PC" to "Wireless Wi-Fi file server, remote & pairing"
        SectionHubActivity.SECTION_SYNC -> "Folder Sync" to "Scheduled and rule-based folder synchronization"
        SectionHubActivity.SECTION_ORGANIZE -> "Organize" to "Favorites, Bookmarks, Smart Sort, Trash & Analyzer"
        SectionHubActivity.SECTION_UTILITIES -> "Utilities" to "36-tool offline hub, Downloads, Dual Pane & more"
        SectionHubActivity.SECTION_SECURITY -> "Security" to "Encrypted Vault & app privacy controls"
        SectionHubActivity.SECTION_ADVANCED -> "Advanced" to "ADB Terminal, Shizuku, Root, Indexer & power tools"
        else -> "Features" to ""
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(FmColors.Canvas)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        FmTopBackHeader(
            title = title,
            onBack = onBack,
            trailingContent = {
                if (section == SectionHubActivity.SECTION_CLOUD) {
                    Surface(
                        onClick = { context.startActivity(Intent(context, OnlineStorageManagerActivity::class.java)) },
                        shape = RoundedCornerShape(50),
                        color = FmColors.HeroYellow,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder)
                    ) {
                        Text(
                            text = "+ Add Cloud",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 12.5.sp,
                            color = FmColors.Ink,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                        )
                    }
                } else if (section == SectionHubActivity.SECTION_REMOTE) {
                    Surface(
                        onClick = { context.startActivity(Intent(context, NetworkShareManagerActivity::class.java)) },
                        shape = RoundedCornerShape(50),
                        color = FmColors.HeroYellow,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder)
                    ) {
                        Text(
                            text = "+ Manage",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 12.5.sp,
                            color = FmColors.Ink,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                        )
                    }
                }
            }
        )

        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 16.dp)
                .padding(bottom = 28.dp)
        ) {
            if (subtitle.isNotBlank()) {
                Text(
                    text = subtitle,
                    fontFamily = FmDisplayFontFamily,
                    fontSize = 14.sp,
                    color = FmColors.SecondaryText,
                    modifier = Modifier.padding(horizontal = 4.dp)
                )
                Spacer(modifier = Modifier.height(14.dp))
            }

            when (section) {
                SectionHubActivity.SECTION_STORAGE -> StorageHubContent(context, allTiles)
                SectionHubActivity.SECTION_CLOUD -> CloudHubContent(context, allTiles)
                SectionHubActivity.SECTION_REMOTE -> RemoteHubContent(context, allTiles)
                SectionHubActivity.SECTION_PC_ACCESS -> PcAccessHubContent(context)
                SectionHubActivity.SECTION_SYNC -> SyncHubContent(context)
                SectionHubActivity.SECTION_ORGANIZE -> OrganizeHubContent(context, allTiles)
                SectionHubActivity.SECTION_UTILITIES -> UtilitiesHubContent(context)
                SectionHubActivity.SECTION_SECURITY -> SecurityHubContent(context, activity)
                SectionHubActivity.SECTION_ADVANCED -> AdvancedHubContent(context, activity)
            }
        }
    }
}

@Composable
private fun StorageHubContent(context: Context, allTiles: List<StorageItem>) {
    val physicalVolumes = remember(allTiles) {
        allTiles.filter {
            !it.isCategoryHeader && !it.isCustomTile && !it.isNetworkRoot && !it.isOnlineStorage &&
                !it.isSafCustomLocation && !it.isDocumentProviderTile && !it.isFavoriteTile &&
                !it.isRootTile && it.isActualStorage
        }
    }
    val safLocations = remember(allTiles) { allTiles.filter { it.isSafCustomLocation } }
    val docProviders = remember(allTiles) { allTiles.filter { it.isDocumentProviderTile } }

    FmSectionLabel("Device Volumes")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        if (physicalVolumes.isEmpty()) {
            val internalPath = Environment.getExternalStorageDirectory()?.absolutePath ?: "/storage/emulated/0"
            FmActionRow(
                title = "Internal Storage",
                subtitle = internalPath,
                iconRes = R.drawable.ic_storage_internal,
                iconBoxBg = FmColors.HeroYellow,
                onClick = { openLocalBrowser(context, internalPath, "Internal Storage", "INTERNAL", false) }
            )
        } else {
            physicalVolumes.forEachIndexed { idx, item ->
                val sub = if (item.totalBytes > 0L) {
                    val free = Formatter.formatShortFileSize(context, item.freeBytes)
                    val total = Formatter.formatShortFileSize(context, item.totalBytes)
                    "$free free of $total"
                } else {
                    item.mountPath
                }
                FmActionRow(
                    title = item.label,
                    subtitle = sub,
                    iconRes = item.iconRes,
                    iconBoxBg = if (item.isRemovable) FmColors.Mint else FmColors.HeroYellow,
                    showDividerBelow = idx < physicalVolumes.lastIndex,
                    onClick = {
                        openLocalBrowser(
                            context,
                            item.mountPath,
                            item.label,
                            if (item.isRemovable) "SD_USB" else "INTERNAL",
                            item.isRemovable
                        )
                    }
                )
            }
        }
    }

    if (safLocations.isNotEmpty() || docProviders.isNotEmpty()) {
        Spacer(modifier = Modifier.height(18.dp))
        FmSectionLabel("Mounted Folders & Document Providers")
        Spacer(modifier = Modifier.height(8.dp))
        FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
            val combined = safLocations + docProviders
            combined.forEachIndexed { idx, item ->
                FmActionRow(
                    title = item.label,
                    subtitle = item.subtitle ?: if (item.isDocumentProviderTile) "Document Provider" else "SAF Storage",
                    iconRes = if (item.isDocumentProviderTile) R.drawable.ic_cloud else R.drawable.ic_folder,
                    iconBoxBg = FmColors.Sky,
                    showDividerBelow = idx < combined.lastIndex,
                    onClick = {
                        val loc = item.safLocation
                        if (loc != null) {
                            context.startActivity(
                                Intent(context, FileBrowserActivity::class.java).apply {
                                    putExtra(FileBrowserActivity.EXTRA_MOUNT_PATH, loc.treeUriString)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_LABEL, item.label)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_ID, loc.id)
                                    putExtra(FileBrowserActivity.EXTRA_STORAGE_TYPE, "SAF")
                                }
                            )
                        } else {
                            context.startActivity(Intent(context, OtherStorageActivity::class.java))
                        }
                    }
                )
            }
        }
    }

    Spacer(modifier = Modifier.height(18.dp))
    FmSectionLabel("Storage Tools")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = "Dual Pane File Browser",
            subtitle = "Split-screen side-by-side browsing",
            iconRes = R.drawable.ic_twin_window,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, TwinWindowActivity::class.java)) }
        )
        FmActionRow(
            title = "Storage Analysis",
            subtitle = "Breakdown by size, large files & duplicates",
            iconRes = R.drawable.ic_analyzer,
            iconBoxBg = FmColors.Peach,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, StorageAnalyzerActivity::class.java)) }
        )
        FmActionRow(
            title = "Large Files (>10 MB)",
            subtitle = "Quickly inspect & free space from oversized files",
            iconRes = R.drawable.ic_large_file,
            iconBoxBg = FmColors.HeroYellow,
            showDividerBelow = true,
            onClick = {
                val rootPath = Environment.getExternalStorageDirectory()?.absolutePath ?: "/storage/emulated/0"
                context.startActivity(
                    Intent(context, FolderLargeFilesFinderActivity::class.java).apply {
                        putExtra(FolderLargeFilesFinderActivity.EXTRA_FOLDER_PATH, rootPath)
                        putExtra(FolderLargeFilesFinderActivity.EXTRA_STORAGE_ID, "primary")
                    }
                )
            }
        )
        FmActionRow(
            title = "Duplicate Files Finder",
            subtitle = "Find and review identical duplicate files",
            iconRes = R.drawable.ic_duplicate_finder,
            iconBoxBg = FmColors.BlushPink,
            showDividerBelow = true,
            onClick = {
                val rootPath = Environment.getExternalStorageDirectory()?.absolutePath ?: "/storage/emulated/0"
                context.startActivity(
                    Intent(context, FolderDuplicateFinderActivity::class.java).apply {
                        putExtra(FolderDuplicateFinderActivity.EXTRA_FOLDER_PATH, rootPath)
                        putExtra(FolderDuplicateFinderActivity.EXTRA_STORAGE_ID, "primary")
                    }
                )
            }
        )
        FmActionRow(
            title = "Empty Folder Cleaner",
            subtitle = "Scan & remove leftover empty directories",
            iconRes = R.drawable.ic_empty_folder_cleaner,
            iconBoxBg = FmColors.Mint,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, EmptyFolderCleanerActivity::class.java)) }
        )
        FmActionRow(
            title = "Other Storage & Providers",
            subtitle = "SAF trees, USB mass storage & external providers",
            iconRes = R.drawable.ic_saf,
            iconBoxBg = FmColors.Lavender,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, OtherStorageActivity::class.java)) }
        )
        FmActionRow(
            title = "Recent / New Files",
            subtitle = "Recently created & modified across device",
            iconRes = R.drawable.ic_history,
            iconBoxBg = FmColors.CreamYellow,
            onClick = { context.startActivity(Intent(context, RecentFilesActivity::class.java)) }
        )
    }
}

@Composable
private fun CloudHubContent(context: Context, allTiles: List<StorageItem>) {
    val clouds = remember(allTiles) {
        OnlineStorageRepository.getInstance(context).getAll().filter { !it.isCredentialsStripped }
    }

    FmSectionLabel("Connected Cloud Accounts")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        if (clouds.isEmpty()) {
            FmActionRow(
                title = "Connect a Cloud Storage Account",
                subtitle = "Telegram Drive, Google Drive, OneDrive, Dropbox, MEGA, pCloud, Box, S3, WebDAV & more",
                iconRes = R.drawable.ic_cloud,
                iconBoxBg = FmColors.Sky,
                onClick = { context.startActivity(Intent(context, OnlineStorageManagerActivity::class.java)) }
            )
        } else {
            clouds.forEachIndexed { idx, storage ->
                FmActionRow(
                    title = storage.displayName.ifBlank { storage.email },
                    subtitle = "${storage.provider.name} · ${storage.email}",
                    iconRes = R.drawable.ic_cloud,
                    iconBoxBg = FmColors.Sky,
                    showDividerBelow = idx < clouds.lastIndex,
                    onClick = {
                        context.startActivity(
                            Intent(context, NetworkBrowserActivity::class.java).apply {
                                putExtra("isOnlineStorage", true)
                                putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, storage.id)
                                putExtra(NetworkBrowserActivity.EXTRA_STORAGE_LABEL, storage.displayName.ifBlank { storage.email })
                            }
                        )
                    }
                )
            }
        }
    }

    Spacer(modifier = Modifier.height(18.dp))
    FmSectionLabel("Cloud Management")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = "All Cloud Accounts & Add Storage",
            subtitle = "Telegram Drive (Tele2Drive), Google Drive, OneDrive, Dropbox, MEGA, pCloud, Box, S3 & more",
            iconRes = R.drawable.ic_rclone,
            iconBoxBg = FmColors.Lavender,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, OnlineStorageManagerActivity::class.java)) }
        )
        FmActionRow(
            title = "Other Storage & Cloud Document Providers",
            subtitle = "Access third-party storage providers installed on device",
            iconRes = R.drawable.ic_saf,
            iconBoxBg = FmColors.Mint,
            onClick = { context.startActivity(Intent(context, OtherStorageActivity::class.java)) }
        )
    }
}

@Composable
private fun RemoteHubContent(context: Context, allTiles: List<StorageItem>) {
    val shares = remember(allTiles) {
        NetworkShareRepository.getInstance(context).getAll().filter { !it.isCredentialsStripped }
    }
    val paired = remember(allTiles) {
        PairingManager.getInstance(context).getAllPairedDevices().filter { it.isConnected }
    }

    if (shares.isNotEmpty()) {
        FmSectionLabel("Saved Network Drives")
        Spacer(modifier = Modifier.height(8.dp))
        FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
            shares.forEachIndexed { idx, share ->
                FmActionRow(
                    title = share.name,
                    subtitle = "${share.type.name} · ${share.host}",
                    iconRes = R.drawable.ic_network,
                    iconBoxBg = FmColors.Lavender,
                    showDividerBelow = idx < shares.lastIndex,
                    onClick = {
                        context.startActivity(
                            Intent(context, NetworkBrowserActivity::class.java).apply {
                                putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, share.id)
                                putExtra(NetworkBrowserActivity.EXTRA_STORAGE_LABEL, share.name)
                            }
                        )
                    }
                )
            }
        }
        Spacer(modifier = Modifier.height(18.dp))
    }

    FmSectionLabel("Connections & Discovery")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = "Network Share Manager (LAN / SMB / SFTP / FTP / WebDAV / NFS / S3)",
            subtitle = if (shares.isEmpty()) "Add or scan local & remote servers" else "${shares.size} saved shares",
            iconRes = R.drawable.ic_network,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, NetworkShareManagerActivity::class.java)) }
        )
        FmActionRow(
            title = "Paired Devices",
            subtitle = if (paired.isEmpty()) "Link phones & devices securely" else "${paired.size} connected devices",
            iconRes = R.drawable.ic_phone,
            iconBoxBg = FmColors.Mint,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, DevicePairingActivity::class.java)) }
        )
        FmActionRow(
            title = "TV Remote",
            subtitle = stringResource(id = R.string.tv_remote_subtitle),
            iconRes = R.drawable.ic_tv_remote,
            iconBoxBg = FmColors.Peach,
            onClick = {
                if (Build.VERSION.SDK_INT < Build.VERSION_CODES.P) {
                    Toast.makeText(context, R.string.tv_remote, Toast.LENGTH_SHORT).show()
                } else {
                    context.startActivity(Intent(context, TvRemoteActivity::class.java))
                }
            }
        )
    }
}

@Composable
private fun PcAccessHubContent(context: Context) {
    FmSectionLabel("Wireless Transfer & Servers")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = "Wi-Fi File Server (Access from PC)",
            subtitle = stringResource(id = R.string.file_server_tile_subtitle),
            iconRes = R.drawable.ic_file_server,
            iconBoxBg = FmColors.HeroYellow,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, ServerHostActivity::class.java)) }
        )
        FmActionRow(
            title = "Remote Manage (PIN)",
            subtitle = stringResource(id = R.string.remote_tile_subtitle),
            iconRes = R.drawable.ic_remote_manage,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = {
                val launchRemote = {
                    PinDialogHelper.showPinDialog(context, onCancel = {}) { pin ->
                        context.startActivity(
                            Intent(context, RemoteManageActivity::class.java).apply {
                                putExtra(RemoteManageActivity.EXTRA_PIN, pin)
                            }
                        )
                    }
                }
                if (VpnWarningHelper.isVpnActive(context)) {
                    VpnWarningHelper.showVpnWarningDialog(context) { launchRemote() }
                } else {
                    launchRemote()
                }
            }
        )
        FmActionRow(
            title = "Device Pairing",
            subtitle = stringResource(id = R.string.manage_links_with_other_devices),
            iconRes = R.drawable.ic_phone,
            iconBoxBg = FmColors.Mint,
            onClick = { context.startActivity(Intent(context, DevicePairingActivity::class.java)) }
        )
    }
}

@Composable
private fun SyncHubContent(context: Context) {
    FmSectionLabel("Synchronization")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = stringResource(id = R.string.sync_title),
            subtitle = stringResource(id = R.string.sync_subtitle),
            iconRes = R.drawable.ic_sync,
            iconBoxBg = FmColors.Mint,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, SyncManagerActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.advanced_sync_title),
            subtitle = stringResource(id = R.string.advanced_sync_subtitle),
            iconRes = R.drawable.ic_sync_advanced,
            iconBoxBg = FmColors.Lavender,
            onClick = { context.startActivity(Intent(context, AdvancedSyncActivity::class.java)) }
        )
    }
}

@Composable
private fun OrganizeHubContent(context: Context, allTiles: List<StorageItem>) {
    val favorites = remember(allTiles) { FavoritesManager.getFavorites(context) }

    FmSectionLabel("Organize & Clean")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = stringResource(id = R.string.bookmark_hub_title),
            subtitle = stringResource(id = R.string.bookmark_hub_subtitle),
            iconRes = R.drawable.ic_bookmark_hub,
            iconBoxBg = FmColors.CreamYellow,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, BookmarkHubActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.smart_sort_title),
            subtitle = stringResource(id = R.string.smart_sort_tile_subtitle),
            iconRes = R.drawable.ic_sort,
            iconBoxBg = FmColors.Mint,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, SmartSortActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.analyzer_title),
            subtitle = stringResource(id = R.string.analyzer_tile_subtitle),
            iconRes = R.drawable.ic_analyzer,
            iconBoxBg = FmColors.Peach,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, StorageAnalyzerActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.recycle_bin_title),
            subtitle = "Recover or permanently clear deleted files",
            iconRes = R.drawable.ic_delete,
            iconBoxBg = FmColors.BlushPink,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, RecycleBinActivity::class.java)) }
        )
        FmActionRow(
            title = "Media Gallery",
            subtitle = stringResource(id = R.string.media_gallery_subtitle),
            iconRes = R.drawable.ic_photo_video,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, MediaGalleryActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.search_title),
            subtitle = stringResource(id = R.string.search_tile_subtitle),
            iconRes = R.drawable.ic_search,
            iconBoxBg = FmColors.HeroYellow,
            onClick = { context.startActivity(Intent(context, SearchActivity::class.java)) }
        )
    }

    if (favorites.isNotEmpty()) {
        Spacer(modifier = Modifier.height(18.dp))
        FmSectionLabel("Pinned Favorites (${favorites.size})")
        Spacer(modifier = Modifier.height(8.dp))
        FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
            favorites.forEachIndexed { idx, fav ->
                FmActionRow(
                    title = fav.label,
                    subtitle = fav.path,
                    iconRes = R.drawable.ic_star,
                    iconBoxBg = FmColors.HeroYellow,
                    showDividerBelow = idx < favorites.lastIndex,
                    onClick = {
                        if (fav.isFolder) {
                            openLocalBrowser(context, fav.path, fav.label, "INTERNAL", false)
                        } else {
                            context.startActivity(Intent(context, SearchActivity::class.java))
                        }
                    }
                )
            }
        }
    }
}

@Composable
private fun UtilitiesHubContent(context: Context) {
    val extractsDir = java.io.File(context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "UFM-Extracted")
    val hasExtracts = extractsDir.exists() && extractsDir.listFiles()?.isNotEmpty() == true

    FmSectionLabel("All-in-One Offline Utilities")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = stringResource(id = R.string.tile_tools_hub),
            subtitle = "36 offline PDF, image, audio, video & file utilities",
            iconRes = R.drawable.ic_tools_hub,
            iconBoxBg = FmColors.HeroYellow,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, ToolsHubActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.download_manager_title),
            subtitle = stringResource(id = R.string.download_manager_subtitle),
            iconRes = R.drawable.ic_download,
            iconBoxBg = FmColors.Mint,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, DownloadManagerActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.twin_window_title),
            subtitle = stringResource(id = R.string.twin_window_subtitle),
            iconRes = R.drawable.ic_twin_window,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, TwinWindowActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.notepad),
            subtitle = stringResource(id = R.string.notepad_tile_subtitle),
            iconRes = R.drawable.ic_notepad,
            iconBoxBg = FmColors.CreamYellow,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, NotepadActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.scanner_title),
            subtitle = stringResource(id = R.string.scanner_tile_subtitle),
            iconRes = R.drawable.ic_scanner,
            iconBoxBg = FmColors.Peach,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, DocumentScannerActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.perm_query_apps_title),
            subtitle = stringResource(id = R.string.apps_tile_subtitle),
            iconRes = R.drawable.ic_apps,
            iconBoxBg = FmColors.BlushPink,
            showDividerBelow = hasExtracts,
            onClick = { context.startActivity(Intent(context, AppManagerActivity::class.java)) }
        )
        if (hasExtracts) {
            FmActionRow(
                title = stringResource(id = R.string.apk_xapk_extracts),
                subtitle = stringResource(id = R.string.browse_extracted_apps),
                iconRes = R.drawable.ic_file_apk,
                iconBoxBg = FmColors.Lavender,
                onClick = {
                    openLocalBrowser(
                        context,
                        extractsDir.absolutePath,
                        context.getString(R.string.apk_xapk_extracts),
                        "INTERNAL",
                        false
                    )
                }
            )
        }
    }
}

@Composable
private fun SecurityHubContent(context: Context, activity: AppCompatActivity?) {
    FmSectionLabel("Privacy & Encrypted Storage")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = stringResource(id = R.string.vault_title),
            subtitle = stringResource(id = R.string.vault_tile_subtitle),
            iconRes = R.drawable.ic_lock,
            iconBoxBg = FmColors.Lavender,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, VaultActivity::class.java)) }
        )
        FmActionRow(
            title = "App Lock, PIN & Biometrics",
            subtitle = "Configure passkey, PIN lock & security timeout in Settings",
            iconRes = R.drawable.ic_security_lock,
            iconBoxBg = FmColors.Mint,
            onClick = {
                context.startActivity(
                    Intent(context, za.kilowatch.ultimatefilemanager.settings.SettingsActivity::class.java)
                )
            }
        )
    }
}

@Composable
private fun AdvancedHubContent(context: Context, activity: AppCompatActivity?) {
    FmSectionLabel("Power User & System Tools")
    Spacer(modifier = Modifier.height(8.dp))
    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
        FmActionRow(
            title = stringResource(id = R.string.adb_terminal_title),
            subtitle = stringResource(id = R.string.adb_terminal_subtitle),
            iconRes = R.drawable.ic_terminal,
            iconBoxBg = FmColors.SurfaceSubtle,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, TerminalActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.shizuku_title),
            subtitle = stringResource(id = R.string.shizuku_subtitle),
            iconRes = R.drawable.ic_shizuku_logo,
            iconBoxBg = FmColors.Sky,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, ElevatedAccessActivity::class.java)) }
        )
        FmActionRow(
            title = stringResource(id = R.string.root_storage_title),
            subtitle = stringResource(id = R.string.root_storage_subtitle),
            iconRes = R.drawable.ic_root_storage,
            iconBoxBg = FmColors.Peach,
            showDividerBelow = true,
            onClick = { openLocalBrowser(context, "/", "Root Storage", "ROOT", false) }
        )
        FmActionRow(
            title = "Storage Indexer & Database",
            subtitle = "Manage fast local search index",
            iconRes = R.drawable.ic_file_database,
            iconBoxBg = FmColors.CreamYellow,
            showDividerBelow = true,
            onClick = { context.startActivity(Intent(context, za.kilowatch.ultimatefilemanager.settings.StorageIndexerActivity::class.java)) }
        )
        FmActionRow(
            title = "Manage Home Shortcuts & Tiles",
            subtitle = "Create home-screen shortcuts or manage legacy tiles",
            iconRes = R.drawable.ic_create_new,
            iconBoxBg = FmColors.Mint,
            onClick = {
                context.startActivity(
                    Intent(context, StorageBrowserActivity::class.java).apply {
                        putExtra(StorageBrowserActivity.EXTRA_SHOW_MANAGE_TILES, true)
                    }
                )
            }
        )
    }
}

private fun openLocalBrowser(
    context: Context,
    mountPath: String,
    label: String,
    storageType: String,
    isRemovable: Boolean
) {
    val isDualPane = TwinWindowPreferenceManager.isDefaultStartup(context)
    if (isDualPane) {
        context.startActivity(
            Intent(context, TwinWindowActivity::class.java).apply {
                putExtra(TwinWindowActivity.EXTRA_TOP_LOCAL_PATH, mountPath)
                putExtra(TwinWindowActivity.EXTRA_TOP_LOCAL_LABEL, label)
                putExtra(FileBrowserActivity.EXTRA_STORAGE_ID, label.lowercase())
                putExtra(FileBrowserActivity.EXTRA_STORAGE_TYPE, storageType)
            }
        )
        return
    }
    context.startActivity(
        Intent(context, FileBrowserActivity::class.java).apply {
            putExtra(FileBrowserActivity.EXTRA_MOUNT_PATH, mountPath)
            putExtra(FileBrowserActivity.EXTRA_STORAGE_LABEL, label)
            putExtra(FileBrowserActivity.EXTRA_STORAGE_ID, label.lowercase())
            putExtra(FileBrowserActivity.EXTRA_STORAGE_TYPE, storageType)
            putExtra(FileBrowserActivity.EXTRA_IS_REMOVABLE, isRemovable)
            if (storageType == "ROOT") {
                putExtra(FileBrowserActivity.EXTRA_IS_ROOT_STORAGE, true)
            }
        }
    )
}
