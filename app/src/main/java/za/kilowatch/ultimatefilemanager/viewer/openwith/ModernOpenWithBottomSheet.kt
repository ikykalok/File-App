package za.kilowatch.ultimatefilemanager.viewer.openwith

import android.app.Activity
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color as AndroidColor
import android.graphics.drawable.BitmapDrawable
import android.graphics.drawable.ColorDrawable
import android.graphics.drawable.Drawable
import android.net.Uri
import android.os.Build
import android.text.format.Formatter
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.platform.ComposeView
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.ViewCompositionStrategy
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.FileProvider
import androidx.fragment.app.FragmentActivity
import com.google.android.material.bottomsheet.BottomSheetBehavior
import com.google.android.material.bottomsheet.BottomSheetDialog
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import za.kilowatch.ultimatefilemanager.R
import za.kilowatch.ultimatefilemanager.storage.SafFile
import za.kilowatch.ultimatefilemanager.storage.SafTreeManager
import za.kilowatch.ultimatefilemanager.ui.design.*
import za.kilowatch.ultimatefilemanager.util.MimeTypeHelper
import za.kilowatch.ultimatefilemanager.viewer.DefaultOpenManager
import za.kilowatch.ultimatefilemanager.viewer.FileViewerRouter
import za.kilowatch.ultimatefilemanager.viewer.OpenAsBottomSheet
import java.io.File

/**
 * Modern Warm Light Theme "Open With" bottom sheet replacing legacy emoji dialogs.
 * Shows file header card, Built-in options, async Other Apps list, inline "Open as..." trigger,
 * and sticky "Just once" / "Always" action pills.
 */
object ModernOpenWithBottomSheet {

    private sealed class SelectedChoice {
        data class BuiltIn(val action: DefaultOpenManager.Action, val title: String, val subtitle: String, val iconRes: Int, val tintBg: Color) : SelectedChoice()
        data class External(val target: OpenWithTarget, val icon: Drawable?) : SelectedChoice()
    }

    fun show(
        activity: Activity,
        file: File,
        isNetwork: Boolean,
        onOpenViewer: () -> Unit,
        onOpenSlideshow: () -> Unit,
        onOpenPlayer: () -> Unit,
        onOpenExternalDefault: (remember: Boolean) -> Unit,
        onCancel: (() -> Unit)? = null
    ) {
        val dialog = BottomSheetDialog(activity)
        dialog.window?.setBackgroundDrawable(ColorDrawable(AndroidColor.TRANSPARENT))

        val composeView = ComposeView(activity).apply {
            setViewCompositionStrategy(ViewCompositionStrategy.DisposeOnDetachedFromWindow)
            setContent {
                FileManagerTheme {
                    ModernOpenWithContent(
                        file = file,
                        isNetwork = isNetwork,
                        onDismiss = { dialog.dismiss() },
                        onLaunchBuiltIn = { action, remember ->
                            val ext = file.extension.lowercase()
                            if (remember && ext.isNotBlank()) {
                                DefaultOpenManager.setDefaultAction(activity, ext, isNetwork = isNetwork, action)
                            }
                            dialog.dismiss()
                            when (action) {
                                DefaultOpenManager.Action.INTERNAL -> onOpenViewer()
                                DefaultOpenManager.Action.SLIDESHOW -> onOpenSlideshow()
                                DefaultOpenManager.Action.PLAYER -> onOpenPlayer()
                                else -> onOpenViewer()
                            }
                        },
                        onLaunchExternal = { target, resolvedUri, mime, remember ->
                            dialog.dismiss()
                            if (resolvedUri != null) {
                                OpenWithLauncher.launch(
                                    context = activity,
                                    target = target,
                                    uri = resolvedUri,
                                    mimeType = mime,
                                    fileName = file.name,
                                    file = file,
                                    isNetwork = isNetwork,
                                    remember = remember,
                                    extension = file.extension
                                )
                            } else {
                                onOpenExternalDefault(remember)
                            }
                        },
                        onOpenExternalDefault = { remember ->
                            dialog.dismiss()
                            onOpenExternalDefault(remember)
                        },
                        onOpenAs = {
                            dialog.dismiss()
                            if (activity is FragmentActivity) {
                                val sheet = OpenAsBottomSheet.newInstance(file.absolutePath, file.name, isNetwork)
                                sheet.onCancelCallback = onCancel
                                sheet.show(activity.supportFragmentManager, OpenAsBottomSheet.TAG)
                            }
                        }
                    )
                }
            }
        }

        dialog.setContentView(composeView)
        if (onCancel != null) {
            dialog.setOnCancelListener { onCancel.invoke() }
        }
        dialog.setOnShowListener {
            val sheet = dialog.findViewById<ViewParentOrNull>(com.google.android.material.R.id.design_bottom_sheet)
            if (sheet != null) {
                sheet.setBackgroundColor(AndroidColor.TRANSPARENT)
                val behavior = BottomSheetBehavior.from(sheet)
                behavior.state = BottomSheetBehavior.STATE_EXPANDED
                behavior.skipCollapsed = true
            }
        }
        dialog.show()
    }

    @Composable
    private fun ModernOpenWithContent(
        file: File,
        isNetwork: Boolean,
        onDismiss: () -> Unit,
        onLaunchBuiltIn: (DefaultOpenManager.Action, Boolean) -> Unit,
        onLaunchExternal: (OpenWithTarget, Uri?, String, Boolean) -> Unit,
        onOpenExternalDefault: (Boolean) -> Unit,
        onOpenAs: () -> Unit
    ) {
        val context = LocalContext.current
        val ext = remember(file) { file.extension.lowercase() }
        val mime = remember(ext) { MimeTypeHelper.getOrFallback(ext) }

        val isVideo = ext in FileViewerRouter.VIDEO_EXTENSIONS
        val isAudio = ext in FileViewerRouter.AUDIO_EXTENSIONS
        val isSvg = ext == "svg" || ext == "svgz"
        val isImage = ext in FileViewerRouter.IMAGE_EXTENSIONS && !isSvg

        val builtInChoices = remember(ext, isNetwork) {
            buildList {
                if (!isVideo && !isAudio && !isSvg) {
                    add(
                        SelectedChoice.BuiltIn(
                            action = DefaultOpenManager.Action.INTERNAL,
                            title = context.getString(R.string.ufm_viewer),
                            subtitle = context.getString(R.string.open_with_builtin_viewer),
                            iconRes = R.drawable.ic_file_generic,
                            tintBg = FmColors.Sky
                        )
                    )
                }
                if (isImage && !isNetwork) {
                    add(
                        SelectedChoice.BuiltIn(
                            action = DefaultOpenManager.Action.SLIDESHOW,
                            title = context.getString(R.string.ufm_slideshow),
                            subtitle = context.getString(R.string.ufm_slideshow_desc),
                            iconRes = R.drawable.ic_file_image,
                            tintBg = FmColors.Lavender
                        )
                    )
                }
                if (isVideo || isAudio || isSvg) {
                    add(
                        SelectedChoice.BuiltIn(
                            action = DefaultOpenManager.Action.PLAYER,
                            title = context.getString(R.string.ufm_media_player),
                            subtitle = context.getString(R.string.ufm_media_player_desc),
                            iconRes = if (isAudio) R.drawable.ic_file_audio else R.drawable.ic_file_video,
                            tintBg = FmColors.Mint
                        )
                    )
                }
            }
        }

        var selectedChoice by remember { mutableStateOf<SelectedChoice?>(builtInChoices.firstOrNull()) }
        var resolvedUri by remember { mutableStateOf<Uri?>(null) }
        var externalItems by remember { mutableStateOf<List<SelectedChoice.External>>(emptyList()) }
        var loadingExternal by remember { mutableStateOf(true) }

        LaunchedEffect(file.absolutePath, isNetwork) {
            withContext(Dispatchers.IO) {
                val uri = runCatching {
                    val isSaf = SafTreeManager.isSaf(context, file)
                    when {
                        isSaf -> (file as? SafFile)?.documentUri
                            ?: SafTreeManager.getDocumentUriForPath(context, file.absolutePath)
                            ?: Uri.parse(file.absolutePath)
                        !isNetwork && (ext in FileViewerRouter.AUDIO_EXTENSIONS || ext in FileViewerRouter.VIDEO_EXTENSIONS) ->
                            MediaStoreUriResolver.resolve(context, file, mime)
                                ?: FileProvider.getUriForFile(context, "${context.packageName}.fileprovider", file)
                        else -> FileProvider.getUriForFile(context, "${context.packageName}.fileprovider", file)
                    }
                }.getOrNull()
                resolvedUri = uri
                if (uri != null) {
                    val targets = runCatching {
                        OpenWithResolver.resolveTargets(context, uri, mime, ext, isNetwork)
                    }.getOrDefault(emptyList())
                    val withIcons = targets.map { t ->
                        val icon = if (t.isSystemChooserFallback) null
                        else runCatching { OpenWithResolver.loadIcon(context, t) }.getOrNull()
                        SelectedChoice.External(t, icon)
                    }
                    withContext(Dispatchers.Main) {
                        externalItems = withIcons
                        if (selectedChoice == null) selectedChoice = withIcons.firstOrNull()
                        loadingExternal = false
                    }
                } else {
                    withContext(Dispatchers.Main) { loadingExternal = false }
                }
            }
        }

        fun executeSelection(rememberChoice: Boolean) {
            when (val sel = selectedChoice ?: return) {
                is SelectedChoice.BuiltIn -> onLaunchBuiltIn(sel.action, rememberChoice)
                is SelectedChoice.External -> onLaunchExternal(sel.target, resolvedUri, mime, rememberChoice)
            }
        }

        Surface(
            shape = RoundedCornerShape(topStart = 26.dp, topEnd = 26.dp),
            color = FmColors.Canvas,
            border = BorderStroke(1.2.dp, FmColors.InkBorder),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .navigationBarsPadding()
                    .padding(horizontal = 16.dp, vertical = 12.dp)
            ) {
                // Drag Handle
                Box(
                    modifier = Modifier
                        .align(Alignment.CenterHorizontally)
                        .width(40.dp)
                        .height(4.dp)
                        .clip(RoundedCornerShape(50))
                        .background(FmColors.Ink.copy(alpha = 0.25f))
                )
                Spacer(modifier = Modifier.height(14.dp))

                // File Header Card
                val fileIconRes = when {
                    isVideo -> R.drawable.ic_file_video
                    isAudio -> R.drawable.ic_file_audio
                    isImage -> R.drawable.ic_file_image
                    ext == "pdf" -> R.drawable.ic_file_pdf
                    else -> R.drawable.ic_file_generic
                }
                val fileSizeText = remember(file) {
                    if (file.exists() && file.length() > 0L) Formatter.formatFileSize(context, file.length()) else null
                }
                FmBorderedCard(
                    modifier = Modifier.fillMaxWidth(),
                    backgroundColor = FmColors.SurfaceWhite
                ) {
                    Row(
                        modifier = Modifier.padding(14.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        FmPastelIconBox(iconRes = fileIconRes, backgroundColor = FmColors.HeroYellow)
                        Spacer(modifier = Modifier.width(12.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = file.name,
                                fontFamily = FmDisplayFontFamily,
                                fontWeight = FontWeight.Bold,
                                fontSize = 15.sp,
                                color = FmColors.Ink,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            Text(
                                text = listOfNotNull(fileSizeText, mime).joinToString(" · "),
                                fontFamily = FmDisplayFontFamily,
                                fontSize = 12.sp,
                                color = FmColors.SecondaryText,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }

                Spacer(modifier = Modifier.height(14.dp))

                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 360.dp)
                        .verticalScroll(rememberScrollState()),
                    verticalArrangement = Arrangement.spacedBy(12.dp)
                ) {
                    if (builtInChoices.isNotEmpty()) {
                        FmSectionLabel("Built-in")
                        FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                            builtInChoices.forEachIndexed { idx, item ->
                                val isSel = selectedChoice == item
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .background(if (isSel) FmColors.HeroYellowSoft else Color.Transparent)
                                        .clickable { selectedChoice = item }
                                        .padding(horizontal = 14.dp, vertical = 12.dp),
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    FmPastelIconBox(
                                        iconRes = item.iconRes,
                                        backgroundColor = if (isSel) FmColors.HeroYellow else item.tintBg,
                                        size = 38.dp,
                                        iconSize = 18.dp
                                    )
                                    Spacer(modifier = Modifier.width(12.dp))
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = item.title,
                                            fontFamily = FmDisplayFontFamily,
                                            fontWeight = FontWeight.Bold,
                                            fontSize = 14.5.sp,
                                            color = FmColors.Ink
                                        )
                                        Text(
                                            text = item.subtitle,
                                            fontFamily = FmDisplayFontFamily,
                                            fontSize = 12.sp,
                                            color = FmColors.SecondaryText
                                        )
                                    }
                                    if (isSel) {
                                        Icon(
                                            painter = painterResource(R.drawable.ic_check),
                                            contentDescription = "Selected",
                                            tint = FmColors.Ink,
                                            modifier = Modifier.size(18.dp)
                                        )
                                    }
                                }
                                if (idx < builtInChoices.lastIndex) FmDivider()
                            }
                        }
                    }

                    FmSectionLabel("Other apps")
                    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                        if (loadingExternal) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(16.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.Center
                            ) {
                                CircularProgressIndicator(modifier = Modifier.size(20.dp), color = FmColors.Ink, strokeWidth = 2.dp)
                                Spacer(modifier = Modifier.width(10.dp))
                                Text(
                                    text = "Finding compatible apps…",
                                    fontFamily = FmDisplayFontFamily,
                                    fontSize = 13.sp,
                                    color = FmColors.SecondaryText
                                )
                            }
                        } else if (externalItems.isEmpty()) {
                            FmActionRow(
                                title = context.getString(R.string.open_with_system_chooser),
                                subtitle = "Ask Android to pick an installed app",
                                iconRes = R.drawable.ic_apps,
                                iconBoxBg = FmColors.SurfaceSubtle,
                                onClick = {
                                    onDismiss()
                                    onOpenExternalDefault(false)
                                }
                            )
                        } else {
                            externalItems.forEachIndexed { idx, extItem ->
                                val isSel = (selectedChoice as? SelectedChoice.External)?.target?.id == extItem.target.id
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .background(if (isSel) FmColors.HeroYellowSoft else Color.Transparent)
                                        .clickable {
                                            if (extItem.target.isSystemChooserFallback) {
                                                onLaunchExternal(extItem.target, resolvedUri, mime, false)
                                            } else {
                                                selectedChoice = extItem
                                            }
                                        }
                                        .padding(horizontal = 14.dp, vertical = 11.dp),
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    val bmp = remember(extItem.icon) { drawableToBitmap(extItem.icon) }
                                    if (bmp != null) {
                                        Image(
                                            bitmap = bmp.asImageBitmap(),
                                            contentDescription = extItem.target.label,
                                            modifier = Modifier
                                                .size(36.dp)
                                                .clip(RoundedCornerShape(10.dp))
                                        )
                                    } else {
                                        FmPastelIconBox(
                                            iconRes = R.drawable.ic_apps,
                                            backgroundColor = FmColors.SurfaceSubtle,
                                            size = 36.dp,
                                            iconSize = 18.dp
                                        )
                                    }
                                    Spacer(modifier = Modifier.width(12.dp))
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = extItem.target.label,
                                            fontFamily = FmDisplayFontFamily,
                                            fontWeight = FontWeight.SemiBold,
                                            fontSize = 14.sp,
                                            color = FmColors.Ink,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                        extItem.target.disambiguation?.let { sub ->
                                            Text(
                                                text = sub,
                                                fontFamily = FmDisplayFontFamily,
                                                fontSize = 11.5.sp,
                                                color = FmColors.SecondaryText
                                            )
                                        }
                                    }
                                    if (isSel) {
                                        Icon(
                                            painter = painterResource(R.drawable.ic_check),
                                            contentDescription = "Selected",
                                            tint = FmColors.Ink,
                                            modifier = Modifier.size(18.dp)
                                        )
                                    }
                                }
                                if (idx < externalItems.lastIndex) FmDivider()
                            }
                        }
                    }

                    // Open As... modality shortcut
                    FmBorderedCard(modifier = Modifier.fillMaxWidth()) {
                        FmActionRow(
                            title = context.getString(R.string.open_as),
                            subtitle = context.getString(R.string.open_as_desc),
                            iconRes = R.drawable.ic_file_code,
                            iconBoxBg = FmColors.Peach,
                            onClick = onOpenAs
                        )
                    }
                }

                Spacer(modifier = Modifier.height(14.dp))

                // Bottom Just once / Always pills
                val canRemember = (selectedChoice as? SelectedChoice.External)?.target?.isSystemChooserFallback != true &&
                    selectedChoice != null &&
                    ext.isNotBlank()
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Surface(
                        onClick = { executeSelection(rememberChoice = false) },
                        enabled = selectedChoice != null,
                        shape = RoundedCornerShape(50),
                        color = FmColors.SurfaceWhite,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder),
                        modifier = Modifier.weight(1f)
                    ) {
                        Text(
                            text = context.getString(R.string.open_with_just_once),
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 14.sp,
                            color = FmColors.Ink,
                            textAlign = TextAlign.Center,
                            modifier = Modifier.padding(vertical = 13.dp)
                        )
                    }
                    Surface(
                        onClick = { executeSelection(rememberChoice = true) },
                        enabled = canRemember,
                        shape = RoundedCornerShape(50),
                        color = if (canRemember) FmColors.Ink else FmColors.SurfaceSubtle,
                        border = BorderStroke(1.2.dp, FmColors.InkBorder),
                        modifier = Modifier.weight(1f)
                    ) {
                        Text(
                            text = context.getString(R.string.open_with_always),
                            fontFamily = FmDisplayFontFamily,
                            fontWeight = FontWeight.Bold,
                            fontSize = 14.sp,
                            color = if (canRemember) FmColors.SurfaceWhite else FmColors.SecondaryText,
                            textAlign = TextAlign.Center,
                            modifier = Modifier.padding(vertical = 13.dp)
                        )
                    }
                }
            }
        }
    }

    private fun drawableToBitmap(drawable: Drawable?): Bitmap? {
        if (drawable == null) return null
        if (drawable is BitmapDrawable && drawable.bitmap != null) return drawable.bitmap
        val w = drawable.intrinsicWidth.takeIf { it > 0 } ?: 96
        val h = drawable.intrinsicHeight.takeIf { it > 0 } ?: 96
        val bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(bmp)
        drawable.setBounds(0, 0, canvas.width, canvas.height)
        drawable.draw(canvas)
        return bmp
    }
}

private typealias ViewParentOrNull = android.view.View
