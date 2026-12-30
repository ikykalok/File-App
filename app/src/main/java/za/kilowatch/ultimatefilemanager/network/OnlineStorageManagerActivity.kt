package za.kilowatch.ultimatefilemanager.network

import android.content.Context
import android.content.Intent
import android.os.Bundle
import android.widget.Toast
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.lifecycleScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import org.json.JSONObject
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.network.tele2drive.Tele2DriveManageActivity
import za.kilowatch.ultimatefilemanager.network.tele2drive.Tele2DrivePrefs
import za.kilowatch.ultimatefilemanager.network.tele2drive.Tele2DriveSetupActivity
import za.kilowatch.ultimatefilemanager.network.tele2drive.Tele2DriveShareClient
import za.kilowatch.ultimatefilemanager.settings.LocaleHelper
import za.kilowatch.ultimatefilemanager.settings.ThemeHelper
import za.kilowatch.ultimatefilemanager.storage.OtherStorageActivity
import za.kilowatch.ultimatefilemanager.storage.VaultCrypto
import za.kilowatch.ultimatefilemanager.ui.design.*
import za.kilowatch.ultimatefilemanager.util.GoRoLog
import java.io.File

class OnlineStorageManagerActivity : ComponentActivity() {

    private var rcloneInitialized = false

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LocaleHelper.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        ThemeHelper.applyTheme(this)
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()

        setContent {
            FileManagerTheme {
                CloudStorageUnifiedScreen(
                    onBack = { finish() },
                    onOpenStorage = { storage -> openConnectedStorage(storage) },
                    onOpenManage = { storage -> openStorageOptions(storage) },
                    onDisconnect = { storage -> disconnectStorage(storage) }
                )
            }
        }
    }

    private fun openConnectedStorage(storage: OnlineStorage) {
        if (storage.provider == OnlineStorageProvider.RCLONE) {
            launchRCloneBrowse(this, storage)
            return
        }
        if (storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE) {
            val intent = Intent(this, NetworkBrowserActivity::class.java).apply {
                putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, storage.id)
                putExtra(
                    NetworkBrowserActivity.EXTRA_STORAGE_LABEL,
                    storage.displayName.ifBlank { storage.email.ifBlank { "Telegram Drive" } }
                )
                putExtra("isOnlineStorage", true)
            }
            startActivity(intent)
            return
        }
        if (storage.isCredentialsStripped) {
            Toast.makeText(this, R.string.backup_toast_please_fill_credentials, Toast.LENGTH_SHORT).show()
            launchEditSetup(storage)
            return
        }
        val intent = Intent(this, NetworkBrowserActivity::class.java).apply {
            putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, storage.id)
            putExtra(
                NetworkBrowserActivity.EXTRA_STORAGE_LABEL,
                listOf(storage.displayName, storage.email).filter { it.isNotBlank() }.joinToString(" - ")
            )
            putExtra("isOnlineStorage", true)
        }
        startActivity(intent)
    }

    private fun openStorageOptions(storage: OnlineStorage) {
        when {
            storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE -> {
                startActivity(
                    Intent(this, Tele2DriveManageActivity::class.java).apply {
                        putExtra(Tele2DriveManageActivity.EXTRA_ACCOUNT_ID, storage.id)
                    }
                )
            }
            storage.isS3Provider -> launchEditSetup(storage)
            storage.isWebDavProvider -> launchEditSetup(storage)
            else -> openConnectedStorage(storage)
        }
    }

    private fun launchEditSetup(storage: OnlineStorage) {
        val intent = when {
            storage.isS3Provider -> Intent(this, S3SetupActivity::class.java).apply {
                putExtra(S3SetupActivity.EXTRA_STORAGE_ID, storage.id)
            }
            storage.isWebDavProvider -> Intent(this, WebDavSetupActivity::class.java).apply {
                putExtra(WebDavSetupActivity.EXTRA_STORAGE_ID, storage.id)
            }
            storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE -> Intent(this, Tele2DriveManageActivity::class.java).apply {
                putExtra(Tele2DriveManageActivity.EXTRA_ACCOUNT_ID, storage.id)
            }
            else -> null
        }
        if (intent != null) startActivity(intent)
    }

    private fun disconnectStorage(storage: OnlineStorage) {
        val repo = OnlineStorageRepository.getInstance(this)
        repo.delete(storage.id)
        when (storage.provider) {
            OnlineStorageProvider.RCLONE -> runCatching { RCloneConfig.removeProvider(this, storage.id) }
            OnlineStorageProvider.TELEGRAM_DRIVE -> {
                lifecycleScope.launch(Dispatchers.IO) {
                    runCatching { Tele2DriveShareClient.logoutAndClear(this@OnlineStorageManagerActivity, storage.id) }
                    runCatching { Tele2DrivePrefs.wipeAccount(this@OnlineStorageManagerActivity, storage.id) }
                }
            }
            else -> {}
        }
    }

    private fun launchRCloneBrowse(ctx: Context, storage: OnlineStorage) {
        lifecycleScope.launch(Dispatchers.IO) {
            try {
                val configFile = RCloneConfig.decryptToTempFile(ctx)
                if (configFile == null) {
                    withContext(Dispatchers.Main) {
                        Toast.makeText(ctx, "RClone credentials not found. Please re-add the share.", Toast.LENGTH_LONG).show()
                    }
                    return@launch
                }

                if (rcloneInitialized) {
                    runCatching { gomobile.Gomobile.rcloneFinalize() }
                    rcloneInitialized = false
                }
                gomobile.Gomobile.rcloneInitialize()
                gomobile.Gomobile.rcloneRPC("config/setpath", """{"path": "${configFile.absolutePath}"}""")
                rcloneInitialized = true

                val encryptedFile = File(ctx.filesDir, "rclone_encrypted.json")
                if (!encryptedFile.exists()) {
                    withContext(Dispatchers.Main) {
                        Toast.makeText(ctx, "RClone config not found.", Toast.LENGTH_LONG).show()
                    }
                    return@launch
                }
                val decryptedJson = JSONObject(VaultCrypto.decryptString(encryptedFile.readText()))
                val providerId = decryptedJson.keys().asSequence().firstOrNull { it == storage.id }
                    ?: decryptedJson.keys().asSequence().firstOrNull()
                    ?: "filen"
                val providerJson = decryptedJson.getJSONObject(providerId)
                val providerType = providerJson.optString("type", providerId)
                if (providerType != "premiumizeme" && providerType != "box") {
                    val createParams = JSONObject().apply {
                        put("name", storage.id)
                        put("type", providerType)
                        put("parameters", providerJson)
                    }
                    val createResult = gomobile.Gomobile.rcloneRPC("config/create", createParams.toString())
                    if (createResult.status != 200L) {
                        withContext(Dispatchers.Main) {
                            Toast.makeText(ctx, "Failed to initialize: ${createResult.output}", Toast.LENGTH_LONG).show()
                        }
                        return@launch
                    }
                }

                withContext(Dispatchers.Main) {
                    val intent = Intent(ctx, NetworkBrowserActivity::class.java).apply {
                        putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, storage.id)
                        putExtra(
                            NetworkBrowserActivity.EXTRA_STORAGE_LABEL,
                            listOf(storage.displayName, storage.email).filter { it.isNotBlank() }.joinToString(" - ")
                        )
                        putExtra("isOnlineStorage", true)
                    }
                    ctx.startActivity(intent)
                }
            } catch (e: Exception) {
                GoRoLog.e("RClone", "Failed to launch RClone browse", e)
                withContext(Dispatchers.Main) {
                    Toast.makeText(ctx, "RClone error: ${e.message}", Toast.LENGTH_LONG).show()
                }
            }
        }
    }
}

private data class CloudCatalogEntry(
    val id: String,
    val title: String,
    val subtitle: String,
    val iconRes: Int,
    val tintBg: Color,
    val badge: String? = null
)

@Composable
private fun CloudStorageUnifiedScreen(
    onBack: () -> Unit,
    onOpenStorage: (OnlineStorage) -> Unit,
    onOpenManage: (OnlineStorage) -> Unit,
    onDisconnect: (OnlineStorage) -> Unit
) {
    val context = LocalContext.current
    val haptic = LocalHapticFeedback.current
    val scrollState = rememberScrollState()
    val repo = remember(context) { OnlineStorageRepository.getInstance(context) }
    var accounts by remember { mutableStateOf<List<OnlineStorage>>(repo.getAll()) }
    var renameTarget by remember { mutableStateOf<OnlineStorage?>(null) }
    var deleteTarget by remember { mutableStateOf<OnlineStorage?>(null) }
    var oauthSetupProvider by remember { mutableStateOf<OnlineStorageProvider?>(null) }

    val lifecycleOwner = LocalLifecycleOwner.current
    DisposableEffect(lifecycleOwner) {
        val obs = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_RESUME) {
                accounts = repo.getAll()
            }
        }
        lifecycleOwner.lifecycle.addObserver(obs)
        onDispose { lifecycleOwner.lifecycle.removeObserver(obs) }
    }

    fun reloadAccounts() {
        accounts = repo.getAll()
        Toast.makeText(context, "Cloud accounts refreshed", Toast.LENGTH_SHORT).show()
    }

    fun launchProvider(entryId: String) {
        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
        when (entryId) {
            "telegram" -> context.startActivity(Intent(context, Tele2DriveSetupActivity::class.java))
            "gdrive" -> {
                if (CloudOAuthConfigStore.hasBuiltInGoogleMobileClient()) {
                    context.startActivity(Intent(context, GoogleDriveAuthActivity::class.java))
                } else {
                    oauthSetupProvider = OnlineStorageProvider.GOOGLE_DRIVE
                }
            }
            "onedrive" -> context.startActivity(Intent(context, OnedriveDeviceCodeAuthActivity::class.java))
            "dropbox" -> {
                if (CloudOAuthConfigStore.hasBuiltInDropboxAppKey()) {
                    context.startActivity(Intent(context, DropboxAuthActivity::class.java))
                } else {
                    oauthSetupProvider = OnlineStorageProvider.DROPBOX
                }
            }
            "box" -> context.startActivity(Intent(context, BoxAuthActivity::class.java))
            "pcloud" -> context.startActivity(
                Intent(context, WebDavSetupActivity::class.java).apply {
                    putExtra(WebDavSetupActivity.EXTRA_PRESET_URL, "https://webdav.pcloud.com")
                    putExtra(WebDavSetupActivity.EXTRA_PRESET_LABEL, "pCloud")
                }
            )
            "webdav" -> context.startActivity(Intent(context, WebDavSetupActivity::class.java))
            "s3" -> context.startActivity(
                Intent(context, S3SetupActivity::class.java).apply {
                    putExtra(S3SetupActivity.EXTRA_PROVIDER, OnlineStorageProvider.AWS_S3.name)
                }
            )
            "idrive" -> context.startActivity(
                Intent(context, S3SetupActivity::class.java).apply {
                    putExtra(S3SetupActivity.EXTRA_PROVIDER, OnlineStorageProvider.IDRIVE_E2.name)
                }
            )
            "mega", "protondrive", "koofr", "filen", "drime", "premiumizeme" -> {
                context.startActivity(
                    Intent(context, RCloneProviderActivity::class.java).apply {
                        putExtra(RCloneProviderActivity.EXTRA_PREFILL_PROVIDER, entryId)
                    }
                )
            }
            "saf" -> context.startActivity(Intent(context, OtherStorageActivity::class.java))
            else -> context.startActivity(Intent(context, RCloneProviderActivity::class.java))
        }
    }

    val catalog = remember {
        listOf(
            CloudCatalogEntry("gdrive", "Google Drive", "Personal or Workspace", R.drawable.ic_cloud, FmColors.Mint),
            CloudCatalogEntry("onedrive", "OneDrive", "Microsoft cloud drive", R.drawable.ic_cloud, FmColors.Sky),
            CloudCatalogEntry("dropbox", "Dropbox", "Cloud sync & files", R.drawable.ic_cloud, FmColors.Lavender),
            CloudCatalogEntry("mega", "MEGA", "End-to-end encrypted", R.drawable.ic_rclone, FmColors.BlushPink),
            CloudCatalogEntry("pcloud", "pCloud", "WebDAV / EU & US", R.drawable.ic_link, FmColors.Peach),
            CloudCatalogEntry("box", "Box", "OAuth cloud storage", R.drawable.ic_cloud, FmColors.CreamYellow),
            CloudCatalogEntry("s3", "Amazon S3", "AWS / R2 / MinIO / B2", R.drawable.ic_cloud, FmColors.HeroYellow),
            CloudCatalogEntry("idrive", "IDrive e2", "S3-compatible buckets", R.drawable.ic_cloud, FmColors.Sky),
            CloudCatalogEntry("webdav", "WebDAV", "Nextcloud / OwnCloud", R.drawable.ic_link, FmColors.Mint),
            CloudCatalogEntry("protondrive", "Proton Drive", "Encrypted privacy drive", R.drawable.ic_lock, FmColors.Lavender),
            CloudCatalogEntry("koofr", "Koofr", "European cloud vault", R.drawable.ic_rclone, FmColors.Peach),
            CloudCatalogEntry("filen", "Filen", "Zero-knowledge cloud", R.drawable.ic_rclone, FmColors.CreamYellow),
            CloudCatalogEntry("drime", "Drime", "API token drive", R.drawable.ic_rclone, FmColors.BlushPink),
            CloudCatalogEntry("premiumizeme", "Premiumize.me", "Cloud & media storage", R.drawable.ic_rclone, FmColors.Mint),
            CloudCatalogEntry("saf", "Other Providers", "Document & SAF drives", R.drawable.ic_saf, FmColors.SurfaceSubtle)
        )
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(FmColors.Canvas)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        // Unified Top Bar: <-  Cloud Storage  [⟳]  [+ Add]
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 14.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(CircleShape)
                    .background(FmColors.SurfaceWhite)
                    .border(1.2.dp, FmColors.InkBorder, CircleShape)
                    .clickable(onClick = onBack),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    painter = painterResource(R.drawable.ic_arrow_back),
                    contentDescription = "Back",
                    tint = FmColors.Ink,
                    modifier = Modifier.size(20.dp)
                )
            }
            Spacer(modifier = Modifier.width(12.dp))
            Text(
                text = "Cloud Storage",
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 22.sp,
                color = FmColors.Ink,
                modifier = Modifier.weight(1f),
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Box(
                modifier = Modifier
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(FmColors.SurfaceWhite)
                    .border(1.2.dp, FmColors.InkBorder, CircleShape)
                    .clickable { reloadAccounts() },
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    painter = painterResource(R.drawable.ic_refresh),
                    contentDescription = "Refresh",
                    tint = FmColors.Ink,
                    modifier = Modifier.size(18.dp)
                )
            }
            Spacer(modifier = Modifier.width(8.dp))
            Surface(
                onClick = { launchProvider("telegram") },
                shape = RoundedCornerShape(50),
                color = FmColors.HeroYellow,
                border = BorderStroke(1.2.dp, FmColors.InkBorder)
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(
                        painter = painterResource(R.drawable.ic_add),
                        contentDescription = null,
                        tint = FmColors.Ink,
                        modifier = Modifier.size(16.dp)
                    )
                    Spacer(modifier = Modifier.width(4.dp))
                    Text(
                        text = "Add",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 13.sp,
                        color = FmColors.Ink
                    )
                }
            }
        }

        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(scrollState)
                .padding(horizontal = 16.dp)
                .padding(bottom = 28.dp)
        ) {
            // Section 1: Connected Accounts
            FmSectionLabel("Connected accounts")
            Spacer(modifier = Modifier.height(8.dp))
            if (accounts.isEmpty()) {
                FmBorderedCard(
                    modifier = Modifier.fillMaxWidth(),
                    backgroundColor = FmColors.HeroYellowSoft
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 16.dp, vertical = 14.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        FmPastelIconBox(
                            iconRes = R.drawable.ic_cloud,
                            backgroundColor = FmColors.SurfaceWhite
                        )
                        Spacer(modifier = Modifier.width(12.dp))
                        Text(
                            text = "Connect any cloud below to browse, sync, and transfer files.",
                            fontFamily = FmDisplayFontFamily,
                            fontSize = 13.5.sp,
                            color = FmColors.Ink,
                            lineHeight = 18.sp
                        )
                    }
                }
            } else {
                FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                    accounts.forEachIndexed { idx, storage ->
                        ConnectedCloudAccountRow(
                            storage = storage,
                            showDivider = idx < accounts.lastIndex,
                            onClick = { onOpenStorage(storage) },
                            onSyncRefresh = {
                                if (storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE) {
                                    Tele2DriveShareClient.clearCache(storage.id)
                                    onOpenManage(storage)
                                } else {
                                    onOpenStorage(storage)
                                }
                            },
                            onOptions = { onOpenManage(storage) },
                            onRename = { renameTarget = storage },
                            onToggleSaf = {
                                val updated = storage.copy(exposeToSaf = !storage.exposeToSaf)
                                repo.save(updated)
                                accounts = repo.getAll()
                            },
                            onDisconnect = { deleteTarget = storage }
                        )
                    }
                }
            }

            Spacer(modifier = Modifier.height(22.dp))

            // Section 2: Add Cloud Storage (Always visible)
            FmSectionLabel("Add cloud storage")
            Spacer(modifier = Modifier.height(8.dp))

            // Featured Highlight Card: Telegram Drive (Tele2Drive)
            Surface(
                onClick = { launchProvider("telegram") },
                shape = RoundedCornerShape(18.dp),
                color = FmColors.Sky,
                border = BorderStroke(1.3.dp, FmColors.InkBorder),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 16.dp, vertical = 14.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    FmPastelIconBox(
                        iconRes = R.drawable.ic_cloud,
                        backgroundColor = FmColors.SurfaceWhite,
                        size = 44.dp
                    )
                    Spacer(modifier = Modifier.width(12.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text(
                                text = "Telegram Drive (Tele2Drive)",
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 15.5.sp,
                                color = FmColors.Ink
                            )
                        }
                        Spacer(modifier = Modifier.height(2.dp))
                        Text(
                            text = "Unlimited private Telegram cloud · QR or Phone · Multi-account",
                            fontFamily = FmDisplayFontFamily,
                            fontSize = 12.sp,
                            color = FmColors.SecondaryText
                        )
                    }
                    Spacer(modifier = Modifier.width(8.dp))
                    Surface(
                        shape = RoundedCornerShape(50),
                        color = FmColors.HeroYellow,
                        border = BorderStroke(1.dp, FmColors.InkBorder)
                    ) {
                        Text(
                            text = "Unlimited",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 10.5.sp,
                            color = FmColors.Ink,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                        )
                    }
                }
            }

            Spacer(modifier = Modifier.height(10.dp))

            // 2-column grid of all other providers
            val rows = catalog.chunked(2)
            rows.forEachIndexed { rowIdx, pair ->
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    pair.forEach { entry ->
                        Surface(
                            onClick = { launchProvider(entry.id) },
                            shape = RoundedCornerShape(16.dp),
                            color = FmColors.SurfaceWhite,
                            border = BorderStroke(1.2.dp, FmColors.InkBorder),
                            modifier = Modifier.weight(1f)
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 12.dp, vertical = 12.dp),
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                FmPastelIconBox(
                                    iconRes = entry.iconRes,
                                    backgroundColor = entry.tintBg,
                                    size = 36.dp,
                                    iconSize = 18.dp
                                )
                                Spacer(modifier = Modifier.width(10.dp))
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = entry.title,
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        fontSize = 13.5.sp,
                                        color = FmColors.Ink,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Text(
                                        text = entry.subtitle,
                                        fontFamily = FmDisplayFontFamily,
                                        fontSize = 11.sp,
                                        color = FmColors.SecondaryText,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                            }
                        }
                    }
                    if (pair.size == 1) {
                        Spacer(modifier = Modifier.weight(1f))
                    }
                }
                if (rowIdx < rows.lastIndex) {
                    Spacer(modifier = Modifier.height(10.dp))
                }
            }
        }
    }

    // Rename Dialog
    renameTarget?.let { target ->
        var newName by remember(target.id) { mutableStateOf(target.displayName.ifBlank { target.email }) }
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = FmColors.SurfaceWhite,
            title = {
                Text(
                    text = "Rename Cloud Drive",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    color = FmColors.Ink
                )
            },
            text = {
                OutlinedTextField(
                    value = newName,
                    onValueChange = { newName = it },
                    singleLine = true,
                    label = { Text("Display name") }
                )
            },
            confirmButton = {
                Button(
                    onClick = {
                        val trimmed = newName.trim()
                        if (trimmed.isNotEmpty()) {
                            repo.save(target.copy(displayName = trimmed))
                            accounts = repo.getAll()
                        }
                        renameTarget = null
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = FmColors.Ink, contentColor = FmColors.SurfaceWhite)
                ) {
                    Text("Save")
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) { Text("Cancel", color = FmColors.SecondaryText) }
            }
        )
    }

    // Disconnect Confirmation Dialog
    deleteTarget?.let { target ->
        val label = target.displayName.ifBlank { target.email }.ifBlank { target.provider.getFriendlyName(context) }
        AlertDialog(
            onDismissRequest = { deleteTarget = null },
            containerColor = FmColors.SurfaceWhite,
            title = {
                Text(
                    text = "Disconnect \"$label\"?",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    color = FmColors.Ink
                )
            },
            text = {
                Text(
                    text = if (target.provider == OnlineStorageProvider.TELEGRAM_DRIVE) {
                        "Your files inside the Telegram channel remain untouched in Telegram, and you can reconnect anytime."
                    } else {
                        "This removes the account from File Manager. Files on your cloud provider remain safe."
                    },
                    fontFamily = FmDisplayFontFamily,
                    color = FmColors.SecondaryText
                )
            },
            confirmButton = {
                Button(
                    onClick = {
                        onDisconnect(target)
                        accounts = repo.getAll()
                        deleteTarget = null
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = FmColors.RedDanger, contentColor = Color.White)
                ) {
                    Text("Disconnect")
                }
            },
            dismissButton = {
                TextButton(onClick = { deleteTarget = null }) { Text("Cancel", color = FmColors.SecondaryText) }
            }
        )
    }

    // Optional FOSS OAuth Key Configuration Dialog for Google Drive / Dropbox
    oauthSetupProvider?.let { provider ->
        val isGDrive = provider == OnlineStorageProvider.GOOGLE_DRIVE
        var clientId by remember(provider) {
            mutableStateOf(
                if (isGDrive) CloudOAuthConfigStore.getGoogleDriveClientId(context)
                else CloudOAuthConfigStore.getDropboxAppKey(context)
            )
        }
        var clientSecret by remember(provider) {
            mutableStateOf(
                if (isGDrive) CloudOAuthConfigStore.getGoogleDriveClientSecret(context)
                else CloudOAuthConfigStore.getDropboxAppSecret(context)
            )
        }
        AlertDialog(
            onDismissRequest = { oauthSetupProvider = null },
            containerColor = FmColors.SurfaceWhite,
            title = {
                Text(
                    text = if (isGDrive) "Google Drive OAuth Client" else "Dropbox App Key",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    color = FmColors.Ink
                )
            },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Text(
                        text = if (isGDrive) {
                            "Enter a Google Cloud OAuth Client ID (TVs & Limited Input devices) and optional Client Secret to authorize Google Drive directly without Google Play Services."
                        } else {
                            "Enter a Dropbox App Key (and optional App Secret) to authorize your Dropbox account directly."
                        },
                        fontFamily = FmDisplayFontFamily,
                        fontSize = 12.5.sp,
                        color = FmColors.SecondaryText
                    )
                    OutlinedTextField(
                        value = clientId,
                        onValueChange = { clientId = it },
                        singleLine = true,
                        label = { Text(if (isGDrive) "Client ID" else "App Key") },
                        modifier = Modifier.fillMaxWidth()
                    )
                    OutlinedTextField(
                        value = clientSecret,
                        onValueChange = { clientSecret = it },
                        singleLine = true,
                        label = { Text(if (isGDrive) "Client Secret (if required)" else "App Secret (optional)") },
                        modifier = Modifier.fillMaxWidth()
                    )
                }
            },
            confirmButton = {
                Button(
                    enabled = clientId.isNotBlank(),
                    onClick = {
                        if (isGDrive) {
                            CloudOAuthConfigStore.saveGoogleDriveCredentials(context, clientId, clientSecret)
                            oauthSetupProvider = null
                            context.startActivity(Intent(context, GoogleDriveDeviceCodeAuthActivity::class.java))
                        } else {
                            CloudOAuthConfigStore.saveDropboxCredentials(context, clientId, clientSecret)
                            oauthSetupProvider = null
                            context.startActivity(Intent(context, DropboxManualCodeAuthActivity::class.java))
                        }
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = FmColors.Ink, contentColor = FmColors.SurfaceWhite)
                ) {
                    Text("Continue")
                }
            },
            dismissButton = {
                TextButton(onClick = { oauthSetupProvider = null }) {
                    Text("Cancel", color = FmColors.SecondaryText)
                }
            }
        )
    }
}

@Composable
private fun ConnectedCloudAccountRow(
    storage: OnlineStorage,
    showDivider: Boolean,
    onClick: () -> Unit,
    onSyncRefresh: () -> Unit,
    onOptions: () -> Unit,
    onRename: () -> Unit,
    onToggleSaf: () -> Unit,
    onDisconnect: () -> Unit
) {
    val context = LocalContext.current
    var menuExpanded by remember { mutableStateOf(false) }

    val providerLabel = when {
        storage.provider == OnlineStorageProvider.RCLONE &&
            storage.refreshToken == RCloneProviderActivity.BOX_REFRESH_TOKEN_MARKER -> "Box"
        storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE -> "Telegram Drive"
        else -> storage.provider.getFriendlyName(context)
    }
    val boxTint = when (storage.provider) {
        OnlineStorageProvider.TELEGRAM_DRIVE -> FmColors.Sky
        OnlineStorageProvider.GOOGLE_DRIVE -> FmColors.Mint
        OnlineStorageProvider.ONEDRIVE -> FmColors.Sky
        OnlineStorageProvider.DROPBOX -> FmColors.Lavender
        OnlineStorageProvider.AWS_S3, OnlineStorageProvider.IDRIVE_E2 -> FmColors.HeroYellow
        OnlineStorageProvider.WEBDAV -> FmColors.Peach
        OnlineStorageProvider.RCLONE -> FmColors.BlushPink
    }
    val title = storage.displayName.ifBlank { storage.email }.ifBlank { providerLabel }
    val subtitle = buildString {
        append(providerLabel)
        if (storage.email.isNotBlank() && storage.email != title) {
            append(" · ")
            append(storage.email)
        }
        if (storage.isCredentialsStripped) {
            append(" · Needs credentials")
        }
    }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clickable(onClick = onClick)
            .padding(horizontal = 16.dp, vertical = 13.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        FmPastelIconBox(
            iconRes = if (storage.provider == OnlineStorageProvider.RCLONE) R.drawable.ic_rclone else R.drawable.ic_cloud,
            backgroundColor = boxTint
        )
        Spacer(modifier = Modifier.width(14.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = title,
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.Bold,
                fontSize = 15.sp,
                color = FmColors.Ink,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Spacer(modifier = Modifier.height(2.dp))
            Text(
                text = subtitle,
                fontFamily = FmDisplayFontFamily,
                fontSize = 12.5.sp,
                color = if (storage.isCredentialsStripped) Color(0xFFB45309) else FmColors.SecondaryText,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
        Box {
            IconButton(
                onClick = { menuExpanded = true },
                modifier = Modifier.size(36.dp)
            ) {
                Icon(
                    painter = painterResource(R.drawable.ic_more_vert),
                    contentDescription = "Account actions",
                    tint = FmColors.Ink,
                    modifier = Modifier.size(18.dp)
                )
            }
            DropdownMenu(
                expanded = menuExpanded,
                onDismissRequest = { menuExpanded = false },
                modifier = Modifier.background(FmColors.SurfaceWhite)
            ) {
                DropdownMenuItem(
                    text = { Text("Open", fontFamily = FmDisplayFontFamily, color = FmColors.Ink) },
                    onClick = {
                        menuExpanded = false
                        onClick()
                    }
                )
                DropdownMenuItem(
                    text = { Text("Sync / Refresh", fontFamily = FmDisplayFontFamily, color = FmColors.Ink) },
                    onClick = {
                        menuExpanded = false
                        onSyncRefresh()
                    }
                )
                if (storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE || storage.isS3Provider || storage.isWebDavProvider) {
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = if (storage.provider == OnlineStorageProvider.TELEGRAM_DRIVE) "Drive Options" else "Edit Credentials",
                                fontFamily = FmDisplayFontFamily,
                                color = FmColors.Ink
                            )
                        },
                        onClick = {
                            menuExpanded = false
                            onOptions()
                        }
                    )
                }
                DropdownMenuItem(
                    text = { Text("Rename", fontFamily = FmDisplayFontFamily, color = FmColors.Ink) },
                    onClick = {
                        menuExpanded = false
                        onRename()
                    }
                )
                DropdownMenuItem(
                    text = {
                        Text(
                            text = if (storage.exposeToSaf) "Hide from System Picker" else "Expose in System Picker",
                            fontFamily = FmDisplayFontFamily,
                            color = FmColors.Ink
                        )
                    },
                    onClick = {
                        menuExpanded = false
                        onToggleSaf()
                    }
                )
                DropdownMenuItem(
                    text = { Text("Disconnect", fontFamily = FmDisplayFontFamily, color = FmColors.RedDanger) },
                    onClick = {
                        menuExpanded = false
                        onDisconnect()
                    }
                )
            }
        }
    }
    if (showDivider) {
        FmDivider(modifier = Modifier.padding(horizontal = 16.dp))
    }
}
