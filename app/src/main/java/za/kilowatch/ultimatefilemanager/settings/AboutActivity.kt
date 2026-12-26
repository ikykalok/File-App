package za.kilowatch.ultimatefilemanager.settings

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Bundle
import android.widget.Toast
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.appcompat.app.AppCompatActivity
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.scale
import androidx.compose.ui.graphics.vector.PathParser
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import za.kilowatch.ultimatefilemanager.BuildConfig
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.ui.design.FileManagerTheme
import za.kilowatch.ultimatefilemanager.ui.design.FmBorderedCard
import za.kilowatch.ultimatefilemanager.ui.design.FmColors
import za.kilowatch.ultimatefilemanager.ui.design.FmDisplayFontFamily
import za.kilowatch.ultimatefilemanager.ui.design.FmDivider
import za.kilowatch.ultimatefilemanager.ui.design.FmSectionLabel
import za.kilowatch.ultimatefilemanager.ui.design.FmTopBackHeader
import za.kilowatch.ultimatefilemanager.ui.policy.PolicySelectionActivity

/**
 * Exact Reference Image 3 implementation of the About screen:
 *  - Warm yellow Hero Card with uncropped File Manager icon, dynamic version + RELEASE pills
 *  - CONTRIBUTORS circular GitHub profile avatar linking to https://github.com/ikykalok
 *  - DEVELOPER grouped card: Website (https://file.itsalok.in/), GitHub, Instagram, X (Twitter)
 *  - SUPPORT grouped card: Buy Me a Coffee & UPI (7014180967@fam with clipboard + safe upi:// launch)
 *  - LEGAL grouped card: Privacy Policy, Terms & Conditions, GPL-3.0 / Open Source Licenses
 */
class AboutActivity : AppCompatActivity() {

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LocaleHelper.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        ThemeHelper.applyTheme(this)
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()

        setContent {
            FileManagerTheme {
                AboutScreen(
                    onBack = { finish() },
                    onOpenUrl = { url -> openExternalUrl(url) },
                    onSupportUpi = { triggerUpiSupport() },
                    onOpenLegal = {
                        startActivity(Intent(this, PolicySelectionActivity::class.java))
                    }
                )
            }
        }
    }

    private fun openExternalUrl(url: String) {
        try {
            startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        } catch (_: Exception) {
            Toast.makeText(this, url, Toast.LENGTH_SHORT).show()
        }
    }

    private fun triggerUpiSupport() {
        val upiId = "7014180967@fam"
        try {
            val clipboard = getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
            clipboard?.setPrimaryClip(ClipData.newPlainText("UPI ID", upiId))
            Toast.makeText(this, "Copied UPI ID: $upiId", Toast.LENGTH_SHORT).show()
        } catch (_: Exception) {
        }

        try {
            val upiUri = Uri.parse("upi://pay?pa=$upiId&pn=Alok&cu=INR")
            val intent = Intent(Intent.ACTION_VIEW, upiUri)
            if (intent.resolveActivity(packageManager) != null) {
                startActivity(Intent.createChooser(intent, "Pay via UPI"))
            }
        } catch (_: Exception) {
            // Clipboard copy already succeeded safely
        }
    }
}

@Composable
private fun AboutScreen(
    onBack: () -> Unit,
    onOpenUrl: (String) -> Unit,
    onSupportUpi: () -> Unit,
    onOpenLegal: () -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(FmColors.Canvas)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        FmTopBackHeader(title = "About", onBack = onBack)

        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 16.dp)
                .padding(bottom = 32.dp)
        ) {
            // ── Hero Card (Warm Pastel Yellow) ──
            FmBorderedCard(
                backgroundColor = FmColors.BadgeYellow,
                cornerRadius = 22.dp,
                borderWidth = 1.5.dp,
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(vertical = 26.dp, horizontal = 20.dp),
                    horizontalAlignment = Alignment.CenterHorizontally
                ) {
                    Surface(
                        shape = RoundedCornerShape(18.dp),
                        color = Color(0xFFF2F2EA),
                        border = BorderStroke(1.3.dp, FmColors.InkBorder),
                        modifier = Modifier.size(76.dp)
                    ) {
                        Image(
                            painter = painterResource(id = R.drawable.ic_file_manager_logo),
                            contentDescription = stringResource(id = R.string.app_name),
                            contentScale = ContentScale.Fit,
                            modifier = Modifier
                                .fillMaxSize()
                                .padding(4.dp)
                        )
                    }

                    Spacer(modifier = Modifier.height(14.dp))

                    Text(
                        text = stringResource(id = R.string.app_name),
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 26.sp,
                        color = FmColors.Ink
                    )

                    Spacer(modifier = Modifier.height(10.dp))

                    Row(
                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        AboutPillBadge(
                            text = BuildConfig.VERSION_NAME,
                            background = FmColors.HeroYellowSoft
                        )
                        AboutPillBadge(
                            text = "RELEASE",
                            background = FmColors.Lavender
                        )
                    }
                }
            }

            Spacer(modifier = Modifier.height(22.dp))

            // ── CONTRIBUTORS ──
            FmSectionLabel("CONTRIBUTORS", modifier = Modifier.padding(start = 2.dp))
            Spacer(modifier = Modifier.height(10.dp))

            Image(
                painter = painterResource(id = R.drawable.avatar_ikykalok),
                contentDescription = "Alok GitHub Profile",
                contentScale = ContentScale.Crop,
                modifier = Modifier
                    .size(56.dp)
                    .clip(CircleShape)
                    .border(1.5.dp, FmColors.InkBorder, CircleShape)
                    .clickable { onOpenUrl("https://github.com/ikykalok") }
            )

            Spacer(modifier = Modifier.height(22.dp))

            // ── DEVELOPER ──
            FmSectionLabel("DEVELOPER", modifier = Modifier.padding(start = 2.dp))
            Spacer(modifier = Modifier.height(10.dp))

            FmBorderedCard(
                backgroundColor = FmColors.SurfaceWhite,
                cornerRadius = 18.dp,
                borderWidth = 1.4.dp,
                modifier = Modifier.fillMaxWidth()
            ) {
                AboutLinkRow(
                    title = "Website",
                    subtitle = "file.itsalok.in",
                    iconBackground = FmColors.Sky,
                    iconContent = { GlobeGlyph() },
                    showDivider = true,
                    onClick = { onOpenUrl("https://file.itsalok.in/") }
                )
                AboutLinkRow(
                    title = "GitHub",
                    subtitle = "github.com/ikykalok",
                    iconBackground = FmColors.Lavender,
                    iconContent = { GitHubGlyph() },
                    showDivider = true,
                    onClick = { onOpenUrl("https://github.com/ikykalok") }
                )
                AboutLinkRow(
                    title = "Instagram",
                    subtitle = "@ikyk.alok",
                    iconBackground = FmColors.BlushPink,
                    iconContent = { InstagramGlyph() },
                    showDivider = true,
                    onClick = { onOpenUrl("https://instagram.com/ikyk.alok") }
                )
                AboutLinkRow(
                    title = "X (Twitter)",
                    subtitle = "@ikykAlok",
                    iconBackground = FmColors.CreamYellow,
                    iconContent = { XTwitterGlyph() },
                    showDivider = false,
                    onClick = { onOpenUrl("https://x.com/ikykAlok") }
                )
            }

            Spacer(modifier = Modifier.height(22.dp))

            // ── SUPPORT ──
            FmSectionLabel("SUPPORT", modifier = Modifier.padding(start = 2.dp))
            Spacer(modifier = Modifier.height(10.dp))

            FmBorderedCard(
                backgroundColor = FmColors.SurfaceWhite,
                cornerRadius = 18.dp,
                borderWidth = 1.4.dp,
                modifier = Modifier.fillMaxWidth()
            ) {
                AboutLinkRow(
                    title = "Buy Me a Coffee",
                    subtitle = "buymeacoffee.com/ikyk",
                    iconBackground = FmColors.Peach,
                    iconContent = {
                        Icon(
                            painter = painterResource(id = R.drawable.ic_coffee),
                            contentDescription = null,
                            tint = FmColors.Ink,
                            modifier = Modifier.size(20.dp)
                        )
                    },
                    showDivider = true,
                    onClick = { onOpenUrl("https://buymeacoffee.com/ikyk") }
                )
                AboutLinkRow(
                    title = "UPI",
                    subtitle = "7014180967@fam",
                    iconBackground = FmColors.Mint,
                    iconContent = { UpiGlyph() },
                    showDivider = false,
                    onClick = onSupportUpi
                )
            }

            Spacer(modifier = Modifier.height(22.dp))

            // ── LEGAL (Relocated here from Settings & Home) ──
            FmSectionLabel("LEGAL", modifier = Modifier.padding(start = 2.dp))
            Spacer(modifier = Modifier.height(10.dp))

            FmBorderedCard(
                backgroundColor = FmColors.SurfaceWhite,
                cornerRadius = 18.dp,
                borderWidth = 1.4.dp,
                modifier = Modifier.fillMaxWidth()
            ) {
                AboutLinkRow(
                    title = "Legal Information",
                    subtitle = "Privacy Policy, Terms & GPL-3.0 Licenses",
                    iconBackground = FmColors.SurfaceSubtle,
                    trailingSymbol = "›",
                    iconContent = {
                        Icon(
                            painter = painterResource(id = R.drawable.ic_policy),
                            contentDescription = null,
                            tint = FmColors.Ink,
                            modifier = Modifier.size(20.dp)
                        )
                    },
                    showDivider = false,
                    onClick = onOpenLegal
                )
            }
        }
    }
}

@Composable
private fun AboutPillBadge(
    text: String,
    background: Color
) {
    Surface(
        shape = RoundedCornerShape(50),
        color = background,
        border = BorderStroke(1.3.dp, FmColors.InkBorder)
    ) {
        Text(
            text = text,
            fontFamily = FmDisplayFontFamily,
            fontWeight = FontWeight.Bold,
            fontSize = 12.5.sp,
            color = FmColors.Ink,
            modifier = Modifier.padding(horizontal = 14.dp, vertical = 5.dp)
        )
    }
}

@Composable
private fun AboutLinkRow(
    title: String,
    subtitle: String,
    iconBackground: Color,
    trailingSymbol: String = "↗",
    showDivider: Boolean,
    iconContent: @Composable BoxScope.() -> Unit,
    onClick: () -> Unit
) {
    Column(modifier = Modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clickable(
                    interactionSource = remember { MutableInteractionSource() },
                    indication = androidx.compose.material3.ripple(color = FmColors.Ink.copy(alpha = 0.08f)),
                    onClick = onClick
                )
                .padding(horizontal = 16.dp, vertical = 14.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(RoundedCornerShape(11.dp))
                    .background(iconBackground)
                    .border(1.2.dp, FmColors.InkBorder, RoundedCornerShape(11.dp)),
                contentAlignment = Alignment.Center,
                content = iconContent
            )
            Spacer(modifier = Modifier.width(14.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = title,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Bold,
                    fontSize = 16.sp,
                    color = FmColors.Ink,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Spacer(modifier = Modifier.height(2.dp))
                Text(
                    text = subtitle,
                    fontFamily = FmDisplayFontFamily,
                    fontWeight = FontWeight.Normal,
                    fontSize = 13.5.sp,
                    color = FmColors.SecondaryText,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
            Spacer(modifier = Modifier.width(10.dp))
            Text(
                text = trailingSymbol,
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.SemiBold,
                fontSize = if (trailingSymbol == "↗") 17.sp else 20.sp,
                color = FmColors.SecondaryText
            )
        }
        if (showDivider) {
            FmDivider(modifier = Modifier.padding(horizontal = 16.dp))
        }
    }
}

@Composable
private fun GlobeGlyph() {
    Canvas(modifier = Modifier.size(20.dp)) {
        val stroke = Stroke(width = 1.6.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
        val r = size.minDimension * 0.42f
        val c = Offset(size.width / 2f, size.height / 2f)
        drawCircle(color = FmColors.Ink, radius = r, center = c, style = stroke)
        drawOval(
            color = FmColors.Ink,
            topLeft = Offset(c.x - r * 0.48f, c.y - r),
            size = Size(r * 0.96f, r * 2f),
            style = stroke
        )
        drawLine(FmColors.Ink, Offset(c.x - r, c.y), Offset(c.x + r, c.y), strokeWidth = 1.5.dp.toPx())
    }
}

@Composable
private fun GitHubGlyph() {
    Canvas(modifier = Modifier.size(20.dp)) {
        val scale = size.minDimension / 24f
        val pathData =
            "M12,2A10,10 0 0,0 2,12C2,16.42 4.87,20.17 8.84,21.5C9.34,21.58 9.5,21.27 9.5,21C9.5,20.77 9.5,20.14 9.5,19.31C6.73,19.91 6.14,17.97 6.14,17.97C5.68,16.81 5.03,16.5 5.03,16.5C4.12,15.88 5.1,15.9 5.1,15.9C6.1,15.97 6.63,16.93 6.63,16.93C7.5,18.45 8.97,18 9.54,17.76C9.63,17.11 9.89,16.67 10.17,16.42C7.95,16.17 5.62,15.31 5.62,11.5C5.62,10.39 6,9.5 6.65,8.79C6.55,8.54 6.2,7.5 6.75,6.15C6.75,6.15 7.59,5.88 9.5,7.17C10.29,6.95 11.15,6.84 12,6.84C12.85,6.84 13.71,6.95 14.5,7.17C16.41,5.88 17.25,6.15 17.25,6.15C17.8,7.5 17.45,8.54 17.35,8.79C18,9.5 18.38,10.39 18.38,11.5C18.38,15.32 16.04,16.16 13.81,16.41C14.17,16.72 14.5,17.33 14.5,18.26C14.5,19.6 14.5,20.68 14.5,21C14.5,21.27 14.66,21.59 15.17,21.5C19.14,20.16 22,16.42 22,12A10,10 0 0,0 12,2Z"
        val nodes = PathParser().parsePathString(pathData).toNodes()
        val p = PathParser().apply { addPathNodes(nodes) }.toPath()
        scale(scale, scale, pivot = Offset.Zero) {
            drawPath(p, color = FmColors.Ink)
        }
    }
}

@Composable
private fun InstagramGlyph() {
    Canvas(modifier = Modifier.size(19.dp)) {
        val stroke = Stroke(width = 1.6.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
        val pad = 1.5.dp.toPx()
        drawRoundRect(
            color = FmColors.Ink,
            topLeft = Offset(pad, pad),
            size = Size(size.width - pad * 2, size.height - pad * 2),
            cornerRadius = CornerRadius(5.dp.toPx(), 5.dp.toPx()),
            style = stroke
        )
        drawCircle(
            color = FmColors.Ink,
            radius = size.minDimension * 0.21f,
            center = Offset(size.width / 2f, size.height / 2f),
            style = stroke
        )
        drawCircle(
            color = FmColors.Ink,
            radius = 1.2.dp.toPx(),
            center = Offset(size.width * 0.72f, size.height * 0.28f)
        )
    }
}

@Composable
private fun XTwitterGlyph() {
    Box(
        modifier = Modifier
            .size(20.dp)
            .clip(RoundedCornerShape(5.dp))
            .background(FmColors.Ink),
        contentAlignment = Alignment.Center
    ) {
        Text(
            text = "𝕏",
            color = FmColors.SurfaceWhite,
            fontSize = 13.sp,
            fontWeight = FontWeight.Bold
        )
    }
}

@Composable
private fun UpiGlyph() {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(
            text = "BHIM",
            fontFamily = FmDisplayFontFamily,
            fontWeight = FontWeight.Bold,
            fontSize = 7.5.sp,
            lineHeight = 8.sp,
            color = Color(0xFF0B5F43)
        )
        Text(
            text = "UPI ›",
            fontFamily = FmDisplayFontFamily,
            fontWeight = FontWeight.ExtraBold,
            fontSize = 8.sp,
            lineHeight = 9.sp,
            color = FmColors.Ink
        )
    }
}
