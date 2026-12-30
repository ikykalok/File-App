package za.kilowatch.ultimatefilemanager.network.tele2drive

import android.content.Context
import android.os.Build
import kotlinx.coroutines.*
import kotlinx.coroutines.flow.*
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import org.drinkless.tdlib.Client
import org.drinkless.tdlib.TdApi
import org.json.JSONArray
import org.json.JSONObject
import za.kilowatch.ultimatefilemanager.BuildConfig
import za.kilowatch.ultimatefilemanager.network.OnlineStorage
import za.kilowatch.ultimatefilemanager.network.OnlineStorageProvider
import za.kilowatch.ultimatefilemanager.network.OnlineStorageRepository
import za.kilowatch.ultimatefilemanager.util.GoRoLog
import java.io.*
import java.util.UUID
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.coroutines.resume
import kotlin.coroutines.resumeWithException

sealed class Tele2DriveAuthState {
    object Idle : Tele2DriveAuthState()
    object Initializing : Tele2DriveAuthState()
    object WaitingApiKeys : Tele2DriveAuthState()
    data class WaitingQr(val qrLink: String) : Tele2DriveAuthState()
    object WaitingPhone : Tele2DriveAuthState()
    data class WaitingCode(val phoneHint: String = "") : Tele2DriveAuthState()
    data class WaitingPassword(val passwordHint: String = "") : Tele2DriveAuthState()
    data class Ready(
        val userId: Long,
        val displayName: String,
        val username: String
    ) : Tele2DriveAuthState()
    data class Error(val message: String) : Tele2DriveAuthState()
    object LoggedOut : Tele2DriveAuthState()
}

enum class Tele2DriveTransferStatus {
    ACTIVE,
    FAILED,
    DONE
}

data class Tele2DriveTransferRecord(
    val id: String,
    val name: String,
    val remotePath: String,
    val localPath: String? = null,
    val isUpload: Boolean = true,
    val bytesDone: Long = 0L,
    val bytesTotal: Long = 0L,
    val partCurrent: Int = 1,
    val partTotal: Int = 1,
    val status: Tele2DriveTransferStatus = Tele2DriveTransferStatus.ACTIVE,
    val errorMessage: String? = null,
    val timestamp: Long = System.currentTimeMillis()
)

data class Tele2DriveChatInfo(
    val chatId: Long,
    val title: String,
    val kind: String
)

class Tele2DriveEncryptionLockedException(
    val accountId: String
) : IOException("Telegram Drive encryption is locked. Unlock it in Drive Options.")

/**
 * Native Kotlin + TDLib cloud drive engine replicating Tele2Drive-main architecture on Android:
 * - Isolated multi-account TDLib sessions (`Client.create`)
 * - QR Code & Phone/OTP/2FA authentication
 * - Private `Tele2Drive` channel discovery/creation + pinned `teledisco-indice.json` 3-way merge
 * - Bidirectional folder <-> private channel mapping + persistent relocation queue
 * - Unlimited file size via streaming 1900 MiB multi-part splits + sparse ranged download
 * - Optional AES-256-CTR seekable per-file encryption compatible with Tele2Drive PC
 * - Zero-storage-overhead Telegram Chat Media Import (`/Telegram/<chat>/<Category>/`)
 * - Automatic FLOOD_WAIT backoff + live & failed transfer tracking
 */
class Tele2DriveEngine private constructor(
    private val appContext: Context,
    val accountId: String
) {
    companion object {
        private const val TAG = "Tele2DriveEngine"
        const val CHANNEL_MARK = "#teledisco-v1"
        const val INDEX_FILE_NAME = "teledisco-indice.json"
        const val PART_SIZE_BYTES: Long = 1900L * 1024L * 1024L

        private val logConfigured = AtomicBoolean(false)
        private val instances = ConcurrentHashMap<String, Tele2DriveEngine>()

        fun getInstance(context: Context, accountId: String): Tele2DriveEngine {
            return instances.getOrPut(accountId) {
                Tele2DriveEngine(context.applicationContext, accountId)
            }
        }

        fun closeInstance(accountId: String) {
            instances.remove(accountId)?.shutdown()
        }
    }

    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val indexMutex = Mutex()
    private val clientInitLock = Any()

    @Volatile
    private var client: Client? = null

    @Volatile
    private var cachedIndex: Tele2DriveIndexState? = null

    @Volatile
    private var unlockedMasterKey: ByteArray? = null

    @Volatile
    private var unlockedKeyId: String? = null

    @Volatile
    private var flushJob: Job? = null

    @Volatile
    private var indexDirty: Boolean = false

    private val _authState = MutableStateFlow<Tele2DriveAuthState>(Tele2DriveAuthState.Idle)
    val authState: StateFlow<Tele2DriveAuthState> = _authState.asStateFlow()

    private val _floodWaitSeconds = MutableStateFlow<Int?>(null)
    val floodWaitSeconds: StateFlow<Int?> = _floodWaitSeconds.asStateFlow()

    private val _transfers = MutableStateFlow<List<Tele2DriveTransferRecord>>(
        Tele2DrivePrefs.loadFailedTransfers(appContext, accountId)
    )
    val transfers: StateFlow<List<Tele2DriveTransferRecord>> = _transfers.asStateFlow()

    private val fileUpdates = MutableSharedFlow<TdApi.File>(replay = 0, extraBufferCapacity = 256)
    private val messageSendEvents = MutableSharedFlow<Pair<Long, Result<TdApi.Message>>>(
        replay = 32,
        extraBufferCapacity = 128
    )

    fun startClientIfNeeded() {
        if (!Tele2DrivePrefs.hasApiCredentials(appContext, accountId)) {
            _authState.value = Tele2DriveAuthState.WaitingApiKeys
            return
        }
        synchronized(clientInitLock) {
            if (client != null) return
            if (logConfigured.compareAndSet(false, true)) {
                runCatching {
                    Client.setLogMessageHandler(1) { verbosity, message ->
                        if (verbosity <= 1) GoRoLog.d(TAG, "TDLib: $message")
                    }
                }
            }
            _authState.value = Tele2DriveAuthState.Initializing
            client = Client.create(
                { obj -> handleUpdate(obj) },
                { err -> GoRoLog.e(TAG, "TDLib update exception", err) },
                { err -> GoRoLog.e(TAG, "TDLib default exception", err) }
            )
        }
    }

    fun restartWithNewApiCredentials(apiId: Int, apiHash: String) {
        Tele2DrivePrefs.saveApiCredentials(appContext, accountId, apiId, apiHash)
        synchronized(clientInitLock) {
            runCatching {
                client?.send(TdApi.Close()) {}
            }
            client = null
        }
        startClientIfNeeded()
    }

    private fun handleUpdate(obj: TdApi.Object) {
        when (obj) {
            is TdApi.UpdateAuthorizationState -> onAuthorizationStateChanged(obj.authorizationState)
            is TdApi.UpdateFile -> {
                fileUpdates.tryEmit(obj.file)
            }
            is TdApi.UpdateMessageSendSucceeded -> {
                messageSendEvents.tryEmit(obj.oldMessageId to Result.success(obj.message))
            }
            is TdApi.UpdateMessageSendFailed -> {
                val errMsg = obj.error?.message ?: "Send failed (${obj.error?.code})"
                messageSendEvents.tryEmit(
                    obj.oldMessageId to Result.failure(TdApiException(obj.error?.code ?: 500, errMsg))
                )
            }
        }
    }

    private fun onAuthorizationStateChanged(state: TdApi.AuthorizationState) {
        when (state) {
            is TdApi.AuthorizationStateWaitTdlibParameters -> {
                val apiId = Tele2DrivePrefs.getApiId(appContext, accountId)
                val apiHash = Tele2DrivePrefs.getApiHash(appContext, accountId)
                if (apiId <= 0 || apiHash.isBlank()) {
                    _authState.value = Tele2DriveAuthState.WaitingApiKeys
                    return
                }
                val params = TdApi.SetTdlibParameters(
                    false,
                    Tele2DrivePrefs.tdlibDatabaseDir(appContext, accountId).absolutePath,
                    Tele2DrivePrefs.tdlibFilesDir(appContext, accountId).absolutePath,
                    null,
                    true,
                    true,
                    true,
                    false,
                    apiId,
                    apiHash,
                    java.util.Locale.getDefault().language.ifEmpty { "en" },
                    Build.MODEL ?: "Android",
                    Build.VERSION.RELEASE ?: "14",
                    BuildConfig.VERSION_NAME
                )
                client?.send(params) { res ->
                    if (res is TdApi.Error) {
                        _authState.value = Tele2DriveAuthState.Error(res.message)
                    }
                }
            }
            is TdApi.AuthorizationStateWaitPhoneNumber -> {
                _authState.value = Tele2DriveAuthState.WaitingPhone
            }
            is TdApi.AuthorizationStateWaitOtherDeviceConfirmation -> {
                _authState.value = Tele2DriveAuthState.WaitingQr(state.link)
            }
            is TdApi.AuthorizationStateWaitCode -> {
                val pattern = state.codeInfo?.phoneNumber ?: ""
                _authState.value = Tele2DriveAuthState.WaitingCode(pattern)
            }
            is TdApi.AuthorizationStateWaitPassword -> {
                _authState.value = Tele2DriveAuthState.WaitingPassword(state.passwordHint ?: "")
            }
            is TdApi.AuthorizationStateReady -> {
                scope.launch {
                    onReadyConnected()
                }
            }
            is TdApi.AuthorizationStateLoggingOut,
            is TdApi.AuthorizationStateClosed -> {
                _authState.value = Tele2DriveAuthState.LoggedOut
            }
        }
    }

    private suspend fun onReadyConnected() {
        try {
            val me = sendRaw(TdApi.GetMe()) as TdApi.User
            val fullName = listOf(me.firstName, me.lastName).filter { it.isNotBlank() }.joinToString(" ")
                .ifBlank { "Telegram User" }
            val username = me.usernames?.editableUsername?.takeIf { it.isNotBlank() }
                ?: me.usernames?.activeUsernames?.firstOrNull()?.takeIf { it.isNotBlank() }
                ?: me.phoneNumber.takeIf { it.isNotBlank() }
                ?: me.id.toString()

            _authState.value = Tele2DriveAuthState.Ready(
                userId = me.id,
                displayName = fullName,
                username = username
            )

            // Ensure account entry exists in OnlineStorageRepository
            val repo = OnlineStorageRepository.getInstance(appContext)
            val existing = repo.getById(accountId)
            val label = existing?.displayName?.takeIf { it.isNotBlank() }
                ?: Tele2DrivePrefs.getDriveLabel(appContext, accountId)
            repo.save(
                OnlineStorage(
                    id = accountId,
                    provider = OnlineStorageProvider.TELEGRAM_DRIVE,
                    email = if (username.startsWith("@") || username.startsWith("+") || username == me.id.toString()) username else "@$username",
                    displayName = label,
                    isCredentialsStripped = false
                )
            )
            // Warm up index & process pending channel relocations in background
            runCatching { ensureReadyAndSynced(forceRemoteSync = false) }
            runCatching { drainRelocationQueue() }
        } catch (e: Exception) {
            GoRoLog.e(TAG, "onReadyConnected failed", e)
            _authState.value = Tele2DriveAuthState.Error(e.message ?: "Connection error")
        }
    }

    suspend fun awaitReady(timeoutMs: Long = 20_000L): Tele2DriveAuthState.Ready {
        startClientIfNeeded()
        val cur = authState.value
        if (cur is Tele2DriveAuthState.Ready) return cur
        return withTimeout(timeoutMs) {
            val state = authState.first { s ->
                s is Tele2DriveAuthState.Ready ||
                    s is Tele2DriveAuthState.WaitingPhone ||
                    s is Tele2DriveAuthState.WaitingQr ||
                    s is Tele2DriveAuthState.WaitingCode ||
                    s is Tele2DriveAuthState.WaitingPassword ||
                    s is Tele2DriveAuthState.WaitingApiKeys ||
                    s is Tele2DriveAuthState.Error ||
                    s is Tele2DriveAuthState.LoggedOut
            }
            when (state) {
                is Tele2DriveAuthState.Ready -> state
                is Tele2DriveAuthState.Error -> throw IOException(state.message)
                is Tele2DriveAuthState.WaitingApiKeys -> throw IOException("Telegram API ID/Hash required")
                else -> throw IOException("Telegram session is not signed in. Please sign in from Cloud Storage.")
            }
        }
    }

    private suspend fun sendRaw(func: TdApi.Function<*>): TdApi.Object {
        val c = client ?: run {
            startClientIfNeeded()
            client
        } ?: throw IOException("TDLib client not initialized")
        return suspendCancellableCoroutine { cont ->
            c.send(func) { result ->
                if (!cont.isActive) return@send
                if (result is TdApi.Error) {
                    cont.resumeWithException(TdApiException(result.code, result.message))
                } else {
                    cont.resume(result)
                }
            }
        }
    }

    private suspend fun sendWithRetry(func: TdApi.Function<*>): TdApi.Object {
        return Tele2DriveFloodWait.withRetry(
            onWaitingSeconds = { sec ->
                _floodWaitSeconds.value = sec
            }
        ) {
            try {
                sendRaw(func)
            } finally {
                _floodWaitSeconds.value = null
            }
        }
    }

    suspend fun requestQrCodeLogin() {
        startClientIfNeeded()
        sendWithRetry(TdApi.RequestQrCodeAuthentication(longArrayOf()))
    }

    suspend fun submitPhoneNumber(phone: String) {
        startClientIfNeeded()
        sendWithRetry(TdApi.SetAuthenticationPhoneNumber(phone.trim(), null))
    }

    suspend fun submitAuthCode(code: String) {
        sendWithRetry(TdApi.CheckAuthenticationCode(code.trim()))
    }

    suspend fun submitAuthPassword(password: String) {
        sendWithRetry(TdApi.CheckAuthenticationPassword(password))
    }

    suspend fun logout() {
        runCatching { sendRaw(TdApi.LogOut()) }
        unlockedMasterKey?.fill(0)
        unlockedMasterKey = null
        unlockedKeyId = null
        cachedIndex = null
        _authState.value = Tele2DriveAuthState.LoggedOut
    }

    fun shutdown() {
        flushJob?.cancel()
        scope.cancel()
        unlockedMasterKey?.fill(0)
        unlockedMasterKey = null
        synchronized(clientInitLock) {
            runCatching { client?.send(TdApi.Close()) {} }
            client = null
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Encryption Setup & Unlock (Tele2Drive cifra.js parity)
    // ─────────────────────────────────────────────────────────────────────────

    fun isEncryptionConfigured(): Boolean {
        return Tele2DrivePrefs.isEncryptionEnabled(appContext, accountId) ||
            cachedIndex?.cifraWrappedJson != null ||
            Tele2DrivePrefs.getWrappedKeyJson(appContext, accountId) != null
    }

    fun isEncryptionUnlocked(): Boolean = unlockedMasterKey != null

    suspend fun enableEncryption(password: String): Unit = withContext(Dispatchers.IO) {
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val (masterKey, pkg) = Tele2DriveCrypto.generateMasterKeyPackage(password)
        val json = pkg.toJson()
        unlockedMasterKey = masterKey
        unlockedKeyId = pkg.id
        Tele2DrivePrefs.setEncryptionEnabled(appContext, accountId, true)
        Tele2DrivePrefs.saveWrappedKeyJson(appContext, accountId, json.toString())
        indexMutex.withLock {
            state.cifraWrappedJson = json
            saveLocalAndScheduleFlush(state, immediate = true)
        }
    }

    suspend fun unlockEncryption(password: String): Boolean = withContext(Dispatchers.IO) {
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val wrappedObj = state.cifraWrappedJson
            ?: Tele2DrivePrefs.getWrappedKeyJson(appContext, accountId)?.let { JSONObject(it) }
            ?: return@withContext false
        val pkg = Tele2DriveCrypto.WrappedMasterKey.fromJson(wrappedObj) ?: return@withContext false
        return@withContext try {
            val mk = Tele2DriveCrypto.unwrapMasterKey(pkg, password)
            unlockedMasterKey = mk
            unlockedKeyId = pkg.id
            Tele2DrivePrefs.setEncryptionEnabled(appContext, accountId, true)
            Tele2DrivePrefs.saveWrappedKeyJson(appContext, accountId, wrappedObj.toString())
            true
        } catch (_: Exception) {
            false
        }
    }

    fun disableEncryptionNewUploads() {
        Tele2DrivePrefs.setEncryptionEnabled(appContext, accountId, false)
    }

    fun lockEncryptionSession() {
        unlockedMasterKey?.fill(0)
        unlockedMasterKey = null
        unlockedKeyId = null
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Private Tele2Drive Channel & Index Synchronization
    // ─────────────────────────────────────────────────────────────────────────

    private suspend fun ensureDriveChannel(): Long {
        val savedId = Tele2DrivePrefs.getChannelId(appContext, accountId)
        if (savedId != 0L) {
            val ok = runCatching { sendWithRetry(TdApi.GetChat(savedId)) as TdApi.Chat }.isSuccess
            if (ok) return savedId
        }

        val driveTitle = Tele2DrivePrefs.getDriveLabel(appContext, accountId)
        val chatsRes = sendWithRetry(TdApi.GetChats(TdApi.ChatListMain(), 200)) as TdApi.Chats
        for (chatId in chatsRes.chatIds) {
            val chat = runCatching { sendRaw(TdApi.GetChat(chatId)) as TdApi.Chat }.getOrNull() ?: continue
            val sgType = chat.type as? TdApi.ChatTypeSupergroup ?: continue
            if (!sgType.isChannel) continue
            val fullInfo = runCatching {
                sendRaw(TdApi.GetSupergroupFullInfo(sgType.supergroupId)) as TdApi.SupergroupFullInfo
            }.getOrNull()
            val sg = runCatching {
                sendRaw(TdApi.GetSupergroup(sgType.supergroupId)) as TdApi.Supergroup
            }.getOrNull()
            val isCreator = sg?.status is TdApi.ChatMemberStatusCreator
            if (isCreator && (fullInfo?.description?.contains(CHANNEL_MARK) == true || chat.title == driveTitle)) {
                Tele2DrivePrefs.setChannelId(appContext, accountId, chat.id)
                return chat.id
            }
        }

        val created = sendWithRetry(
            TdApi.CreateNewSupergroupChat(
                driveTitle,
                false,
                true,
                "Armazenamento Tele2Drive $CHANNEL_MARK",
                null,
                0,
                false
            )
        ) as TdApi.Chat
        Tele2DrivePrefs.setChannelId(appContext, accountId, created.id)
        return created.id
    }

    suspend fun ensureReadyAndSynced(forceRemoteSync: Boolean = true): Tele2DriveIndexState {
        awaitReady()
        return indexMutex.withLock {
            val channelId = ensureDriveChannel()
            val localFile = Tele2DrivePrefs.localIndexFile(appContext, accountId)
            val currentLocal = cachedIndex ?: if (localFile.exists()) {
                runCatching { Tele2DriveIndexState.fromJsonString(localFile.readText()) }.getOrNull()
            } else {
                null
            }

            if (currentLocal != null && !forceRemoteSync) {
                cachedIndex = currentLocal
                return@withLock currentLocal
            }

            val remoteState = fetchRemotePinnedIndex(channelId)
            val merged = when {
                currentLocal != null && remoteState != null -> {
                    if (remoteState.rev > currentLocal.rev || indexDirty) {
                        Tele2DriveIndex.merge(currentLocal, remoteState)
                    } else {
                        currentLocal
                    }
                }
                remoteState != null -> remoteState
                currentLocal != null -> currentLocal
                else -> Tele2DriveIndexState(rev = 1L, savedAt = System.currentTimeMillis())
            }

            merged.cifraWrappedJson?.let {
                Tele2DrivePrefs.setEncryptionEnabled(appContext, accountId, true)
                Tele2DrivePrefs.saveWrappedKeyJson(appContext, accountId, it.toString())
            }

            cachedIndex = merged
            localFile.writeText(merged.toJsonString())
            if (remoteState == null || (indexDirty && merged.rev > remoteState.rev)) {
                pushIndexToTelegram(channelId, merged)
                indexDirty = false
            }
            merged
        }
    }

    private suspend fun fetchRemotePinnedIndex(channelId: Long): Tele2DriveIndexState? {
        val pinned = runCatching { sendWithRetry(TdApi.GetChatPinnedMessage(channelId)) as TdApi.Message }.getOrNull()
            ?: run {
                // Fallback: inspect latest 20 messages for teledisco-indice.json
                val hist = runCatching {
                    sendWithRetry(TdApi.GetChatHistory(channelId, 0L, 0, 20, false)) as TdApi.Messages
                }.getOrNull()
                hist?.messages?.firstOrNull { msg ->
                    val doc = (msg.content as? TdApi.MessageDocument)?.document
                    doc?.fileName == INDEX_FILE_NAME
                }
            }
            ?: return null

        val doc = (pinned.content as? TdApi.MessageDocument)?.document ?: return null
        val file = downloadWholeFile(doc.document)
        val raw = file.readText()
        return runCatching { Tele2DriveIndexState.fromJsonString(raw) }.getOrNull()
    }

    private suspend fun pushIndexToTelegram(channelId: Long, state: Tele2DriveIndexState) {
        val tmpDir = File(appContext.cacheDir, "tele2drive_idx/$accountId").apply { mkdirs() }
        val tmpFile = File(tmpDir, INDEX_FILE_NAME)
        tmpFile.writeText(state.toJsonString())
        val caption = TdApi.FormattedText("#indice rev ${state.rev}", emptyArray())
        val content = TdApi.InputMessageDocument(
            TdApi.InputDocument(TdApi.InputFileLocal(tmpFile.absolutePath), null, true),
            caption
        )
        val msg = sendMessageAndWait(channelId, content, fileIdToWatch = null, transferId = null)
        runCatching {
            sendWithRetry(TdApi.PinChatMessage(channelId, msg.id, true, false))
        }
        tmpFile.delete()
        Tele2DrivePrefs.setLastMergedRev(appContext, accountId, state.rev)
    }

    private suspend fun saveLocalAndScheduleFlush(state: Tele2DriveIndexState, immediate: Boolean = false) {
        state.rev += 1L
        state.savedAt = System.currentTimeMillis()
        cachedIndex = state
        Tele2DrivePrefs.localIndexFile(appContext, accountId).writeText(state.toJsonString())
        indexDirty = true

        flushJob?.cancel()
        if (immediate) {
            val channelId = ensureDriveChannel()
            pushIndexToTelegram(channelId, state)
            indexDirty = false
        } else {
            flushJob = scope.launch {
                delay(1500L)
                indexMutex.withLock {
                    if (indexDirty) {
                        val s = cachedIndex ?: return@withLock
                        val cid = ensureDriveChannel()
                        runCatching {
                            pushIndexToTelegram(cid, s)
                            indexDirty = false
                        }.onFailure { e -> GoRoLog.e(TAG, "Background index flush failed", e) }
                    }
                }
            }
        }
    }

    suspend fun flushIndexNow() {
        ensureReadyAndSynced(forceRemoteSync = false)
        indexMutex.withLock {
            if (indexDirty) {
                val s = cachedIndex ?: return@withLock
                val cid = ensureDriveChannel()
                pushIndexToTelegram(cid, s)
                indexDirty = false
            }
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Directory Listing, Folders <-> Private Channels, Move/Rename/Delete
    // ─────────────────────────────────────────────────────────────────────────

    suspend fun listDirectory(dirPath: String, forceRefresh: Boolean = false): List<Tele2DriveNode> {
        val state = ensureReadyAndSynced(forceRemoteSync = forceRefresh)
        return indexMutex.withLock {
            Tele2DriveIndex.listChildren(state, dirPath)
        }
    }

    suspend fun getNode(path: String): Tele2DriveNode? {
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        return indexMutex.withLock {
            state.nodes[Tele2DriveIndex.normalizePath(path)]
        }
    }

    suspend fun createFolder(dirPath: String) {
        val norm = Tele2DriveIndex.normalizePath(dirPath)
        if (norm == "/") return
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val isTopLevel = Tele2DriveIndex.parentOf(norm) == "/"
        var channelMapping: Tele2DrivePastaMapping? = null
        if (isTopLevel) {
            val folderTitle = norm.trim('/').substringAfterLast('/')
            runCatching {
                val chat = sendWithRetry(
                    TdApi.CreateNewSupergroupChat(
                        folderTitle,
                        false,
                        true,
                        "Pasta Tele2Drive $CHANNEL_MARK",
                        null,
                        0,
                        false
                    )
                ) as TdApi.Chat
                channelMapping = Tele2DrivePastaMapping(path = norm, chatId = chat.id, title = folderTitle)
            }
        }
        indexMutex.withLock {
            Tele2DriveIndex.mkdir(state, norm)
            channelMapping?.let { state.pastas[norm] = it }
            saveLocalAndScheduleFlush(state, immediate = false)
        }
    }

    suspend fun renameOrMove(fromPath: String, toPath: String, copyOnly: Boolean = false) {
        val normFrom = Tele2DriveIndex.normalizePath(fromPath)
        val normTo = Tele2DriveIndex.normalizePath(toPath)
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        var renamedPastaChat: Pair<Long, String>? = null
        val changed = indexMutex.withLock {
            val ok = Tele2DriveIndex.moveOrCopy(state, normFrom, normTo, copyOnly)
            if (ok) {
                val movedPasta = state.pastas[normTo]
                if (!copyOnly && movedPasta != null && movedPasta.chatId != 0L) {
                    renamedPastaChat = movedPasta.chatId to movedPasta.title
                }
                saveLocalAndScheduleFlush(state, immediate = false)
            }
            ok
        }
        if (changed && renamedPastaChat != null) {
            val (chatId, newTitle) = renamedPastaChat!!
            runCatching { sendWithRetry(TdApi.SetChatTitle(chatId, newTitle)) }
        }
    }

    suspend fun deletePath(path: String, recursive: Boolean = true) {
        val norm = Tele2DriveIndex.normalizePath(path)
        if (norm == "/") return
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val removed = indexMutex.withLock {
            val node = state.nodes[norm] ?: return@withLock emptyList()
            if (!recursive && node.isDirectory && Tele2DriveIndex.listChildren(state, norm).isNotEmpty()) {
                throw IOException("Folder is not empty")
            }
            val list = Tele2DriveIndex.removeRecursive(state, norm)
            saveLocalAndScheduleFlush(state, immediate = false)
            list
        }
        // Best-effort cleanup of uploaded chunk messages belonging strictly to our own drive channels
        val driveId = ensureDriveChannel()
        scope.launch {
            removed.filter { !it.isDirectory && !it.path.startsWith("/Telegram/") }.forEach { node ->
                node.parts.groupBy { it.chat ?: driveId }.forEach { (cid, parts) ->
                    val ids = parts.map { it.msgId }.filter { it > 0L }.toLongArray()
                    if (ids.isNotEmpty()) {
                        runCatching { sendWithRetry(TdApi.DeleteMessages(cid, ids, true)) }
                    }
                }
            }
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Unlimited File Upload (1900 MiB Parts + Optional AES-256-CTR)
    // ─────────────────────────────────────────────────────────────────────────

    private fun resolveTargetChannelForPath(state: Tele2DriveIndexState, filePath: String, defaultDriveChannelId: Long): Long {
        val topFolder = "/" + Tele2DriveIndex.normalizePath(filePath).trim('/').substringBefore('/')
        return state.pastas[topFolder]?.chatId?.takeIf { it != 0L } ?: defaultDriveChannelId
    }

    suspend fun uploadFromStream(
        remotePath: String,
        inputStream: InputStream,
        totalSize: Long,
        sourceLocalPathHint: String? = null,
        onProgress: ((bytesSent: Long) -> Unit)? = null
    ) {
        val norm = Tele2DriveIndex.normalizePath(remotePath)
        val transferId = UUID.randomUUID().toString()
        val fileName = norm.substringAfterLast('/')
        val encryptThisFile = Tele2DrivePrefs.isEncryptionEnabled(appContext, accountId)
        val masterKey = if (encryptThisFile) {
            unlockedMasterKey ?: throw Tele2DriveEncryptionLockedException(accountId)
        } else {
            null
        }
        val keyId = unlockedKeyId ?: ""

        val totalParts = if (totalSize > PART_SIZE_BYTES) {
            ((totalSize + PART_SIZE_BYTES - 1L) / PART_SIZE_BYTES).toInt()
        } else {
            1
        }

        upsertTransfer(
            Tele2DriveTransferRecord(
                id = transferId,
                name = fileName,
                remotePath = norm,
                localPath = sourceLocalPathHint,
                isUpload = true,
                bytesDone = 0L,
                bytesTotal = totalSize.coerceAtLeast(0L),
                partCurrent = 1,
                partTotal = totalParts,
                status = Tele2DriveTransferStatus.ACTIVE
            )
        )

        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val driveChannel = ensureDriveChannel()
        val targetChatId = resolveTargetChannelForPath(state, norm, driveChannel)

        val tempDir = File(appContext.cacheDir, "tele2drive_up/$transferId").apply { mkdirs() }
        val uploadedParts = mutableListOf<Tele2DrivePart>()
        var cumulativeBytesSent = 0L

        try {
            // Fast zero-copy path when single unencrypted file already exists directly on disk
            val directLocal = sourceLocalPathHint?.let { File(it) }
            if (directLocal != null && directLocal.exists() && directLocal.canRead() && !encryptThisFile && directLocal.length() <= PART_SIZE_BYTES) {
                val msg = uploadLocalChunkFile(
                    chatId = targetChatId,
                    chunkFile = directLocal,
                    caption = norm,
                    transferId = transferId,
                    partNum = 1,
                    totalParts = 1,
                    priorBytes = 0L,
                    grandTotal = directLocal.length(),
                    onProgress = onProgress
                )
                uploadedParts.add(
                    Tele2DrivePart(
                        msgId = msg.id,
                        size = directLocal.length(),
                        chat = if (targetChatId != driveChannel) targetChatId else null
                    )
                )
                cumulativeBytesSent = directLocal.length()
            } else {
                val buffer = ByteArray(256 * 1024)
                var partIndex = 0
                var eof = false
                while (!eof) {
                    partIndex++
                    val partFileName = if (totalParts > 1) "${fileName}.part$partIndex" else fileName
                    val partFile = File(tempDir, partFileName)
                    val partIvB64 = if (encryptThisFile) Tele2DriveCrypto.generatePartIvBase64() else null
                    var partOffset = 0L

                    FileOutputStream(partFile).use { fos ->
                        while (partOffset < PART_SIZE_BYTES) {
                            val maxRead = minOf(buffer.size.toLong(), PART_SIZE_BYTES - partOffset).toInt()
                            val n = inputStream.read(buffer, 0, maxRead)
                            if (n == -1) {
                                eof = true
                                break
                            }
                            if (n > 0) {
                                val outBytes = if (encryptThisFile && masterKey != null && partIvB64 != null) {
                                    Tele2DriveCrypto.transformCtrRange(masterKey, partIvB64, partOffset, buffer, 0, n)
                                } else {
                                    buffer
                                }
                                val writeLen = n
                                fos.write(outBytes, 0, writeLen)
                                partOffset += n
                            }
                        }
                    }

                    if (partIndex > 1 && partOffset == 0L) {
                        partFile.delete()
                        break
                    }

                    val caption = if (totalParts > 1) "$norm [Part $partIndex/$totalParts]" else norm
                    val msg = uploadLocalChunkFile(
                        chatId = targetChatId,
                        chunkFile = partFile,
                        caption = caption,
                        transferId = transferId,
                        partNum = partIndex,
                        totalParts = maxOf(totalParts, partIndex),
                        priorBytes = cumulativeBytesSent,
                        grandTotal = if (totalSize > 0L) totalSize else cumulativeBytesSent + partOffset,
                        onProgress = onProgress
                    )
                    cumulativeBytesSent += partOffset
                    val cx = if (encryptThisFile && partIvB64 != null) {
                        Tele2DriveNodeCx(k = keyId, iv = partIvB64, v = 1)
                    } else null
                    uploadedParts.add(
                        Tele2DrivePart(
                            msgId = msg.id,
                            size = partOffset,
                            chat = if (targetChatId != driveChannel) targetChatId else null,
                            cx = cx
                        )
                    )
                    partFile.delete()
                }
            }

            val now = System.currentTimeMillis()
            val finalNode = Tele2DriveNode(
                path = norm,
                type = "file",
                size = cumulativeBytesSent,
                parts = uploadedParts,
                mtime = now,
                ctime = now
            )
            indexMutex.withLock {
                Tele2DriveIndex.putFile(state, finalNode)
                saveLocalAndScheduleFlush(state, immediate = false)
            }
            markTransferDone(transferId)
        } catch (e: Exception) {
            markTransferFailed(transferId, e.message ?: "Upload failed")
            throw e
        } finally {
            runCatching { tempDir.deleteRecursively() }
        }
    }

    private suspend fun uploadLocalChunkFile(
        chatId: Long,
        chunkFile: File,
        caption: String,
        transferId: String,
        partNum: Int,
        totalParts: Int,
        priorBytes: Long,
        grandTotal: Long,
        onProgress: ((Long) -> Unit)?
    ): TdApi.Message {
        val content = TdApi.InputMessageDocument(
            TdApi.InputDocument(TdApi.InputFileLocal(chunkFile.absolutePath), null, true),
            TdApi.FormattedText(caption, emptyArray())
        )
        return sendMessageAndWait(
            chatId = chatId,
            content = content,
            fileIdToWatch = null,
            transferId = transferId,
            partNum = partNum,
            totalParts = totalParts,
            priorBytes = priorBytes,
            grandTotal = grandTotal,
            onProgress = onProgress
        )
    }

    private suspend fun sendMessageAndWait(
        chatId: Long,
        content: TdApi.InputMessageContent,
        fileIdToWatch: Int? = null,
        transferId: String? = null,
        partNum: Int = 1,
        totalParts: Int = 1,
        priorBytes: Long = 0L,
        grandTotal: Long = 0L,
        onProgress: ((Long) -> Unit)? = null
    ): TdApi.Message {
        return Tele2DriveFloodWait.withRetry(
            onWaitingSeconds = { sec -> _floodWaitSeconds.value = sec }
        ) {
            try {
                val pending = sendRaw(
                    TdApi.SendMessage(chatId, null, null, null, null, content)
                ) as TdApi.Message
                if (pending.sendingState == null) {
                    return@withRetry pending
                }

                val pendingFileId = fileIdToWatch ?: extractTdFileFromMessage(pending)?.id
                val progressJob = if (pendingFileId != null && (transferId != null || onProgress != null)) {
                    scope.launch {
                        fileUpdates.filter { it.id == pendingFileId }.collect { f ->
                            val sent = priorBytes + (f.remote?.uploadedSize ?: 0L)
                            if (transferId != null) {
                                updateTransferProgress(transferId, sent, grandTotal, partNum, totalParts)
                            }
                            onProgress?.invoke(sent)
                        }
                    }
                } else null

                try {
                    val result = messageSendEvents
                        .filter { it.first == pending.id }
                        .first()
                        .second
                    result.getOrThrow()
                } finally {
                    progressJob?.cancel()
                }
            } finally {
                _floodWaitSeconds.value = null
            }
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Download & Ranged Streaming Read (Multi-Part + AES-256-CTR)
    // ─────────────────────────────────────────────────────────────────────────

    private fun extractTdFileFromMessage(msg: TdApi.Message): TdApi.File? {
        return when (val c = msg.content) {
            is TdApi.MessageDocument -> c.document?.document
            is TdApi.MessageVideo -> c.video?.video
            is TdApi.MessageAudio -> c.audio?.audio
            is TdApi.MessagePhoto -> c.photo?.sizes?.lastOrNull()?.photo
            else -> null
        }
    }

    private suspend fun downloadWholeFile(tdFile: TdApi.File): File {
        if (tdFile.local?.isDownloadingCompleted == true && tdFile.local.path.isNotBlank()) {
            val f = File(tdFile.local.path)
            if (f.exists()) return f
        }
        val initial = sendWithRetry(TdApi.DownloadFile(tdFile.id, 32, 0L, 0L, false)) as TdApi.File
        if (initial.local?.isDownloadingCompleted == true && initial.local.path.isNotBlank()) {
            val f = File(initial.local.path)
            if (f.exists()) return f
        }
        val completed = fileUpdates
            .filter { it.id == tdFile.id && it.local?.isDownloadingCompleted == true && it.local.path.isNotBlank() }
            .first()
        return File(completed.local.path)
    }

    /**
     * Ensures bytes `[offsetInPart, offsetInPart + length)` of [part] are cached locally by TDLib,
     * reads them via RandomAccessFile, and decrypts via AES-256-CTR if `part.cx` is present.
     */
    suspend fun readPartRange(
        part: Tele2DrivePart,
        offsetInPart: Long,
        length: Int
    ): ByteArray {
        if (length <= 0 || offsetInPart >= part.size) return ByteArray(0)
        val masterKey = if (part.cx != null) {
            unlockedMasterKey ?: throw Tele2DriveEncryptionLockedException(accountId)
        } else null

        val channelId = part.chat ?: ensureDriveChannel()
        val msg = sendWithRetry(TdApi.GetMessage(channelId, part.msgId)) as TdApi.Message
        val tdFile = extractTdFileFromMessage(msg) ?: throw IOException("Message ${part.msgId} has no downloadable file")
        val targetEnd = minOf(part.size, offsetInPart + length.toLong())
        val windowPrefetch = minOf(part.size - offsetInPart, maxOf(length.toLong(), 2L * 1024L * 1024L))

        fun hasRangeReady(f: TdApi.File): Boolean {
            val loc = f.local ?: return false
            if (loc.path.isBlank()) return false
            if (loc.isDownloadingCompleted) return true
            return loc.downloadOffset <= offsetInPart &&
                (loc.downloadOffset + loc.downloadedPrefixSize) >= targetEnd
        }

        val readyFile = if (hasRangeReady(tdFile)) {
            tdFile
        } else {
            val started = sendWithRetry(
                TdApi.DownloadFile(tdFile.id, 32, offsetInPart, windowPrefetch, false)
            ) as TdApi.File
            if (hasRangeReady(started)) {
                started
            } else {
                withTimeout(60_000L) {
                    fileUpdates.filter { it.id == tdFile.id && hasRangeReady(it) }.first()
                }
            }
        }

        val localFile = File(readyFile.local.path)
        val actualToRead = minOf(length.toLong(), part.size - offsetInPart).toInt()
        val raw = ByteArray(actualToRead)
        RandomAccessFile(localFile, "r").use { raf ->
            raf.seek(offsetInPart)
            var total = 0
            while (total < actualToRead) {
                val r = raf.read(raw, total, actualToRead - total)
                if (r <= 0) break
                total += r
            }
            val exact = if (total == actualToRead) raw else raw.copyOf(total)
            return if (part.cx != null && masterKey != null) {
                Tele2DriveCrypto.transformCtrRange(masterKey, part.cx.iv, offsetInPart, exact, 0, exact.size)
            } else {
                exact
            }
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Telegram Chat Media Import (Saved Messages, Groups, Channels)
    // ─────────────────────────────────────────────────────────────────────────

    suspend fun listImportableChats(): List<Tele2DriveChatInfo> {
        val ready = awaitReady()
        val driveId = ensureDriveChannel()
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        val pastaChats = state.pastas.values.map { it.chatId }.toSet()

        val result = mutableListOf<Tele2DriveChatInfo>()
        runCatching {
            val saved = sendWithRetry(TdApi.CreatePrivateChat(ready.userId, false)) as TdApi.Chat
            result.add(Tele2DriveChatInfo(saved.id, "Saved Messages", "saved"))
        }

        val chats = sendWithRetry(TdApi.GetChats(TdApi.ChatListMain(), 100)) as TdApi.Chats
        for (cid in chats.chatIds) {
            if (cid == driveId || cid in pastaChats) continue
            if (result.any { it.chatId == cid }) continue
            val chat = runCatching { sendRaw(TdApi.GetChat(cid)) as TdApi.Chat }.getOrNull() ?: continue
            val kind = when (val t = chat.type) {
                is TdApi.ChatTypeSupergroup -> if (t.isChannel) "channel" else "group"
                is TdApi.ChatTypeBasicGroup -> "group"
                else -> "chat"
            }
            result.add(Tele2DriveChatInfo(chat.id, chat.title.ifBlank { "Chat $cid" }, kind))
        }
        return result
    }

    suspend fun importChatFiles(
        chatIds: List<Long>,
        maxMessagesPerChat: Int = 500,
        onProgress: ((importedCount: Int, statusText: String) -> Unit)? = null
    ): Int {
        val state = ensureReadyAndSynced(forceRemoteSync = false)
        var totalImported = 0

        for (cid in chatIds) {
            val chat = runCatching { sendWithRetry(TdApi.GetChat(cid)) as TdApi.Chat }.getOrNull() ?: continue
            val safeChatName = chat.title.replace(Regex("[/\\\\:*?\"<>|]"), "_").trim().ifEmpty { "Chat_$cid" }
            var fromMsgId = 0L
            var scanned = 0
            while (scanned < maxMessagesPerChat) {
                val batch = runCatching {
                    sendWithRetry(TdApi.GetChatHistory(cid, fromMsgId, 0, 100, false)) as TdApi.Messages
                }.getOrNull() ?: break
                val msgs = batch.messages
                if (msgs.isEmpty()) break
                fromMsgId = msgs.last().id
                scanned += msgs.size

                indexMutex.withLock {
                    for (m in msgs) {
                        val extracted = extractImportableMedia(m) ?: continue
                        val (rawName, size, cat) = extracted
                        val safeName = rawName.replace('/', '_')
                        val virtualPath = "/Telegram/$safeChatName/$cat/$safeName"
                        if (!state.nodes.containsKey(virtualPath)) {
                            val ts = m.date.toLong() * 1000L
                            Tele2DriveIndex.putFile(
                                state,
                                Tele2DriveNode(
                                    path = virtualPath,
                                    type = "file",
                                    size = size,
                                    parts = listOf(Tele2DrivePart(msgId = m.id, size = size, chat = cid)),
                                    mtime = ts,
                                    ctime = ts
                                )
                            )
                            totalImported++
                        }
                    }
                }
                onProgress?.invoke(totalImported, "Scanned ${chat.title}: $totalImported files indexed")
            }
        }

        if (totalImported > 0) {
            indexMutex.withLock {
                saveLocalAndScheduleFlush(state, immediate = true)
            }
        }
        return totalImported
    }

    private fun extractImportableMedia(msg: TdApi.Message): Triple<String, Long, String>? {
        return when (val c = msg.content) {
            is TdApi.MessagePhoto -> {
                val largest = c.photo?.sizes?.lastOrNull() ?: return null
                Triple("photo_${msg.id}.jpg", largest.photo.expectedSize.coerceAtLeast(largest.photo.size), "Photos")
            }
            is TdApi.MessageVideo -> {
                val v = c.video ?: return null
                val name = v.fileName.ifBlank { "video_${msg.id}.mp4" }
                Triple(name, v.video.expectedSize.coerceAtLeast(v.video.size), "Videos")
            }
            is TdApi.MessageAudio -> {
                val a = c.audio ?: return null
                val name = a.fileName.ifBlank { "${a.title.ifBlank { "audio_${msg.id}" }}.mp3" }
                Triple(name, a.audio.expectedSize.coerceAtLeast(a.audio.size), "Music")
            }
            is TdApi.MessageDocument -> {
                val d = c.document ?: return null
                val name = d.fileName.ifBlank { "doc_${msg.id}" }
                val ext = name.substringAfterLast('.', "").lowercase()
                val category = when (ext) {
                    "jpg", "jpeg", "png", "webp", "gif", "heic", "avif" -> "Photos"
                    "mp4", "mkv", "mov", "avi", "webm" -> "Videos"
                    "mp3", "flac", "wav", "m4a", "aac", "ogg", "opus" -> "Music"
                    "pdf", "doc", "docx", "xls", "xlsx", "ppt", "pptx", "txt", "md", "epub" -> "Documents"
                    "apk", "apks", "exe", "msi", "deb", "dmg" -> "Programs"
                    "zip", "rar", "7z", "tar", "gz", "zst", "xz" -> "Archives"
                    else -> "Other"
                }
                Triple(name, d.document.expectedSize.coerceAtLeast(d.document.size), category)
            }
            else -> null
        }
    }

    // ─────────────────────────────────────────────────────────────────────────
    // Persistent Relocation Queue & Transfers Tracking
    // ─────────────────────────────────────────────────────────────────────────

    private suspend fun drainRelocationQueue() {
        val raw = Tele2DrivePrefs.getRelocationQueueJson(appContext, accountId) ?: return
        val arr = runCatching { JSONArray(raw) }.getOrNull() ?: return
        val remaining = JSONArray()
        for (i in 0 until arr.length()) {
            val item = arr.optJSONObject(i) ?: continue
            val chatId = item.optLong("chatId", 0L)
            val newTitle = item.optString("title", "")
            val ok = if (chatId != 0L && newTitle.isNotEmpty()) {
                runCatching { sendWithRetry(TdApi.SetChatTitle(chatId, newTitle)) }.isSuccess
            } else true
            if (!ok) remaining.put(item)
        }
        Tele2DrivePrefs.setRelocationQueueJson(
            appContext,
            accountId,
            if (remaining.length() > 0) remaining.toString() else null
        )
    }

    private fun upsertTransfer(record: Tele2DriveTransferRecord) {
        val cur = _transfers.value.toMutableList()
        val idx = cur.indexOfFirst { it.id == record.id }
        if (idx >= 0) cur[idx] = record else cur.add(0, record)
        _transfers.value = cur
        Tele2DrivePrefs.saveFailedTransfers(
            appContext,
            accountId,
            cur.filter { it.status == Tele2DriveTransferStatus.FAILED }
        )
    }

    private fun updateTransferProgress(
        id: String,
        bytesDone: Long,
        bytesTotal: Long,
        partCurrent: Int,
        partTotal: Int
    ) {
        val cur = _transfers.value.toMutableList()
        val idx = cur.indexOfFirst { it.id == id }
        if (idx >= 0) {
            cur[idx] = cur[idx].copy(
                bytesDone = bytesDone,
                bytesTotal = maxOf(cur[idx].bytesTotal, bytesTotal),
                partCurrent = partCurrent,
                partTotal = partTotal
            )
            _transfers.value = cur
        }
    }

    private fun markTransferDone(id: String) {
        val cur = _transfers.value.toMutableList()
        val idx = cur.indexOfFirst { it.id == id }
        if (idx >= 0) {
            cur[idx] = cur[idx].copy(
                bytesDone = cur[idx].bytesTotal,
                status = Tele2DriveTransferStatus.DONE
            )
            _transfers.value = cur
        }
    }

    private fun markTransferFailed(id: String, errorMsg: String) {
        val cur = _transfers.value.toMutableList()
        val idx = cur.indexOfFirst { it.id == id }
        if (idx >= 0) {
            cur[idx] = cur[idx].copy(
                status = Tele2DriveTransferStatus.FAILED,
                errorMessage = errorMsg
            )
            _transfers.value = cur
            Tele2DrivePrefs.saveFailedTransfers(
                appContext,
                accountId,
                cur.filter { it.status == Tele2DriveTransferStatus.FAILED }
            )
        }
    }

    fun dismissTransfer(id: String) {
        val updated = _transfers.value.filterNot { it.id == id }
        _transfers.value = updated
        Tele2DrivePrefs.saveFailedTransfers(
            appContext,
            accountId,
            updated.filter { it.status == Tele2DriveTransferStatus.FAILED }
        )
    }

    fun clearCompletedTransfers() {
        _transfers.value = _transfers.value.filterNot { it.status == Tele2DriveTransferStatus.DONE }
    }

    fun retryFailedTransfer(id: String) {
        val record = _transfers.value.firstOrNull { it.id == id && it.status == Tele2DriveTransferStatus.FAILED } ?: return
        val local = record.localPath?.let { File(it) } ?: return
        if (!local.exists() || !local.canRead()) {
            markTransferFailed(id, "Local source file is no longer accessible")
            return
        }
        dismissTransfer(id)
        scope.launch {
            runCatching {
                FileInputStream(local).use { inp ->
                    uploadFromStream(
                        remotePath = record.remotePath,
                        inputStream = inp,
                        totalSize = local.length(),
                        sourceLocalPathHint = local.absolutePath
                    )
                }
            }
        }
    }
}
