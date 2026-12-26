package za.kilowatch.ultimatefilemanager.onboarding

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
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.GenericShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.outlined.KeyboardArrowRight
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.outlined.CheckCircle
import androidx.compose.material.icons.outlined.Info
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.Typography
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.stateDescription
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.Font
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import za.kilowatch.ultimatefilemanager.R
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.sin

val OnboardingGoogleSans = FontFamily(
    Font(R.font.google_sans_regular, FontWeight.Normal),
    Font(R.font.google_sans_medium, FontWeight.Medium),
    Font(R.font.google_sans_semibold, FontWeight.SemiBold),
    Font(R.font.google_sans_bold, FontWeight.Bold),
)

val OnboardingCaveat = FontFamily(
    Font(R.font.caveat, FontWeight.Normal),
    Font(R.font.caveat, FontWeight.Medium),
    Font(R.font.caveat, FontWeight.Bold),
)

object OnboardingColors {
    val InkPrimary = Color(0xFF1A1A1A)
    val InkSecondary = Color(0xFF5F5B57)
    val InkMuted = Color(0xFF7A7671)
    val CanvasWarm = Color(0xFFFAF8F5)
    val CanvasIvory = Color(0xFFFDFBF7)
    val PeachBadgeBg = Color(0xFFFDE3C2)
    val PeachGlowTop = Color(0xFFFFDCBA)
    val CreamGlowMid = Color(0xFFFFEBD2)
    val GlassSurface = Color(0xFFFFFFFF).copy(alpha = 0.72f)
    val GlassBorder = Color(0xFFFFFFFF).copy(alpha = 0.88f)
    val GlassDivider = Color(0xFFE6DFD7).copy(alpha = 0.65f)
    val StatusWarning = Color(0xFF9C5214)
    val StatusGranted = Color(0xFF0F9D8A)
    val EmeraldDeep = Color(0xFF0B7A6B)
    val EmeraldCore = Color(0xFF0F9D8A)
    val EmeraldBright = Color(0xFF14B8A6)
}

private val OnboardingLightScheme = lightColorScheme(
    primary = OnboardingColors.InkPrimary,
    onPrimary = Color.White,
    secondary = OnboardingColors.EmeraldCore,
    onSecondary = Color.White,
    tertiary = Color(0xFFD97706),
    background = OnboardingColors.CanvasWarm,
    onBackground = OnboardingColors.InkPrimary,
    surface = Color.White,
    onSurface = OnboardingColors.InkPrimary,
    surfaceVariant = Color(0xFFF5EFE8),
    onSurfaceVariant = OnboardingColors.InkSecondary,
    outlineVariant = OnboardingColors.GlassDivider,
)

private val OnboardingTypography = Typography(
    displaySmall = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Bold,
        fontSize = 31.sp,
        lineHeight = 38.sp,
        letterSpacing = (-0.5).sp,
    ),
    headlineLarge = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Bold,
        fontSize = 32.sp,
        lineHeight = 38.sp,
        letterSpacing = (-0.4).sp,
    ),
    headlineMedium = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Bold,
        fontSize = 26.sp,
        lineHeight = 32.sp,
        letterSpacing = (-0.3).sp,
    ),
    titleMedium = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Bold,
        fontSize = 18.sp,
        lineHeight = 24.sp,
    ),
    titleSmall = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.SemiBold,
        fontSize = 15.sp,
        lineHeight = 20.sp,
    ),
    bodyLarge = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Normal,
        fontSize = 16.sp,
        lineHeight = 23.sp,
    ),
    bodyMedium = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Normal,
        fontSize = 14.sp,
        lineHeight = 20.sp,
    ),
    bodySmall = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.Normal,
        fontSize = 13.sp,
        lineHeight = 18.sp,
    ),
    labelLarge = TextStyle(
        fontFamily = OnboardingGoogleSans,
        fontWeight = FontWeight.SemiBold,
        fontSize = 15.sp,
        lineHeight = 20.sp,
    ),
)

@Composable
fun OnboardingTheme(content: @Composable () -> Unit) {
    MaterialTheme(
        colorScheme = OnboardingLightScheme,
        typography = OnboardingTypography,
        content = content,
    )
}

/**
 * 9-lobed scalloped circle badge matching Galaxy App's SetupHeroShape.Permissions.
 */
fun scallopedCircleShape(
    lobes: Int = 9,
    depthFraction: Float = 0.065f,
): Shape = GenericShape { size, _ ->
    val w = size.width
    val h = size.height
    val cx = w / 2f
    val cy = h / 2f
    val baseR = minOf(cx, cy) * (1f - depthFraction)
    val amp = minOf(cx, cy) * depthFraction
    val steps = lobes * 16
    val path = Path()
    for (i in 0..steps) {
        val t = (i.toFloat() / steps) * (2.0 * PI)
        val r = baseR + amp * cos(lobes * t).toFloat()
        val x = cx + r * cos(t).toFloat()
        val y = cy + r * sin(t).toFloat()
        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
    }
    path.close()
    addPath(path)
}

/**
 * Soft warm pastel gradient backdrop matching Reference Image 4 (warm peach & ivory blobs).
 */
@Composable
fun SetupAnimatedBackground(
    modifier: Modifier = Modifier,
) {
    val infiniteTransition = rememberInfiniteTransition(label = "setup_warm_bg")
    val drift by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = (2 * PI).toFloat(),
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 14000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "bg_drift",
    )

    Canvas(
        modifier = modifier
            .fillMaxSize()
            .background(OnboardingColors.CanvasWarm)
    ) {
        val w = size.width
        val h = size.height
        val maxDim = maxOf(w, h)

        // Vertical base wash: creamy warm peach fading to soft ivory
        drawRect(
            brush = Brush.verticalGradient(
                0f to Color(0xFFFFF5E8),
                0.38f to Color(0xFFFDF8F1),
                1f to Color(0xFFFAF7F2),
            )
        )

        // Warm peach orb drifting softly upper-right
        val orb1Center = Offset(
            x = w * (0.78f + 0.05f * cos(drift)),
            y = h * (0.14f + 0.03f * sin(drift)),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    OnboardingColors.PeachGlowTop.copy(alpha = 0.62f),
                    OnboardingColors.PeachGlowTop.copy(alpha = 0.22f),
                    Color.Transparent,
                ),
                center = orb1Center,
                radius = maxDim * 0.56f,
            ),
            center = orb1Center,
            radius = maxDim * 0.56f,
        )

        // Warm apricot orb behind header/cards left-center
        val orb2Center = Offset(
            x = w * (0.20f - 0.04f * sin(drift * 0.8f)),
            y = h * (0.36f + 0.04f * cos(drift * 0.8f)),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    OnboardingColors.CreamGlowMid.copy(alpha = 0.58f),
                    OnboardingColors.CreamGlowMid.copy(alpha = 0.16f),
                    Color.Transparent,
                ),
                center = orb2Center,
                radius = maxDim * 0.52f,
            ),
            center = orb2Center,
            radius = maxDim * 0.52f,
        )

        // Subtle warm glow lower-right
        val orb3Center = Offset(
            x = w * (0.72f + 0.04f * sin(drift)),
            y = h * (0.80f - 0.03f * cos(drift)),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    Color(0xFFFFE4C4).copy(alpha = 0.34f),
                    Color.Transparent,
                ),
                center = orb3Center,
                radius = maxDim * 0.45f,
            ),
            center = orb3Center,
            radius = maxDim * 0.45f,
        )
    }
}

@Composable
fun SetupStepScaffold(
    icon: ImageVector,
    title: String,
    subtitle: String,
    onBack: (() -> Unit)? = null,
    bottomBar: @Composable () -> Unit,
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit,
) {
    val enterAnim = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        enterAnim.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 420, easing = FastOutSlowInEasing),
        )
    }

    Box(
        modifier = modifier
            .fillMaxSize()
            .statusBarsPadding()
            .navigationBarsPadding(),
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 24.dp),
        ) {
            // Top bar with frosted circular Back arrow (exact match to Reference Image 4)
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(top = 10.dp, bottom = 6.dp),
            ) {
                if (onBack != null) {
                    Surface(
                        onClick = onBack,
                        shape = CircleShape,
                        color = Color.White.copy(alpha = 0.65f),
                        border = BorderStroke(1.dp, OnboardingColors.GlassBorder),
                        modifier = Modifier.size(40.dp),
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Icon(
                                imageVector = Icons.AutoMirrored.Rounded.ArrowBack,
                                contentDescription = "Back",
                                tint = OnboardingColors.InkPrimary,
                                modifier = Modifier.size(20.dp),
                            )
                        }
                    }
                } else {
                    Spacer(modifier = Modifier.height(40.dp))
                }
            }

            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState()),
            ) {
                Spacer(modifier = Modifier.height(4.dp))

                // Hero scalloped peach badge
                Box(
                    modifier = Modifier
                        .size(72.dp)
                        .clip(scallopedCircleShape(lobes = 9, depthFraction = 0.065f))
                        .background(OnboardingColors.PeachBadgeBg),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = OnboardingColors.InkPrimary,
                        modifier = Modifier.size(32.dp),
                    )
                }

                Spacer(modifier = Modifier.height(22.dp))

                Text(
                    text = title,
                    style = MaterialTheme.typography.headlineLarge,
                    color = OnboardingColors.InkPrimary,
                )

                Spacer(modifier = Modifier.height(8.dp))

                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.bodyLarge,
                    color = OnboardingColors.InkSecondary,
                )

                Spacer(modifier = Modifier.height(24.dp))

                content()

                Spacer(modifier = Modifier.height(24.dp))
            }

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(top = 8.dp, bottom = 18.dp),
            ) {
                bottomBar()
            }
        }
    }
}

@Composable
fun SetupGlassPanel(
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit,
) {
    Surface(
        modifier = modifier.fillMaxWidth(),
        shape = RoundedCornerShape(24.dp),
        color = OnboardingColors.GlassSurface,
        border = BorderStroke(1.dp, OnboardingColors.GlassBorder),
        shadowElevation = 0.dp,
    ) {
        Column(
            modifier = Modifier.fillMaxWidth(),
            content = content,
        )
    }
}

@Composable
fun SetupGlassDivider(
    modifier: Modifier = Modifier,
) {
    HorizontalDivider(
        modifier = modifier.fillMaxWidth(),
        thickness = 1.dp,
        color = OnboardingColors.GlassDivider,
    )
}

@Composable
fun SetupGlassRow(
    icon: ImageVector,
    title: String,
    description: String,
    statusText: String? = null,
    statusPositive: Boolean = false,
    onClick: (() -> Unit)? = null,
    trailing: (@Composable () -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    val clickModifier = if (onClick != null) {
        Modifier
            .clickable(
                interactionSource = remember { MutableInteractionSource() },
                indication = null,
                role = Role.Button,
                onClick = onClick,
            )
    } else {
        Modifier
    }

    Row(
        modifier = modifier
            .fillMaxWidth()
            .then(clickModifier)
            .semantics(mergeDescendants = true) {
                if (statusText != null) stateDescription = statusText
            }
            .padding(horizontal = 18.dp, vertical = 16.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = null,
            tint = OnboardingColors.InkSecondary,
            modifier = Modifier.size(22.dp),
        )
        Spacer(modifier = Modifier.width(16.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = title,
                style = MaterialTheme.typography.titleSmall,
                color = OnboardingColors.InkPrimary,
            )
            Spacer(modifier = Modifier.height(2.dp))
            Text(
                text = description,
                style = MaterialTheme.typography.bodySmall,
                color = OnboardingColors.InkSecondary,
            )
            if (statusText != null) {
                Spacer(modifier = Modifier.height(4.dp))
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp),
                ) {
                    if (statusPositive) {
                        Icon(
                            imageVector = Icons.Outlined.CheckCircle,
                            contentDescription = null,
                            tint = OnboardingColors.StatusGranted,
                            modifier = Modifier.size(14.dp),
                        )
                    }
                    Text(
                        text = statusText,
                        style = MaterialTheme.typography.bodySmall.copy(
                            fontWeight = FontWeight.Medium,
                        ),
                        color = if (statusPositive) {
                            OnboardingColors.StatusGranted
                        } else {
                            OnboardingColors.StatusWarning
                        },
                    )
                }
            }
        }
        if (trailing != null) {
            Spacer(modifier = Modifier.width(10.dp))
            trailing()
        } else if (onClick != null) {
            Spacer(modifier = Modifier.width(8.dp))
            Icon(
                imageVector = Icons.AutoMirrored.Outlined.KeyboardArrowRight,
                contentDescription = null,
                tint = OnboardingColors.InkMuted,
                modifier = Modifier.size(20.dp),
            )
        }
    }
}

@Composable
fun SetupInfoNote(
    text: String,
    modifier: Modifier = Modifier,
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .padding(horizontal = 4.dp, vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        Icon(
            imageVector = Icons.Outlined.Info,
            contentDescription = null,
            tint = OnboardingColors.InkSecondary,
            modifier = Modifier.size(18.dp),
        )
        Text(
            text = text,
            style = MaterialTheme.typography.bodySmall,
            color = OnboardingColors.InkSecondary,
        )
    }
}

@Composable
fun SetupBottomActions(
    primaryLabel: String,
    primaryIcon: ImageVector? = null,
    onPrimary: () -> Unit,
    secondaryLabel: String? = "Back",
    onSecondary: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    Row(
        modifier = modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween,
    ) {
        if (secondaryLabel != null && onSecondary != null) {
            TextButton(
                onClick = onSecondary,
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 12.dp),
            ) {
                Text(
                    text = secondaryLabel,
                    style = MaterialTheme.typography.labelLarge,
                    color = OnboardingColors.InkSecondary,
                )
            }
        } else {
            Spacer(modifier = Modifier.width(1.dp))
        }

        Button(
            onClick = onPrimary,
            shape = CircleShape,
            colors = ButtonDefaults.buttonColors(
                containerColor = OnboardingColors.InkPrimary,
                contentColor = Color.White,
            ),
            contentPadding = PaddingValues(horizontal = 24.dp, vertical = 16.dp),
            elevation = ButtonDefaults.buttonElevation(defaultElevation = 0.dp),
        ) {
            if (primaryIcon != null) {
                Icon(
                    imageVector = primaryIcon,
                    contentDescription = null,
                    modifier = Modifier.size(18.dp),
                )
                Spacer(modifier = Modifier.width(8.dp))
            }
            Text(
                text = primaryLabel,
                style = MaterialTheme.typography.labelLarge,
            )
        }
    }
}

/**
 * Brand-new post-permission exit transition animation (~520ms):
 * A refined, vibrant Emerald-Teal radial bloom + concentric ripple reveal that expands
 * from the primary CTA pill and settles smoothly into the Light Theme Home canvas.
 */
@Composable
fun EmeraldBloomExitOverlay(
    visible: Boolean,
    onCompleted: () -> Unit,
) {
    if (!visible) return

    val progress = remember { Animatable(0f) }
    val checkPop = remember { Animatable(0f) }

    LaunchedEffect(visible) {
        checkPop.animateTo(
            targetValue = 1f,
            animationSpec = spring(
                dampingRatio = Spring.DampingRatioMediumBouncy,
                stiffness = Spring.StiffnessMediumLow,
            ),
        )
    }

    LaunchedEffect(visible) {
        progress.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 520, easing = FastOutSlowInEasing),
        )
        onCompleted()
    }

    val p = progress.value
    val checkScale = checkPop.value

    Box(
        modifier = Modifier.fillMaxSize(),
        contentAlignment = Alignment.Center,
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val w = size.width
            val h = size.height
            val origin = Offset(w * 0.74f, h * 0.90f)
            val maxR = hypot(w.toDouble(), h.toDouble()).toFloat() * 1.18f
            val bloomR = (p * maxR).coerceAtLeast(1f)

            // Outer vibrant Emerald-Teal wave leading into luminous Light ivory core
            drawCircle(
                brush = Brush.radialGradient(
                    0.0f to OnboardingColors.CanvasIvory.copy(alpha = (0.35f + p * 0.65f).coerceAtMost(1f)),
                    0.46f to OnboardingColors.EmeraldBright.copy(alpha = (0.88f * (1f - p * 0.35f)).coerceIn(0f, 1f)),
                    0.78f to OnboardingColors.EmeraldCore.copy(alpha = 0.92f),
                    1.0f to OnboardingColors.EmeraldDeep.copy(alpha = 0.96f),
                    center = origin,
                    radius = bloomR,
                ),
                center = origin,
                radius = bloomR,
            )

            // Concentric luminous ripple ring #1
            val ring1R = (p * maxR * 0.95f).coerceAtLeast(1f)
            val ring1Alpha = ((1f - p) * 0.55f).coerceIn(0f, 1f)
            if (ring1Alpha > 0.01f) {
                drawCircle(
                    color = Color.White.copy(alpha = ring1Alpha),
                    radius = ring1R,
                    center = origin,
                    style = Stroke(width = (10f * (1f - p * 0.6f)).dp.toPx(), cap = StrokeCap.Round),
                )
            }

            // Concentric emerald aura ripple #2 slightly trailing
            val ring2Progress = ((p - 0.12f) / 0.88f).coerceIn(0f, 1f)
            if (ring2Progress > 0f) {
                val ring2R = (ring2Progress * maxR * 0.85f).coerceAtLeast(1f)
                val ring2Alpha = ((1f - ring2Progress) * 0.45f).coerceIn(0f, 1f)
                drawCircle(
                    color = OnboardingColors.EmeraldBright.copy(alpha = ring2Alpha),
                    radius = ring2R,
                    center = origin,
                    style = Stroke(width = 3.dp.toPx()),
                )
            }

            // Final settle fade into crisp Light Theme Home background (#FFFDFBF7)
            if (p > 0.58f) {
                val settleAlpha = ((p - 0.58f) / 0.42f).coerceIn(0f, 1f)
                drawRect(color = OnboardingColors.CanvasIvory.copy(alpha = settleAlpha))
            }
        }

        // Crisp emerald check badge pulsing gently in center during the early crest
        val badgeAlpha = if (p < 0.72f) (checkScale * (1f - (p / 0.72f) * 0.35f)).coerceIn(0f, 1f) else ((1f - p) / 0.28f).coerceIn(0f, 1f)
        if (badgeAlpha > 0.02f) {
            Surface(
                shape = CircleShape,
                color = OnboardingColors.EmeraldCore.copy(alpha = badgeAlpha),
                modifier = Modifier.size((60 * (0.75f + 0.25f * checkScale)).dp),
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        imageVector = Icons.Rounded.Check,
                        contentDescription = null,
                        tint = Color.White.copy(alpha = badgeAlpha),
                        modifier = Modifier.size(30.dp),
                    )
                }
            }
        }
    }
}
