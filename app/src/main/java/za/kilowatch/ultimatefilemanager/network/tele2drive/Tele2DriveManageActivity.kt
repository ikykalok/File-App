package za.kilowatch.ultimatefilemanager.network.tele2drive

import android.content.Context
import android.content.Intent
import android.os.Bundle
import android.text.format.Formatter
import android.widget.Toast
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.network.NetworkBrowserActivity
import za.kilowatch.ultimatefilemanager.network.OnlineStorageRepository
import za.kilowatch.ultimatefilemanager.settings.LocaleHelper
import za.kilowatch.ultimatefilemanager.settings.ThemeHelper
import za.kilowatch.ultimatefilemanager.ui.design.*

class Tele2DriveManageActivity : ComponentActivity() {

    companion object {
        const val EXTRA_ACCOUNT_ID = "extra_account_id"
    }

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LocaleHelper.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        ThemeHelper.applyTheme(this)
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()

        val accountId = intent.getStringExtra(EXTRA_ACCOUNT_ID).orEmpty()
        if (accountId.isBlank()) {
            finish()
            return
        }

        setContent {
            FileManagerTheme {
                Tele2DriveManageScreen(
                    accountId = accountId,
                    onBack = { finish() },
                    onBrowse = { label ->
                        startActivity(
                            Intent(this, NetworkBrowserActivity::class.java).apply {
                                putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, accountId)
                                putExtra(NetworkBrowserActivity.EXTRA_STORAGE_LABEL, label)
                                putExtra("isOnlineStorage", true)
                            }
                        )
                    },
                    onEditApi = {
                        startActivity(
                            Intent(this, Tele2DriveSetupActivity::class.java).apply {
                                putExtra(Tele2DriveSetupActivity.EXTRA_ACCOUNT_ID, accountId)
                            }
                        )
                    }
                )
            }
        }
    }
}

@Composable
private fun Tele2DriveManageScreen(
    accountId: String,
    onBack: () -> Unit,
    onBrowse: (String) -> Unit,
    onEditApi: () -> Unit
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val repo = remember(context) { OnlineStorageRepository.getInstance(context) }
    val storage = remember(accountId) { repo.getById(accountId) }
    val engine = remember(accountId) { Tele2DriveEngine.getInstance(context, accountId) }

    val authState by engine.authState.collectAsState()
    val transfers by engine.transfers.collectAsState()
    val floodWaitSec by engine.floodWaitSeconds.collectAsState()

    var syncing by remember { mutableStateOf(false) }
    var encryptionConfigured by remember { mutableStateOf(engine.isEncryptionConfigured()) }
    var encryptionUnlocked by remember { mutableStateOf(engine.isEncryptionUnlocked()) }
    var encryptNewUploads by remember { mutableStateOf(Tele2DrivePrefs.isEncryptionEnabled(context, accountId)) }
    var showEncryptDialog by remember { mutableStateOf(false) }

    var showImportDialog by remember { mutableStateOf(false) }
    var importChats by remember { mutableStateOf<List<Tele2DriveChatInfo>>(emptyList()) }
    var selectedChatIds by remember { mutableStateOf<Set<Long>>(emptySet()) }
    var loadingChats by remember { mutableStateOf(false) }
    var importStatus by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(Unit) {
        engine.startClientIfNeeded()
        runCatching {
            engine.ensureReadyAndSynced(forceRemoteSync = false)
            encryptionConfigured = engine.isEncryptionConfigured()
            encryptionUnlocked = engine.isEncryptionUnlocked()
        }
    }

    val driveLabel = storage?.displayName?.ifBlank { "Tele2Drive" } ?: Tele2DrivePrefs.getDriveLabel(context, accountId)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(FmColors.Canvas)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        FmTopBackHeader(
            title = driveLabel,
            onBack = onBack,
            trailingContent = {
                Surface(
                    onClick = {
                        if (syncing) return@Surface
                        syncing = true
                        scope.launch {
                            runCatching { engine.ensureReadyAndSynced(forceRemoteSync = true) }
                                .onSuccess {
                                    encryptionConfigured = engine.isEncryptionConfigured()
                                    Toast.makeText(context, "Index synced (rev ${it.rev})", Toast.LENGTH_SHORT).show()
                                }
                                .onFailure {
                                    Toast.makeText(context, "Sync failed: ${it.message}", Toast.LENGTH_SHORT).show()
                                }
                            syncing = false
                        }
                    },
                    shape = RoundedCornerShape(50),
                    color = FmColors.SurfaceWhite,
                    border = BorderStroke(1.2.dp, FmColors.InkBorder)
                ) {
                    Text(
                        text = if (syncing) "Syncing…" else "Sync Now",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 12.sp,
                        color = FmColors.Ink,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                    )
                }
            }
        )

        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 16.dp)
                .padding(bottom = 28.dp),
            verticalArrangement = Arrangement.spacedBy(16.dp)
        ) {
            floodWaitSec?.let { sec ->
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = FmColors.HeroYellow,
                    border = BorderStroke(1.2.dp, FmColors.InkBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = "Telegram FLOOD_WAIT active · resuming automatically in ${sec}s",
                        fontFamily = FmDisplayFontFamily,
                        fontSize = 13.sp,
                        color = FmColors.Ink,
                        modifier = Modifier.padding(12.dp)
                    )
                }
            }

            // Primary Hero Action
            Surface(
                onClick = { onBrowse(driveLabel) },
                shape = RoundedCornerShape(18.dp),
                color = FmColors.HeroYellow,
                border = BorderStroke(1.3.dp, FmColors.InkBorder),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(16.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    FmPastelIconBox(iconRes = R.drawable.ic_folder, backgroundColor = FmColors.SurfaceWhite)
                    Spacer(modifier = Modifier.width(12.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = "Open Drive Browser ↗",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 16.sp,
                            color = FmColors.Ink
                        )
                        val statusStr = when (val a = authState) {
                            is Tele2DriveAuthState.Ready -> "Signed in as ${a.displayName} · Channel active"
                            is Tele2DriveAuthState.Error -> "Session issue: ${a.message}"
                            else -> "Connecting session…"
                        }
                        Text(
                            text = statusStr,
                            fontFamily = FmDisplayFontFamily,
                            fontSize = 12.5.sp,
                            color = FmColors.SecondaryText
                        )
                    }
                }
            }

            // Encryption Controls (AES-256-CTR)
            FmSectionLabel("AES-256-CTR Encryption")
            FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                Column(modifier = Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = when {
                                    !encryptionConfigured -> "Zero-knowledge encryption is off"
                                    encryptionUnlocked -> "Unlocked for this session"
                                    else -> "Locked · enter password to read encrypted files"
                                },
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 14.5.sp,
                                color = FmColors.Ink
                            )
                            Text(
                                text = "Compatible with Tele2Drive desktop & preserves range streaming.",
                                fontFamily = FmDisplayFontFamily,
                                fontSize = 12.sp,
                                color = FmColors.SecondaryText
                            )
                        }
                        Spacer(modifier = Modifier.width(8.dp))
                        Surface(
                            onClick = {
                                if (encryptionConfigured && encryptionUnlocked) {
                                    engine.lockEncryptionSession()
                                    encryptionUnlocked = false
                                } else {
                                    showEncryptDialog = true
                                }
                            },
                            shape = RoundedCornerShape(50),
                            color = if (!encryptionConfigured || !encryptionUnlocked) FmColors.Lavender else FmColors.Mint,
                            border = BorderStroke(1.dp, FmColors.InkBorder)
                        ) {
                            Text(
                                text = when {
                                    !encryptionConfigured -> "Enable"
                                    encryptionUnlocked -> "Lock"
                                    else -> "Unlock"
                                },
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 12.sp,
                                color = FmColors.Ink,
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                            )
                        }
                    }

                    if (encryptionConfigured && encryptionUnlocked) {
                        FmDivider()
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(
                                text = "Encrypt newly uploaded files",
                                fontFamily = FmDisplayFontFamily,
                                fontSize = 13.5.sp,
                                color = FmColors.Ink,
                                modifier = Modifier.weight(1f)
                            )
                            Switch(
                                checked = encryptNewUploads,
                                onCheckedChange = { enabled ->
                                    encryptNewUploads = enabled
                                    Tele2DrivePrefs.setEncryptionEnabled(context, accountId, enabled)
                                }
                            )
                        }
                    }
                }
            }

            // Import Existing Telegram Files
            FmSectionLabel("Import Telegram Media")
            FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                FmActionRow(
                    title = "Import from Saved Messages, Groups & Channels",
                    subtitle = importStatus ?: "Index existing Telegram files into /Telegram/<Chat>/<Category>/ using zero extra space",
                    iconRes = R.drawable.ic_cloud,
                    iconBoxBg = FmColors.Mint,
                    onClick = {
                        showImportDialog = true
                        loadingChats = true
                        scope.launch {
                            importChats = runCatching { engine.listImportableChats() }.getOrDefault(emptyList())
                            loadingChats = false
                        }
                    }
                )
            }

            // Transfers & Failed Queue
            FmSectionLabel("Transfers & Failures")
            if (transfers.isEmpty()) {
                FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                    Text(
                        text = "No active or failed Telegram Drive transfers.",
                        fontFamily = FmDisplayFontFamily,
                        fontSize = 13.sp,
                        color = FmColors.SecondaryText,
                        modifier = Modifier.padding(16.dp)
                    )
                }
            } else {
                FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                    transfers.forEachIndexed { idx, rec ->
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 16.dp, vertical = 12.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                Text(
                                    text = rec.name,
                                    fontFamily = FmDisplayFontFamily,
                                    fontWeight = FontWeight.Bold,
                                    fontSize = 14.sp,
                                    color = FmColors.Ink,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                    modifier = Modifier.weight(1f)
                                )
                                Surface(
                                    shape = RoundedCornerShape(50),
                                    color = when (rec.status) {
                                        Tele2DriveTransferStatus.ACTIVE -> FmColors.HeroYellow
                                        Tele2DriveTransferStatus.DONE -> FmColors.Mint
                                        Tele2DriveTransferStatus.FAILED -> FmColors.BlushPink
                                    },
                                    border = BorderStroke(1.dp, FmColors.InkBorder)
                                ) {
                                    Text(
                                        text = when {
                                            rec.status == Tele2DriveTransferStatus.ACTIVE && rec.partTotal > 1 ->
                                                "Part ${rec.partCurrent}/${rec.partTotal}"
                                            else -> rec.status.name
                                        },
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        fontSize = 10.5.sp,
                                        color = if (rec.status == Tele2DriveTransferStatus.FAILED) FmColors.RedDanger else FmColors.Ink,
                                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                                    )
                                }
                            }
                            if (rec.status == Tele2DriveTransferStatus.ACTIVE && rec.bytesTotal > 0L) {
                                LinearProgressIndicator(
                                    progress = { (rec.bytesDone.toFloat() / rec.bytesTotal.toFloat()).coerceIn(0f, 1f) },
                                    modifier = Modifier.fillMaxWidth().height(6.dp),
                                    color = FmColors.Ink,
                                    trackColor = FmColors.SurfaceSubtle
                                )
                                Text(
                                    text = "${Formatter.formatFileSize(context, rec.bytesDone)} / ${Formatter.formatFileSize(context, rec.bytesTotal)}",
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 11.5.sp,
                                    color = FmColors.SecondaryText
                                )
                            }
                            if (rec.status == Tele2DriveTransferStatus.FAILED) {
                                Text(
                                    text = rec.errorMessage ?: "Transfer failed",
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 12.sp,
                                    color = FmColors.RedDanger
                                )
                                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                    if (rec.localPath != null) {
                                        Surface(
                                            onClick = { engine.retryFailedTransfer(rec.id) },
                                            shape = RoundedCornerShape(50),
                                            color = FmColors.HeroYellow,
                                            border = BorderStroke(1.dp, FmColors.InkBorder)
                                        ) {
                                            Text(
                                                text = "Retry",
                                                fontFamily = FmDisplayFontFamily,
                                                fontWeight = FontWeight.Bold,
                                                fontSize = 12.sp,
                                                color = FmColors.Ink,
                                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 5.dp)
                                            )
                                        }
                                    }
                                    Surface(
                                        onClick = { engine.dismissTransfer(rec.id) },
                                        shape = RoundedCornerShape(50),
                                        color = FmColors.SurfaceWhite,
                                        border = BorderStroke(1.dp, FmColors.InkBorder)
                                    ) {
                                        Text(
                                            text = "Dismiss",
                                            fontFamily = FmDisplayFontFamily,
                                            fontWeight = FontWeight.Bold,
                                            fontSize = 12.sp,
                                            color = FmColors.Ink,
                                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 5.dp)
                                        )
                                    }
                                }
                            }
                        }
                        if (idx < transfers.lastIndex) FmDivider()
                    }
                }
            }

            // Account Actions
            FmSectionLabel("Account")
            FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                FmActionRow(
                    title = "Change API ID / API Hash",
                    subtitle = "Update my.telegram.org credentials or re-authenticate",
                    iconRes = R.drawable.ic_security_lock,
                    iconBoxBg = FmColors.CreamYellow,
                    showDividerBelow = true,
                    onClick = onEditApi
                )
                FmActionRow(
                    title = "Disconnect Telegram Drive",
                    subtitle = "Signs out on this phone (files remain in Telegram channel)",
                    iconRes = R.drawable.ic_delete,
                    iconBoxBg = FmColors.BlushPink,
                    onClick = {
                        scope.launch(Dispatchers.IO) {
                            repo.delete(accountId)
                            Tele2DriveShareClient.logoutAndClear(context, accountId)
                            Tele2DrivePrefs.wipeAccount(context, accountId)
                            scope.launch(Dispatchers.Main) { onBack() }
                        }
                    }
                )
            }
        }
    }

    // Encryption Password Dialog
    if (showEncryptDialog) {
        var pw by remember { mutableStateOf("") }
        var busy by remember { mutableStateOf(false) }
        AlertDialog(
            onDismissRequest = { if (!busy) showEncryptDialog = false },
            containerColor = FmColors.SurfaceWhite,
            title = {
                Text(
                    text = if (encryptionConfigured) "Unlock Encryption" else "Set Encryption Password",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    color = FmColors.Ink
                )
            },
            text = {
                OutlinedTextField(
                    value = pw,
                    onValueChange = { pw = it },
                    singleLine = true,
                    visualTransformation = PasswordVisualTransformation(),
                    label = { Text("Password") },
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                Button(
                    enabled = !busy && pw.isNotBlank(),
                    onClick = {
                        busy = true
                        scope.launch {
                            if (encryptionConfigured) {
                                val ok = engine.unlockEncryption(pw)
                                if (ok) {
                                    encryptionUnlocked = true
                                    encryptNewUploads = Tele2DrivePrefs.isEncryptionEnabled(context, accountId)
                                    showEncryptDialog = false
                                    Toast.makeText(context, "Encryption unlocked", Toast.LENGTH_SHORT).show()
                                } else {
                                    Toast.makeText(context, "Wrong password", Toast.LENGTH_SHORT).show()
                                }
                            } else {
                                runCatching { engine.enableEncryption(pw) }
                                    .onSuccess {
                                        encryptionConfigured = true
                                        encryptionUnlocked = true
                                        encryptNewUploads = true
                                        showEncryptDialog = false
                                        Toast.makeText(context, "AES-256-CTR enabled", Toast.LENGTH_SHORT).show()
                                    }
                                    .onFailure {
                                        Toast.makeText(context, "Error: ${it.message}", Toast.LENGTH_SHORT).show()
                                    }
                            }
                            busy = false
                        }
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = FmColors.Ink, contentColor = FmColors.SurfaceWhite)
                ) {
                    Text(if (busy) "Working…" else "Confirm")
                }
            },
            dismissButton = {
                TextButton(enabled = !busy, onClick = { showEncryptDialog = false }) {
                    Text("Cancel", color = FmColors.SecondaryText)
                }
            }
        )
    }

    // Chat Import Picker Dialog
    if (showImportDialog) {
        var importing by remember { mutableStateOf(false) }
        AlertDialog(
            onDismissRequest = { if (!importing) showImportDialog = false },
            containerColor = FmColors.SurfaceWhite,
            title = {
                Text(
                    text = "Import Telegram Chat Media",
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    color = FmColors.Ink
                )
            },
            text = {
                Column(modifier = Modifier.heightIn(max = 360.dp).verticalScroll(rememberScrollState())) {
                    if (loadingChats) {
                        Box(modifier = Modifier.fillMaxWidth().padding(20.dp), contentAlignment = Alignment.Center) {
                            CircularProgressIndicator(color = FmColors.Ink)
                        }
                    } else if (importChats.isEmpty()) {
                        Text("No chats or channels found.", color = FmColors.SecondaryText)
                    } else {
                        importChats.forEach { ch ->
                            val checked = ch.chatId in selectedChatIds
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clickable(enabled = !importing) {
                                        selectedChatIds = if (checked) selectedChatIds - ch.chatId else selectedChatIds + ch.chatId
                                    }
                                    .padding(vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Checkbox(checked = checked, onCheckedChange = null)
                                Spacer(modifier = Modifier.width(8.dp))
                                Column {
                                    Text(ch.title, fontWeight = FontWeight.SemiBold, color = FmColors.Ink)
                                    Text(ch.kind.uppercase(), fontSize = 10.5.sp, color = FmColors.SecondaryText)
                                }
                            }
                        }
                    }
                }
            },
            confirmButton = {
                Button(
                    enabled = !loadingChats && !importing && selectedChatIds.isNotEmpty(),
                    onClick = {
                        importing = true
                        scope.launch {
                            val count = runCatching {
                                engine.importChatFiles(selectedChatIds.toList()) { _, msg ->
                                    importStatus = msg
                                }
                            }.getOrDefault(0)
                            importStatus = "Imported $count media files into /Telegram/"
                            Toast.makeText(context, importStatus, Toast.LENGTH_LONG).show()
                            importing = false
                            showImportDialog = false
                        }
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = FmColors.Ink, contentColor = FmColors.SurfaceWhite)
                ) {
                    Text(if (importing) "Importing…" else "Import")
                }
            },
            dismissButton = {
                TextButton(enabled = !importing, onClick = { showImportDialog = false }) {
                    Text("Close", color = FmColors.SecondaryText)
                }
            }
        )
    }
}
