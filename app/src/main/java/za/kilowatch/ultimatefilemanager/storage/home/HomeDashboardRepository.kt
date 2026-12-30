package za.kilowatch.ultimatefilemanager.storage.home

import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.os.StatFs
import android.os.storage.StorageManager
import android.provider.MediaStore
import android.text.format.Formatter
import androidx.compose.runtime.Immutable
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import za.kilowatch.ultimatefilemanager.network.NetworkShareRepository
import za.kilowatch.ultimatefilemanager.network.OnlineStorageRepository
import za.kilowatch.ultimatefilemanager.network.PairingManager
import za.kilowatch.ultimatefilemanager.storage.StorageBrowserActivity
import za.kilowatch.ultimatefilemanager.storage.StorageItem
import za.kilowatch.ultimatefilemanager.util.safeDirectoryPath
import java.io.File

@Immutable
data class HomeCategoryStats(
    val downloadsBytes: Long = 0L,
    val downloadsCount: Int = 0,
    val imagesBytes: Long = 0L,
    val videosBytes: Long = 0L,
    val audioBytes: Long = 0L,
    val audioCount: Int = 0,
    val documentsBytes: Long = 0L,
    val appsCount: Int = 0,
    val newFilesBytes: Long = 0L,
    val newFilesCount: Int = 0
)

@Immutable
data class HomeDashboardState(
    val isLoading: Boolean = true,
    val mainStoragePath: String = "/storage/emulated/0",
    val mainStorageLabel: String = "Internal Storage",
    val usedBytes: Long = 0L,
    val totalBytes: Long = 0L,
    val freeBytes: Long = 0L,
    val usedPercent: Int = 0,
    val usedFormatted: String = "0 B",
    val totalFormatted: String = "0 B",
    val freeFormatted: String = "0 B",
    val categories: HomeCategoryStats = HomeCategoryStats(),
    val removableVolumes: List<StorageItem> = emptyList(),
    val cloudCount: Int = 0,
    val remoteCount: Int = 0,
    val pairedCount: Int = 0,
    val favoritesCount: Int = 0
)

/**
 * Loads live Main Storage metrics, MediaStore category totals, installed app count,
 * recent file totals, and space counts off the main thread.
 */
object HomeDashboardRepository {

    @Volatile
    private var cachedState: HomeDashboardState? = null

    fun getCached(): HomeDashboardState? = cachedState

    suspend fun load(context: Context): HomeDashboardState = withContext(Dispatchers.IO) {
        val appCtx = context.applicationContext

        // 1. Main internal storage capacity
        val internalDir = Environment.getExternalStorageDirectory()
        val mainPath = internalDir?.absolutePath ?: "/storage/emulated/0"
        var total = 0L
        var free = 0L
        var used = 0L
        try {
            val stat = StatFs(mainPath)
            total = stat.totalBytes
            free = stat.availableBytes
            used = (total - free).coerceAtLeast(0L)
        } catch (_: Exception) {
        }
        val pct = if (total > 0L) ((used.toDouble() / total.toDouble()) * 100.0).toInt().coerceIn(0, 100) else 0

        // Split formatted size into clean display strings
        val usedStr = Formatter.formatShortFileSize(appCtx, used)
        val totalStr = Formatter.formatShortFileSize(appCtx, total)
        val freeStr = Formatter.formatShortFileSize(appCtx, free)

        // 2. Removable / additional volumes (SD / USB)
        val connected = try {
            StorageBrowserActivity.getConnectedStorages(appCtx, localOnly = true)
        } catch (_: Exception) {
            emptyList()
        }
        val removable = connected.filter {
            it.isRemovable && !it.isRootTile && !it.isShizukuTile &&
                it.mountPath.isNotBlank() && it.mountPath != mainPath
        }

        // 3. Downloads stats (quick non-recursive + MediaStore fallback)
        var dlBytes = 0L
        var dlCount = 0
        try {
            val dlDir = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS)
            if (dlDir != null && dlDir.exists() && dlDir.canRead()) {
                val children = dlDir.listFiles()
                if (children != null) {
                    for (f in children) {
                        if (f.isFile && !f.isHidden) {
                            dlBytes += f.length()
                            dlCount++
                        } else if (f.isDirectory && !f.isHidden) {
                            dlCount++
                        }
                    }
                }
            }
        } catch (_: Exception) {
        }

        // 4. MediaStore fast aggregation for Images, Videos, Audio, Documents, New files (last 24h)
        val cr = appCtx.contentResolver
        val imagesStats = queryMediaSum(
            cr,
            MediaStore.Images.Media.EXTERNAL_CONTENT_URI,
            MediaStore.MediaColumns.SIZE
        )
        val videosStats = queryMediaSum(
            cr,
            MediaStore.Video.Media.EXTERNAL_CONTENT_URI,
            MediaStore.MediaColumns.SIZE
        )
        val audioStats = queryMediaSum(
            cr,
            MediaStore.Audio.Media.EXTERNAL_CONTENT_URI,
            MediaStore.MediaColumns.SIZE
        )
        val docsStats = queryDocumentSum(cr)

        val cutoffSec = (System.currentTimeMillis() / 1000L) - 86_400L
        val recentStats = queryRecentMediaSum(cr, cutoffSec)

        // 5. Installed apps count
        val appsCount = try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                appCtx.packageManager.getInstalledApplications(
                    PackageManager.ApplicationInfoFlags.of(0L)
                ).size
            } else {
                @Suppress("DEPRECATION")
                appCtx.packageManager.getInstalledApplications(0).size
            }
        } catch (_: Exception) {
            0
        }

        // 6. Your spaces counts
        val cloudCount = try {
            OnlineStorageRepository.getInstance(appCtx).getAll().count { !it.isCredentialsStripped }
        } catch (_: Exception) { 0 }
        val remoteCount = try {
            NetworkShareRepository.getInstance(appCtx).getAll().count { !it.isCredentialsStripped }
        } catch (_: Exception) { 0 }
        val pairedCount = try {
            PairingManager.getInstance(appCtx).getAllPairedDevices().count { it.isConnected }
        } catch (_: Exception) { 0 }
        val favoritesCount = try {
            za.kilowatch.ultimatefilemanager.settings.FavoritesManager.getFavorites(appCtx).size
        } catch (_: Exception) { 0 }

        HomeDashboardState(
            isLoading = false,
            mainStoragePath = mainPath,
            mainStorageLabel = connected.firstOrNull { !it.isRemovable }?.label ?: "Internal Storage",
            usedBytes = used,
            totalBytes = total,
            freeBytes = free,
            usedPercent = pct,
            usedFormatted = usedStr,
            totalFormatted = totalStr,
            freeFormatted = freeStr,
            categories = HomeCategoryStats(
                downloadsBytes = dlBytes,
                downloadsCount = dlCount,
                imagesBytes = imagesStats.first,
                videosBytes = videosStats.first,
                audioBytes = audioStats.first,
                audioCount = audioStats.second,
                documentsBytes = docsStats.first,
                appsCount = appsCount,
                newFilesBytes = recentStats.first,
                newFilesCount = recentStats.second
            ),
            removableVolumes = removable,
            cloudCount = cloudCount,
            remoteCount = remoteCount,
            pairedCount = pairedCount,
            favoritesCount = favoritesCount
        ).also { cachedState = it }
    }

    private fun queryMediaSum(
        cr: android.content.ContentResolver,
        uri: Uri,
        sizeCol: String
    ): Pair<Long, Int> {
        var bytes = 0L
        var count = 0
        try {
            cr.query(uri, arrayOf(sizeCol), null, null, null)?.use { cursor ->
                val idx = cursor.getColumnIndex(sizeCol)
                while (cursor.moveToNext()) {
                    count++
                    if (idx >= 0) bytes += cursor.getLong(idx).coerceAtLeast(0L)
                }
            }
        } catch (_: Exception) {
        }
        return bytes to count
    }

    private fun queryDocumentSum(cr: android.content.ContentResolver): Pair<Long, Int> {
        var bytes = 0L
        var count = 0
        try {
            val uri = MediaStore.Files.getContentUri("external")
            val selection =
                "${MediaStore.Files.FileColumns.MEDIA_TYPE} = ${MediaStore.Files.FileColumns.MEDIA_TYPE_DOCUMENT} OR " +
                    "${MediaStore.Files.FileColumns.MIME_TYPE} LIKE 'application/pdf%' OR " +
                    "${MediaStore.Files.FileColumns.MIME_TYPE} LIKE 'text/%'"
            cr.query(
                uri,
                arrayOf(MediaStore.MediaColumns.SIZE),
                selection,
                null,
                null
            )?.use { cursor ->
                val idx = cursor.getColumnIndex(MediaStore.MediaColumns.SIZE)
                while (cursor.moveToNext()) {
                    count++
                    if (idx >= 0) bytes += cursor.getLong(idx).coerceAtLeast(0L)
                }
            }
        } catch (_: Exception) {
        }
        return bytes to count
    }

    private fun queryRecentMediaSum(
        cr: android.content.ContentResolver,
        cutoffEpochSec: Long
    ): Pair<Long, Int> {
        var bytes = 0L
        var count = 0
        try {
            val uri = MediaStore.Files.getContentUri("external")
            val selection = "${MediaStore.MediaColumns.DATE_ADDED} >= ? AND ${MediaStore.MediaColumns.SIZE} > 0"
            cr.query(
                uri,
                arrayOf(MediaStore.MediaColumns.SIZE),
                selection,
                arrayOf(cutoffEpochSec.toString()),
                null
            )?.use { cursor ->
                val idx = cursor.getColumnIndex(MediaStore.MediaColumns.SIZE)
                while (cursor.moveToNext()) {
                    count++
                    if (idx >= 0) bytes += cursor.getLong(idx).coerceAtLeast(0L)
                }
            }
        } catch (_: Exception) {
        }
        return bytes to count
    }
}
