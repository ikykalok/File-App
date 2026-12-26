package za.kilowatch.ultimatefilemanager.ui.design

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.LocalContentColor
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.Font
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import za.kilowatch.ultimatefilemanager.R

/**
 * Unified warm, crisp Light Theme design tokens shared across Home, Dedicated Hubs,
 * Settings, About, and auxiliary Compose screens.
 */
object FmColors {
    val Canvas = Color(0xFFFAF7F2)
    val CanvasAlt = Color(0xFFFDFBF7)
    val SurfaceWhite = Color(0xFFFFFFFF)
    val SurfaceSubtle = Color(0xFFF6F2EA)

    val Ink = Color(0xFF181715)
    val InkBorder = Color(0xFF1C1B1A)
    val InkBorderSoft = Color(0xFF22201E)
    val SecondaryText = Color(0xFF5C5852)
    val MutedText = Color(0xFF7B766E)
    val Divider = Color(0xFFE7E1D6)

    // Signature Pastel Accents
    val HeroYellow = Color(0xFFFFF199)
    val HeroYellowSoft = Color(0xFFFCEB8A)
    val BadgeYellow = Color(0xFFFFF2A6)
    val Mint = Color(0xFFDFF5E8)
    val Peach = Color(0xFFFDE5D8)
    val Sky = Color(0xFFE1F0FF)
    val Lavender = Color(0xFFEAE3FF)
    val LavenderBanner = Color(0xFFEAE4FF)
    val CreamYellow = Color(0xFFFFF4C7)
    val BlushPink = Color(0xFFFDE2EC)

    // Status
    val TealAccent = Color(0xFF0F9D8A)
    val GreenSuccess = Color(0xFF1F7A4D)
    val AmberWarn = Color(0xFFB45309)
    val RedDanger = Color(0xFFC62828)
}

val FmDisplayFontFamily = FontFamily(
    Font(R.font.google_sans_regular, FontWeight.Normal),
    Font(R.font.google_sans_medium, FontWeight.Medium),
    Font(R.font.google_sans_semibold, FontWeight.SemiBold),
    Font(R.font.google_sans_bold, FontWeight.Bold)
)

private val FmLightColorScheme = lightColorScheme(
    primary = FmColors.Ink,
    onPrimary = FmColors.SurfaceWhite,
    secondary = FmColors.HeroYellow,
    onSecondary = FmColors.Ink,
    tertiary = FmColors.Lavender,
    onTertiary = FmColors.Ink,
    background = FmColors.Canvas,
    onBackground = FmColors.Ink,
    surface = FmColors.SurfaceWhite,
    onSurface = FmColors.Ink,
    surfaceVariant = FmColors.SurfaceSubtle,
    onSurfaceVariant = FmColors.SecondaryText,
    outline = FmColors.InkBorder,
    outlineVariant = FmColors.Divider,
    error = FmColors.RedDanger,
    onError = FmColors.SurfaceWhite
)

@Composable
fun FileManagerTheme(content: @Composable () -> Unit) {
    MaterialTheme(
        colorScheme = FmLightColorScheme,
        content = {
            CompositionLocalProvider(LocalContentColor provides FmColors.Ink) {
                content()
            }
        }
    )
}

fun fmBorder(width: Dp = 1.3.dp, color: Color = FmColors.InkBorder): BorderStroke =
    BorderStroke(width, color)

@Composable
fun FmBorderedCard(
    modifier: Modifier = Modifier,
    backgroundColor: Color = FmColors.SurfaceWhite,
    cornerRadius: Dp = 18.dp,
    borderWidth: Dp = 1.3.dp,
    borderColor: Color = FmColors.InkBorder,
    onClick: (() -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit
) {
    val shape = RoundedCornerShape(cornerRadius)
    if (onClick != null) {
        Surface(
            onClick = onClick,
            modifier = modifier,
            shape = shape,
            color = backgroundColor,
            border = BorderStroke(borderWidth, borderColor)
        ) {
            Column(content = content)
        }
    } else {
        Surface(
            modifier = modifier,
            shape = shape,
            color = backgroundColor,
            border = BorderStroke(borderWidth, borderColor)
        ) {
            Column(content = content)
        }
    }
}

@Composable
fun FmPastelIconBox(
    icon: ImageVector? = null,
    iconRes: Int? = null,
    contentDescription: String? = null,
    backgroundColor: Color = FmColors.SurfaceWhite,
    iconTint: Color = FmColors.Ink,
    size: Dp = 40.dp,
    iconSize: Dp = 20.dp,
    cornerRadius: Dp = 11.dp,
    borderWidth: Dp = 1.2.dp,
    modifier: Modifier = Modifier
) {
    val shape: Shape = RoundedCornerShape(cornerRadius)
    Box(
        modifier = modifier
            .size(size)
            .clip(shape)
            .background(backgroundColor)
            .border(borderWidth, FmColors.InkBorder, shape),
        contentAlignment = Alignment.Center
    ) {
        when {
            icon != null -> Icon(
                imageVector = icon,
                contentDescription = contentDescription,
                tint = iconTint,
                modifier = Modifier.size(iconSize)
            )
            iconRes != null -> Icon(
                painter = painterResource(id = iconRes),
                contentDescription = contentDescription,
                tint = iconTint,
                modifier = Modifier.size(iconSize)
            )
        }
    }
}

@Composable
fun FmTopBackHeader(
    title: String,
    onBack: () -> Unit,
    modifier: Modifier = Modifier,
    trailingContent: (@Composable RowScope.() -> Unit)? = null
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 14.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Box(
            modifier = Modifier
                .size(40.dp)
                .clip(CircleShape)
                .clickable(onClick = onBack),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                painter = painterResource(id = R.drawable.ic_arrow_back),
                contentDescription = "Back",
                tint = FmColors.Ink,
                modifier = Modifier.size(22.dp)
            )
        }
        Spacer(modifier = Modifier.width(8.dp))
        Text(
            text = title,
            fontFamily = FmDisplayFontFamily,
            fontWeight = FontWeight.Bold,
            fontSize = 24.sp,
            color = FmColors.Ink,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.weight(1f)
        )
        if (trailingContent != null) {
            trailingContent()
        }
    }
}

@Composable
fun FmSectionLabel(
    text: String,
    modifier: Modifier = Modifier
) {
    Text(
        text = text.uppercase(),
        fontFamily = FmDisplayFontFamily,
        fontWeight = FontWeight.Bold,
        fontSize = 12.sp,
        letterSpacing = 0.9.sp,
        color = FmColors.SecondaryText,
        modifier = modifier
    )
}

@Composable
fun FmDivider(modifier: Modifier = Modifier) {
    Box(
        modifier = modifier
            .fillMaxWidth()
            .height(1.dp)
            .background(FmColors.Divider)
    )
}

@Composable
fun FmActionRow(
    title: String,
    subtitle: String? = null,
    iconRes: Int? = null,
    icon: ImageVector? = null,
    iconBoxBg: Color = FmColors.SurfaceSubtle,
    badgeText: String? = null,
    trailingIsExternalArrow: Boolean = false,
    showDividerBelow: Boolean = false,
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
            FmPastelIconBox(
                icon = icon,
                iconRes = iconRes,
                backgroundColor = iconBoxBg,
                size = 40.dp,
                iconSize = 20.dp
            )
            Spacer(modifier = Modifier.width(14.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = title,
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 16.sp,
                        color = FmColors.Ink,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false)
                    )
                    if (!badgeText.isNullOrBlank()) {
                        Spacer(modifier = Modifier.width(8.dp))
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(FmColors.HeroYellow)
                                .border(1.dp, FmColors.InkBorder, RoundedCornerShape(50))
                                .padding(horizontal = 7.dp, vertical = 2.dp)
                        ) {
                            Text(
                                text = badgeText,
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 10.sp,
                                color = FmColors.Ink
                            )
                        }
                    }
                }
                if (!subtitle.isNullOrBlank()) {
                    Spacer(modifier = Modifier.height(2.dp))
                    Text(
                        text = subtitle,
                        fontFamily = FmDisplayFontFamily,
                        fontWeight = FontWeight.Normal,
                        fontSize = 13.sp,
                        color = FmColors.SecondaryText,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            Spacer(modifier = Modifier.width(10.dp))
            Text(
                text = if (trailingIsExternalArrow) "↗" else "›",
                fontFamily = FmDisplayFontFamily,
                fontWeight = FontWeight.SemiBold,
                fontSize = if (trailingIsExternalArrow) 17.sp else 20.sp,
                color = FmColors.SecondaryText
            )
        }
        if (showDividerBelow) {
            FmDivider(modifier = Modifier.padding(horizontal = 16.dp))
        }
    }
}
