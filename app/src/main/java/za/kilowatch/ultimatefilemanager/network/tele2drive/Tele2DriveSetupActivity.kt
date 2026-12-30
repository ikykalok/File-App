package za.kilowatch.ultimatefilemanager.network.tele2drive

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.Color as AndroidColor
import android.net.Uri
import android.os.Bundle
import android.widget.Toast
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.text.input.VisualTransformation
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.google.zxing.BarcodeFormat
import com.google.zxing.qrcode.QRCodeWriter
import kotlinx.coroutines.launch
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.network.NetworkBrowserActivity
import za.kilowatch.ultimatefilemanager.settings.LocaleHelper
import za.kilowatch.ultimatefilemanager.settings.ThemeHelper
import za.kilowatch.ultimatefilemanager.ui.design.*
import java.util.UUID

class Tele2DriveSetupActivity : ComponentActivity() {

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

        val accountId = intent.getStringExtra(EXTRA_ACCOUNT_ID)?.takeIf { it.isNotBlank() }
            ?: "t2d_${UUID.randomUUID().toString().replace("-", "").take(10)}"

        setContent {
            FileManagerTheme {
                Tele2DriveSetupScreen(
                    accountId = accountId,
                    onBack = { finish() },
                    onConnected = { label ->
                        Toast.makeText(this, "Telegram Drive connected", Toast.LENGTH_SHORT).show()
                        startActivity(
                            Intent(this, NetworkBrowserActivity::class.java).apply {
                                putExtra(NetworkBrowserActivity.EXTRA_SHARE_ID, accountId)
                                putExtra(NetworkBrowserActivity.EXTRA_STORAGE_LABEL, label)
                                putExtra("isOnlineStorage", true)
                            }
                        )
                        finish()
                    }
                )
            }
        }
    }
}

@Composable
private fun Tele2DriveSetupScreen(
    accountId: String,
    onBack: () -> Unit,
    onConnected: (String) -> Unit
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val engine = remember(accountId) { Tele2DriveEngine.getInstance(context, accountId) }
    val authState by engine.authState.collectAsState()
    val floodWaitSec by engine.floodWaitSeconds.collectAsState()

    var editingApiKeys by remember {
        mutableStateOf(!Tele2DrivePrefs.hasApiCredentials(context, accountId))
    }
    var apiIdText by remember {
        mutableStateOf(
            Tele2DrivePrefs.getApiId(context, accountId).let { if (it > 0) it.toString() else "" }
        )
    }
    var apiHashText by remember {
        mutableStateOf(Tele2DrivePrefs.getApiHash(context, accountId))
    }
    var showHash by remember { mutableStateOf(false) }
    var driveLabel by remember {
        mutableStateOf(Tele2DrivePrefs.getDriveLabel(context, accountId))
    }

    var selectedTab by remember { mutableIntStateOf(0) } // 0 = QR Code, 1 = Phone
    var phoneText by remember { mutableStateOf("") }
    var otpCodeText by remember { mutableStateOf("") }
    var password2faText by remember { mutableStateOf("") }
    var actionBusy by remember { mutableStateOf(false) }
    var localError by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(Unit) {
        if (!editingApiKeys) {
            engine.startClientIfNeeded()
        }
    }

    LaunchedEffect(authState) {
        if (authState is Tele2DriveAuthState.Ready) {
            onConnected(driveLabel.ifBlank { "Tele2Drive" })
        } else if (authState is Tele2DriveAuthState.WaitingPhone && selectedTab == 0 && !editingApiKeys) {
            engine.runCatching { requestQrCodeLogin() }
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(FmColors.Canvas)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        FmTopBackHeader(
            title = "Telegram Drive",
            onBack = onBack,
            trailingContent = {
                if (!editingApiKeys) {
                    Surface(
                        onClick = { editingApiKeys = true },
                        shape = RoundedCornerShape(50),
                        color = FmColors.SurfaceWhite,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder)
                    ) {
                        Text(
                            text = "API Key",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 12.sp,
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
                .padding(bottom = 28.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            floodWaitSec?.let { sec ->
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = FmColors.HeroYellow,
                    border = BorderStroke(1.2.dp, FmColors.InkBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = "Telegram rate limit active · retrying in ${sec}s…",
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 13.sp,
                        color = FmColors.Ink,
                        modifier = Modifier.padding(12.dp)
                    )
                }
            }

            localError?.let { err ->
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = FmColors.BlushPink,
                    border = BorderStroke(1.2.dp, FmColors.InkBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = err,
                        fontFamily = FmDisplayFontFamily,
                        fontSize = 13.sp,
                        color = FmColors.RedDanger,
                        modifier = Modifier.padding(12.dp)
                    )
                }
            }

            if (editingApiKeys || authState is Tele2DriveAuthState.WaitingApiKeys) {
                // Step 1: API ID & API Hash
                FmBorderedCard(
                    modifier = Modifier.fillMaxWidth(),
                    backgroundColor = FmColors.Sky
                ) {
                    Column(
                        modifier = Modifier.padding(16.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Text(
                            text = "Unlimited Private Cloud via Telegram",
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 16.sp,
                            color = FmColors.Ink
                        )
                        Text(
                            text = "1. Sign in with your phone number at my.telegram.org\n2. Open \"API development tools\"\n3. Create an app and paste your API ID & API Hash below.",
                            fontFamily = FmDisplayFontFamily,
                            fontSize = 13.sp,
                            color = FmColors.SecondaryText,
                            lineHeight = 18.sp
                        )
                        Spacer(modifier = Modifier.height(2.dp))
                        Surface(
                            onClick = {
                                runCatching {
                                    context.startActivity(
                                        Intent(Intent.ACTION_VIEW, Uri.parse("https://my.telegram.org/auth"))
                                    )
                                }
                            },
                            shape = RoundedCornerShape(50),
                            color = FmColors.HeroYellow,
                            border = BorderStroke(1.2.dp, FmColors.InkBorder)
                        ) {
                            Text(
                                text = "Get API Key at my.telegram.org ↗",
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 13.sp,
                                color = FmColors.Ink,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)
                            )
                        }
                    }
                }

                FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                    Column(
                        modifier = Modifier.padding(16.dp),
                        verticalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        OutlinedTextField(
                            value = apiIdText,
                            onValueChange = { ch -> apiIdText = ch.filter { it.isDigit() } },
                            label = { Text("API ID (numbers)") },
                            singleLine = true,
                            keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                            modifier = Modifier.fillMaxWidth()
                        )
                        OutlinedTextField(
                            value = apiHashText,
                            onValueChange = { apiHashText = it },
                            label = { Text("API Hash") },
                            singleLine = true,
                            visualTransformation = if (showHash) VisualTransformation.None else PasswordVisualTransformation(),
                            trailingIcon = {
                                TextButton(onClick = { showHash = !showHash }) {
                                    Text(if (showHash) "Hide" else "Show", fontSize = 12.sp)
                                }
                            },
                            modifier = Modifier.fillMaxWidth()
                        )
                        OutlinedTextField(
                            value = driveLabel,
                            onValueChange = { driveLabel = it },
                            label = { Text("Drive / Channel Name") },
                            singleLine = true,
                            modifier = Modifier.fillMaxWidth()
                        )

                        Surface(
                            onClick = {
                                val parsedId = apiIdText.trim().toIntOrNull()
                                val hash = apiHashText.trim()
                                if (parsedId == null || parsedId <= 0 || hash.length < 16) {
                                    localError = "Enter a valid numeric API ID and API Hash."
                                    return@Surface
                                }
                                localError = null
                                Tele2DrivePrefs.setDriveLabel(context, accountId, driveLabel)
                                editingApiKeys = false
                                engine.restartWithNewApiCredentials(parsedId, hash)
                            },
                            shape = RoundedCornerShape(50),
                            color = FmColors.Ink,
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Text(
                                text = "Save API Key & Continue",
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 15.sp,
                                color = FmColors.SurfaceWhite,
                                textAlign = TextAlign.Center,
                                modifier = Modifier.padding(vertical = 14.dp)
                            )
                        }
                    }
                }
            } else {
                // Step 2: Sign in (QR default or Phone + 2FA)
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    listOf("QR Code", "Phone Number").forEachIndexed { idx, title ->
                        val active = selectedTab == idx
                        Surface(
                            onClick = {
                                selectedTab = idx
                                localError = null
                                scope.launch {
                                    if (idx == 0 && authState is Tele2DriveAuthState.WaitingPhone) {
                                        runCatching { engine.requestQrCodeLogin() }
                                    } else if (idx == 1 && authState is Tele2DriveAuthState.WaitingQr) {
                                        engine.restartWithNewApiCredentials(
                                            Tele2DrivePrefs.getApiId(context, accountId),
                                            Tele2DrivePrefs.getApiHash(context, accountId)
                                        )
                                    }
                                }
                            },
                            shape = RoundedCornerShape(50),
                            color = if (active) FmColors.HeroYellow else FmColors.SurfaceWhite,
                            border = BorderStroke(1.2.dp, FmColors.InkBorder),
                            modifier = Modifier.weight(1f)
                        ) {
                            Text(
                                text = title,
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 13.5.sp,
                                color = FmColors.Ink,
                                textAlign = TextAlign.Center,
                                modifier = Modifier.padding(vertical = 10.dp)
                            )
                        }
                    }
                }

                FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(18.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        when (val s = authState) {
                            is Tele2DriveAuthState.Idle,
                            is Tele2DriveAuthState.Initializing -> {
                                CircularProgressIndicator(color = FmColors.Ink)
                                Text(
                                    text = "Connecting to Telegram MTProto…",
                                    fontFamily = FmDisplayFontFamily,
                                    color = FmColors.SecondaryText
                                )
                            }
                            is Tele2DriveAuthState.WaitingQr -> {
                                Text(
                                    text = "Scan in Telegram → Settings → Devices → Link Desktop Device",
                                    fontFamily = FmDisplayFontFamily,
                                    fontWeight = FontWeight.SemiBold,
                                    fontSize = 13.5.sp,
                                    color = FmColors.Ink,
                                    textAlign = TextAlign.Center
                                )
                                val qrBitmap = remember(s.qrLink) { generateQrBitmap(s.qrLink, 520) }
                                if (qrBitmap != null) {
                                    Box(
                                        modifier = Modifier
                                            .size(210.dp)
                                            .clip(RoundedCornerShape(16.dp))
                                            .background(Color.White)
                                            .border(1.2.dp, FmColors.InkBorder, RoundedCornerShape(16.dp))
                                            .padding(10.dp),
                                        contentAlignment = Alignment.Center
                                    ) {
                                        Image(
                                            bitmap = qrBitmap.asImageBitmap(),
                                            contentDescription = "Telegram Login QR Code",
                                            modifier = Modifier.fillMaxSize()
                                        )
                                    }
                                }
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                                ) {
                                    Surface(
                                        onClick = {
                                            runCatching {
                                                context.startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(s.qrLink)))
                                            }.onFailure {
                                                Toast.makeText(context, "Open QR on another device or use Phone tab", Toast.LENGTH_SHORT).show()
                                            }
                                        },
                                        shape = RoundedCornerShape(50),
                                        color = FmColors.HeroYellow,
                                        border = BorderStroke(1.2.dp, FmColors.InkBorder),
                                        modifier = Modifier.weight(1f)
                                    ) {
                                        Text(
                                            text = "Open in Telegram ↗",
                                            fontFamily = FmDisplayFontFamily,
                                            fontWeight = FontWeight.Bold,
                                            fontSize = 12.5.sp,
                                            color = FmColors.Ink,
                                            textAlign = TextAlign.Center,
                                            modifier = Modifier.padding(vertical = 10.dp)
                                        )
                                    }
                                    Surface(
                                        onClick = {
                                            val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                                            cm.setPrimaryClip(ClipData.newPlainText("Telegram Login", s.qrLink))
                                            Toast.makeText(context, "Login link copied", Toast.LENGTH_SHORT).show()
                                        },
                                        shape = RoundedCornerShape(50),
                                        color = FmColors.SurfaceSubtle,
                                        border = BorderStroke(1.2.dp, FmColors.InkBorder),
                                        modifier = Modifier.weight(1f)
                                    ) {
                                        Text(
                                            text = "Copy Login Link",
                                            fontFamily = FmDisplayFontFamily,
                                            fontWeight = FontWeight.Bold,
                                            fontSize = 12.5.sp,
                                            color = FmColors.Ink,
                                            textAlign = TextAlign.Center,
                                            modifier = Modifier.padding(vertical = 10.dp)
                                        )
                                    }
                                }
                            }
                            is Tele2DriveAuthState.WaitingPhone -> {
                                Text(
                                    text = "Sign in with your Telegram phone number (include country code, e.g. +91…)",
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 13.5.sp,
                                    color = FmColors.SecondaryText
                                )
                                OutlinedTextField(
                                    value = phoneText,
                                    onValueChange = { phoneText = it },
                                    label = { Text("Phone Number (+country code)") },
                                    singleLine = true,
                                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Phone),
                                    modifier = Modifier.fillMaxWidth()
                                )
                                Surface(
                                    onClick = {
                                        if (actionBusy || phoneText.isBlank()) return@Surface
                                        actionBusy = true
                                        localError = null
                                        scope.launch {
                                            runCatching { engine.submitPhoneNumber(phoneText) }
                                                .onFailure { localError = it.message ?: "Phone error" }
                                            actionBusy = false
                                        }
                                    },
                                    shape = RoundedCornerShape(50),
                                    color = FmColors.Ink,
                                    modifier = Modifier.fillMaxWidth()
                                ) {
                                    Text(
                                        text = if (actionBusy) "Sending…" else "Send Verification Code",
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        fontSize = 14.sp,
                                        color = FmColors.SurfaceWhite,
                                        textAlign = TextAlign.Center,
                                        modifier = Modifier.padding(vertical = 13.dp)
                                    )
                                }
                            }
                            is Tele2DriveAuthState.WaitingCode -> {
                                Text(
                                    text = "Enter the verification code sent to your Telegram app or SMS",
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 13.5.sp,
                                    color = FmColors.SecondaryText
                                )
                                OutlinedTextField(
                                    value = otpCodeText,
                                    onValueChange = { otpCodeText = it },
                                    label = { Text("Login Code") },
                                    singleLine = true,
                                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                                    modifier = Modifier.fillMaxWidth()
                                )
                                Surface(
                                    onClick = {
                                        if (actionBusy || otpCodeText.isBlank()) return@Surface
                                        actionBusy = true
                                        localError = null
                                        scope.launch {
                                            runCatching { engine.submitAuthCode(otpCodeText) }
                                                .onFailure { localError = it.message ?: "Invalid code" }
                                            actionBusy = false
                                        }
                                    },
                                    shape = RoundedCornerShape(50),
                                    color = FmColors.Ink,
                                    modifier = Modifier.fillMaxWidth()
                                ) {
                                    Text(
                                        text = if (actionBusy) "Verifying…" else "Verify Code",
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        fontSize = 14.sp,
                                        color = FmColors.SurfaceWhite,
                                        textAlign = TextAlign.Center,
                                        modifier = Modifier.padding(vertical = 13.dp)
                                    )
                                }
                            }
                            is Tele2DriveAuthState.WaitingPassword -> {
                                Text(
                                    text = buildString {
                                        append("Enter your Telegram Two-Step Verification (2FA) password.")
                                        if (s.passwordHint.isNotBlank()) append("\nHint: ${s.passwordHint}")
                                    },
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 13.5.sp,
                                    color = FmColors.SecondaryText
                                )
                                OutlinedTextField(
                                    value = password2faText,
                                    onValueChange = { password2faText = it },
                                    label = { Text("2FA Cloud Password") },
                                    singleLine = true,
                                    visualTransformation = PasswordVisualTransformation(),
                                    modifier = Modifier.fillMaxWidth()
                                )
                                Surface(
                                    onClick = {
                                        if (actionBusy || password2faText.isBlank()) return@Surface
                                        actionBusy = true
                                        localError = null
                                        scope.launch {
                                            runCatching { engine.submitAuthPassword(password2faText) }
                                                .onFailure { localError = it.message ?: "Incorrect 2FA password" }
                                            actionBusy = false
                                        }
                                    },
                                    shape = RoundedCornerShape(50),
                                    color = FmColors.Ink,
                                    modifier = Modifier.fillMaxWidth()
                                ) {
                                    Text(
                                        text = if (actionBusy) "Checking…" else "Unlock & Connect",
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        fontSize = 14.sp,
                                        color = FmColors.SurfaceWhite,
                                        textAlign = TextAlign.Center,
                                        modifier = Modifier.padding(vertical = 13.dp)
                                    )
                                }
                            }
                            is Tele2DriveAuthState.Error -> {
                                Text(
                                    text = s.message,
                                    fontFamily = FmDisplayFontFamily,
                                    color = FmColors.RedDanger,
                                    textAlign = TextAlign.Center
                                )
                                Surface(
                                    onClick = { editingApiKeys = true },
                                    shape = RoundedCornerShape(50),
                                    color = FmColors.HeroYellow,
                                    border = BorderStroke(1.2.dp, FmColors.InkBorder)
                                ) {
                                    Text(
                                        text = "Check API Keys",
                                        fontFamily = FmDisplayFontFamily,
                                        fontWeight = FontWeight.Bold,
                                        color = FmColors.Ink,
                                        modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp)
                                    )
                                }
                            }
                            is Tele2DriveAuthState.Ready -> {
                                Text("Connected as ${s.displayName}", color = FmColors.Ink)
                            }
                            is Tele2DriveAuthState.LoggedOut -> {
                                Text("Session logged out. Please tap Retry.", color = FmColors.SecondaryText)
                            }
                            is Tele2DriveAuthState.WaitingApiKeys -> {}
                        }
                    }
                }
            }
        }
    }
}

private fun generateQrBitmap(content: String, sizePx: Int): Bitmap? {
    return runCatching {
        val bitMatrix = QRCodeWriter().encode(content, BarcodeFormat.QR_CODE, sizePx, sizePx)
        val bmp = Bitmap.createBitmap(sizePx, sizePx, Bitmap.Config.RGB_565)
        for (x in 0 until sizePx) {
            for (y in 0 until sizePx) {
                bmp.setPixel(x, y, if (bitMatrix[x, y]) AndroidColor.BLACK else AndroidColor.WHITE)
            }
        }
        bmp
    }.getOrNull()
}
