.class public Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;
.super Landroid/app/Activity;
.source "VlcVideoPlayerActivity.java"


# static fields
.field private static final REQUEST_CODE_SUBTITLE:I = 0x3e9


# instance fields
.field private final aspectRatios:[Ljava/lang/String;

.field private audioManager:Landroid/media/AudioManager;

.field private bottomBar:Landroid/widget/LinearLayout;

.field private btnAspect:Landroid/widget/TextView;

.field private btnAudio:Landroid/widget/TextView;

.field private btnFullscreen:Landroid/widget/TextView;

.field private btnPlayPause:Landroid/widget/TextView;

.field private btnSpeed:Landroid/widget/TextView;

.field private btnSubtitles:Landroid/widget/TextView;

.field private controlsOverlay:Landroid/widget/FrameLayout;

.field private currentAspectIndex:I

.field private currentSpeed:F

.field private final handler:Landroid/os/Handler;

.field private final hideControlsRunnable:Ljava/lang/Runnable;

.field private initialBrightness:F

.field private initialSeekTime:J

.field private initialVolume:I

.field private isHorizontalSwipe:Z

.field private isLeftSwipe:Z

.field private isPlaying:Z

.field private isRightSwipe:Z

.field private isUserSeeking:Z

.field private libVLC:Lorg/videolan/libvlc/LibVLC;

.field private maxVolume:I

.field private mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

.field private final progressUpdateRunnable:Ljava/lang/Runnable;

.field private seekBar:Landroid/widget/SeekBar;

.field private topBar:Landroid/widget/LinearLayout;

.field private touchStartX:F

.field private touchStartY:F

.field private tvCurrentTime:Landroid/widget/TextView;

.field private tvDuration:Landroid/widget/TextView;

.field private tvGestureHud:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private videoLayout:Lorg/videolan/libvlc/util/VLCVideoLayout;

.field private videoTitle:Ljava/lang/String;

.field private videoUri:Landroid/net/Uri;


# direct methods
.method static bridge synthetic -$$Nest$fgetbtnPlayPause(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbtnSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnSpeed:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)F
    .locals 0

    iget p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentSpeed:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethideControlsRunnable(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControlsRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisUserSeeking(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isUserSeeking:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetseekBar(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->seekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettvCurrentTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettvDuration(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;F)V
    .locals 0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentSpeed:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisPlaying(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isPlaying:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisUserSeeking(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isUserSeeking:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcycleAspectRatio(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->cycleAspectRatio()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->formatTime(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleGesture(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handleGesture(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhideControls(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControls()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpickExternalSubtitle(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->pickExternalSubtitle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscheduleHideControls(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mseekRelative(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->seekRelative(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowAudioTrackDialog(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showAudioTrackDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSpeedDialog(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showSpeedDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSubtitleDialog(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showSubtitleDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoggleOrientation(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->toggleOrientation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtogglePlayPause(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->togglePlayPause()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 45
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 69
    const-string v0, "Video"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoTitle:Ljava/lang/String;

    .line 70
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isPlaying:Z

    .line 71
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isUserSeeking:Z

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentSpeed:F

    .line 73
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentAspectIndex:I

    .line 74
    const-string v1, "FILL"

    const-string v2, "ORIGINAL"

    const-string v3, "FIT"

    const-string v4, "16:9"

    const-string v5, "4:3"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->aspectRatios:[Ljava/lang/String;

    .line 79
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    .line 80
    new-instance v1, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$1;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$1;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControlsRunnable:Ljava/lang/Runnable;

    .line 86
    new-instance v1, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->progressUpdateRunnable:Ljava/lang/Runnable;

    .line 104
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    .line 105
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartY:F

    .line 106
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isLeftSwipe:Z

    .line 107
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isRightSwipe:Z

    .line 108
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isHorizontalSwipe:Z

    .line 109
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialVolume:I

    .line 110
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialBrightness:F

    .line 111
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialSeekTime:J

    return-void
.end method

.method private adjustBrightness(F)V
    .locals 2

    .line 715
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 716
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 717
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 718
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 719
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2600\ufe0f Brightness: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showGestureHud(Ljava/lang/String;)V

    .line 720
    return-void
.end method

.method private adjustVolume(I)V
    .locals 3

    .line 707
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    .line 708
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->maxVolume:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 709
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, p1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 710
    int-to-float p1, p1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->maxVolume:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ud83d\udd0a Volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showGestureHud(Ljava/lang/String;)V

    .line 712
    return-void
.end method

.method private createMediaButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    .line 391
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 392
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 394
    const-string p1, "#0F172A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 396
    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 397
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 398
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    return-object v0
.end method

.method private createTopBarButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    .line 379
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 380
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    const-string p1, "#2563EB"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 384
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 385
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 386
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    return-object v0
.end method

.method private cycleAspectRatio()V
    .locals 4

    .line 486
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 487
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentAspectIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->aspectRatios:[Ljava/lang/String;

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentAspectIndex:I

    .line 488
    aget-object v0, v1, v0

    .line 489
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnAspect:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    const-string v1, "FIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 492
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    .line 493
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setScale(F)V

    goto :goto_0

    .line 494
    :cond_1
    const-string v1, "16:9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 495
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2, v1}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    goto :goto_0

    .line 496
    :cond_2
    const-string v1, "4:3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 497
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2, v1}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    goto :goto_0

    .line 498
    :cond_3
    const-string v1, "FILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 499
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    .line 500
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const v2, 0x3faa3d71    # 1.33f

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setScale(F)V

    goto :goto_0

    .line 501
    :cond_4
    const-string v1, "ORIGINAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 502
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setAspectRatio(Ljava/lang/String;)V

    .line 503
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setScale(F)V

    .line 506
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Aspect Ratio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 507
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 508
    return-void
.end method

.method private dp(I)I
    .locals 2

    .line 769
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private formatTime(J)Ljava/lang/String;
    .locals 10

    .line 757
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    .line 758
    const-wide/16 v0, 0x3c

    rem-long v2, p1, v0

    .line 759
    div-long v4, p1, v0

    rem-long/2addr v4, v0

    .line 760
    const-wide/16 v0, 0xe10

    div-long/2addr p1, v0

    .line 761
    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    cmp-long v9, p1, v0

    if-lez v9, :cond_0

    .line 762
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v8

    const-string p1, "%02d:%02d:%02d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 764
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v6

    const-string v0, "%02d:%02d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private handleGesture(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 645
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 646
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 648
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v3, 0x47afc800    # 90000.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    .line 667
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v7, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    sub-float/2addr v2, v7

    .line 668
    iget v7, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v7, p1

    .line 670
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isHorizontalSwipe:Z

    if-nez p1, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v8, 0x10

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v8

    int-to-float v8, v8

    cmpl-float p1, p1, v8

    if-lez p1, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float p1, p1, v8

    if-lez p1, :cond_1

    .line 672
    int-to-float p1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float p1, p1, v0

    div-float/2addr v7, p1

    .line 673
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isLeftSwipe:Z

    if-eqz p1, :cond_0

    .line 674
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialBrightness:F

    add-float/2addr p1, v7

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->adjustBrightness(F)V

    goto :goto_0

    .line 675
    :cond_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isRightSwipe:Z

    if-eqz p1, :cond_2

    .line 676
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialVolume:I

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->maxVolume:I

    int-to-float v0, v0

    mul-float v7, v7, v0

    float-to-int v0, v7

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->adjustVolume(I)V

    goto :goto_0

    .line 678
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    .line 680
    iput-boolean v6, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isHorizontalSwipe:Z

    .line 681
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p1, :cond_9

    .line 682
    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v7

    .line 683
    iget-wide v9, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialSeekTime:J

    int-to-float p1, v0

    div-float/2addr v2, p1

    mul-float v2, v2, v3

    float-to-long v0, v2

    add-long/2addr v9, v0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 684
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->formatTime(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Seek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showGestureHud(Ljava/lang/String;)V

    .line 685
    goto/16 :goto_6

    .line 678
    :cond_2
    :goto_0
    goto/16 :goto_6

    .line 690
    :pswitch_1
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isHorizontalSwipe:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_3

    .line 691
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    sub-float/2addr p1, v1

    .line 692
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v1

    .line 693
    iget-wide v7, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialSeekTime:J

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float p1, p1, v3

    float-to-long v9, p1

    add-long/2addr v7, v9

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 694
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, v0, v1}, Lorg/videolan/libvlc/MediaPlayer;->setTime(J)J

    goto :goto_1

    .line 695
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    .line 697
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->toggleControlsVisibility()V

    goto :goto_2

    .line 695
    :cond_4
    :goto_1
    nop

    .line 700
    :goto_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideGestureHud()V

    goto :goto_6

    .line 650
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    .line 651
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartY:F

    .line 652
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->touchStartX:F

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v0

    const/4 v2, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isLeftSwipe:Z

    .line 653
    const v1, 0x3f19999a    # 0.6f

    mul-float v0, v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isRightSwipe:Z

    .line 654
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isHorizontalSwipe:Z

    .line 656
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->audioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_7

    .line 657
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialVolume:I

    .line 659
    :cond_7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 660
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_8
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :goto_5
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialBrightness:F

    .line 661
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p1, :cond_9

    .line 662
    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initialSeekTime:J

    .line 703
    :cond_9
    :goto_6
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 134
    if-nez p1, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    .line 136
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    if-eqz p1, :cond_1

    .line 139
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    if-eqz p1, :cond_2

    .line 144
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoTitle:Ljava/lang/String;

    .line 149
    :cond_2
    return-void
.end method

.method private hideControls()V
    .locals 2

    .line 746
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 747
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 748
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControlsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 749
    return-void
.end method

.method private hideGestureHud()V
    .locals 2

    .line 728
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 729
    return-void
.end method

.method private initVLC()V
    .locals 5

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    const-string v1, "--no-drop-late-frames"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    const-string v1, "--no-skip-frames"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    const-string v1, "-vvv"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    new-instance v1, Lorg/videolan/libvlc/LibVLC;

    invoke-direct {v1, p0, v0}, Lorg/videolan/libvlc/LibVLC;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    .line 409
    new-instance v0, Lorg/videolan/libvlc/MediaPlayer;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {v0, v1}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/interfaces/ILibVLC;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    .line 410
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoLayout:Lorg/videolan/libvlc/util/VLCVideoLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/videolan/libvlc/MediaPlayer;->attachViews(Lorg/videolan/libvlc/util/VLCVideoLayout;Lorg/videolan/libvlc/util/DisplayManager;ZZ)V

    .line 412
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$14;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$14;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    invoke-virtual {v0, v1}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    .line 431
    return-void
.end method

.method private pickExternalSubtitle()V
    .locals 2

    .line 624
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 625
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    const-string v1, "Select Subtitle File"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    goto :goto_0

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    const-string v0, "Could not open file picker"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 630
    :goto_0
    return-void
.end method

.method private playVideo()V
    .locals 3

    .line 434
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v1, :cond_0

    goto :goto_2

    .line 437
    :cond_0
    :try_start_0
    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 438
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    .line 439
    new-instance v1, Lorg/videolan/libvlc/Media;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {v1, v2, v0}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/interfaces/ILibVLC;Ljava/io/FileDescriptor;)V

    .line 440
    goto :goto_0

    .line 441
    :cond_1
    new-instance v1, Lorg/videolan/libvlc/Media;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/interfaces/ILibVLC;Ljava/lang/String;)V

    .line 443
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0, v1}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/interfaces/IMedia;)V

    .line 444
    invoke-virtual {v1}, Lorg/videolan/libvlc/Media;->release()V

    .line 445
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    .line 446
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isPlaying:Z

    .line 447
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->progressUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    goto :goto_1

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Playback error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 452
    :goto_1
    return-void

    .line 434
    :cond_2
    :goto_2
    return-void
.end method

.method private scheduleHideControls()V
    .locals 4

    .line 752
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControlsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 753
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControlsRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 754
    return-void
.end method

.method private seekRelative(J)V
    .locals 4

    .line 469
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 471
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setTime(J)J

    .line 472
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 473
    return-void
.end method

.method private setupViews()V
    .locals 16

    .line 152
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 153
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 156
    new-instance v2, Lorg/videolan/libvlc/util/VLCVideoLayout;

    invoke-direct {v2, v0}, Lorg/videolan/libvlc/util/VLCVideoLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoLayout:Lorg/videolan/libvlc/util/VLCVideoLayout;

    .line 157
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 161
    new-instance v3, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$3;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$3;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->controlsOverlay:Landroid/widget/FrameLayout;

    .line 173
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    .line 174
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 176
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 178
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 179
    const-string v6, "#CCF8FAFC"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 180
    const/4 v8, 0x1

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v9

    const-string v10, "#40D0DCE5"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 181
    iget-object v9, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    const-string v9, "\u2190"

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    const/4 v9, 0x2

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-virtual {v2, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    const-string v12, "#0F172A"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    const/4 v13, 0x4

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v13

    invoke-virtual {v2, v14, v15, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 189
    new-instance v11, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$4;

    invoke-direct {v11, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$4;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    iget-object v11, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    .line 199
    iget-object v11, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->videoTitle:Ljava/lang/String;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v2, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 203
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 204
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v14, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    new-instance v2, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$5;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$5;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v14, "1.0x"

    invoke-direct {v0, v14, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createTopBarButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnSpeed:Landroid/widget/TextView;

    .line 214
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    new-instance v2, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$6;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$6;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v14, "Audio"

    invoke-direct {v0, v14, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createTopBarButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnAudio:Landroid/widget/TextView;

    .line 223
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    new-instance v2, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$7;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$7;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v14, "Subtitles"

    invoke-direct {v0, v14, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createTopBarButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnSubtitles:Landroid/widget/TextView;

    .line 232
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    new-instance v2, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$8;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$8;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v14, "Fit"

    invoke-direct {v0, v14, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createTopBarButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnAspect:Landroid/widget/TextView;

    .line 241
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 244
    const/16 v14, 0x30

    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 245
    iget-object v14, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->controlsOverlay:Landroid/widget/FrameLayout;

    iget-object v15, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v15, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    .line 249
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 250
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v14

    const/16 v15, 0xa

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v14, v15, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 252
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 253
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 254
    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 255
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 259
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 260
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    .line 263
    const-string v6, "00:00"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v4, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v10

    invoke-virtual {v4, v3, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 267
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvCurrentTime:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->seekBar:Landroid/widget/SeekBar;

    .line 270
    new-instance v10, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;

    invoke-direct {v10, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    invoke-virtual {v4, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 293
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 294
    iget-object v10, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    .line 297
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    invoke-virtual {v4, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v4, v6, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 301
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvDuration:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 307
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 309
    const/4 v6, 0x6

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v6, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 312
    new-instance v3, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$10;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$10;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v6, "\u23ea 10s"

    invoke-direct {v0, v6, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createMediaButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 318
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    new-instance v3, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$11;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$11;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v6, "\u275a\u275a"

    invoke-direct {v0, v6, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createMediaButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    .line 327
    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v3, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 328
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    const/16 v6, 0x18

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v12

    invoke-virtual {v3, v7, v10, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    new-instance v3, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$12;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$12;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v6, "10s \u23e9"

    invoke-direct {v0, v6, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createMediaButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 338
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 341
    new-instance v3, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$13;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$13;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    const-string v6, "\u26f6"

    invoke-direct {v0, v6, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->createMediaButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnFullscreen:Landroid/widget/TextView;

    .line 347
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v12

    invoke-virtual {v3, v6, v7, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 348
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnFullscreen:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 350
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 353
    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 354
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->controlsOverlay:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    .line 358
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 361
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v6, v9, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 362
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 363
    const-string v3, "#B3000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 364
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 365
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 368
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 369
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 370
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->controlsOverlay:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->controlsOverlay:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setContentView(Landroid/view/View;)V

    .line 375
    invoke-direct/range {p0 .. p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 376
    return-void
.end method

.method private showAudioTrackDialog()V
    .locals 9

    .line 540
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 541
    :cond_0
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v0

    .line 542
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_2

    .line 547
    :cond_1
    array-length v2, v0

    new-array v2, v2, [I

    .line 548
    array-length v3, v0

    new-array v3, v3, [Ljava/lang/String;

    .line 549
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTrack()I

    move-result v4

    .line 550
    nop

    .line 552
    const/4 v5, 0x0

    :goto_0
    array-length v6, v0

    if-ge v1, v6, :cond_4

    .line 553
    aget-object v6, v0, v1

    iget v6, v6, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    aput v6, v2, v1

    .line 554
    aget-object v6, v0, v1

    iget-object v6, v6, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    if-eqz v6, :cond_2

    aget-object v6, v0, v1

    iget-object v6, v6, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    aget v6, v2, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Track "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    aput-object v6, v3, v1

    .line 555
    aget v6, v2, v1

    if-ne v6, v4, :cond_3

    move v5, v1

    .line 552
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 558
    :cond_4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 559
    const-string v1, "Select Audio Track"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;

    invoke-direct {v1, p0, v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;[I)V

    .line 560
    invoke-virtual {v0, v3, v5, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 568
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 569
    return-void

    .line 543
    :cond_5
    :goto_2
    const-string v0, "No alternate audio tracks found"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 544
    return-void
.end method

.method private showControls()V
    .locals 2

    .line 740
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 741
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->bottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 742
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 743
    return-void
.end method

.method private showGestureHud(Ljava/lang/String;)V
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->tvGestureHud:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 725
    return-void
.end method

.method private showSpeedDialog()V
    .locals 9

    .line 511
    const/4 v0, 0x7

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 512
    const-string v2, "0.25x"

    const-string v3, "0.5x"

    const-string v4, "0.75x"

    const-string v5, "1.0x (Normal)"

    const-string v6, "1.25x"

    const-string v7, "1.5x"

    const-string v8, "2.0x"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    .line 514
    nop

    .line 515
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 516
    aget v4, v1, v3

    iget v5, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->currentSpeed:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    .line 517
    nop

    .line 518
    goto :goto_1

    .line 515
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    .line 522
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 523
    const-string v4, "Playback Speed"

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v4, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;

    invoke-direct {v4, p0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;[F)V

    .line 524
    invoke-virtual {v0, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 536
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 537
    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private showSubtitleDialog()V
    .locals 10

    .line 572
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 573
    :cond_0
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v0

    .line 574
    if-eqz v0, :cond_1

    array-length v1, v0

    .line 576
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 577
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 579
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    const-string v4, "Disable Subtitles"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 583
    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v0, v6

    .line 584
    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-eq v8, v3, :cond_3

    .line 585
    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    iget-object v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Subtitle "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 591
    :cond_4
    const-string v0, "\ud83d\udcc1 Load External Subtitle (.srt)..."

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTrack()I

    move-result v0

    .line 594
    nop

    .line 595
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    .line 596
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5

    .line 597
    nop

    .line 598
    goto :goto_3

    .line 595
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 602
    :goto_3
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 603
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 605
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 606
    const-string v5, "Subtitles"

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$17;

    invoke-direct {v5, p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$17;-><init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;ILjava/util/ArrayList;)V

    .line 607
    invoke-virtual {v4, v0, v3, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 620
    return-void
.end method

.method private toggleControlsVisibility()V
    .locals 1

    .line 732
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->topBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 733
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->hideControls()V

    goto :goto_0

    .line 735
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showControls()V

    .line 737
    :goto_0
    return-void
.end method

.method private toggleOrientation()V
    .locals 2

    .line 476
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 477
    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 478
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 480
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setRequestedOrientation(I)V

    .line 482
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 483
    return-void
.end method

.method private togglePlayPause()V
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 456
    :cond_0
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    .line 458
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isPlaying:Z

    .line 459
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    const-string v1, "\u25b6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 461
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    .line 462
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->isPlaying:Z

    .line 463
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->btnPlayPause:Landroid/widget/TextView;

    const-string v1, "\u275a\u275a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->scheduleHideControls()V

    .line 466
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 634
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 635
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    .line 636
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 637
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p2, :cond_1

    .line 638
    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1, p3}, Lorg/videolan/libvlc/MediaPlayer;->addSlave(ILandroid/net/Uri;Z)Z

    move-result p1

    .line 639
    if-eqz p1, :cond_0

    const-string p1, "Subtitle loaded successfully"

    goto :goto_0

    :cond_0
    const-string p1, "Failed to load subtitle"

    :goto_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 642
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 118
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->requestWindowFeature(I)Z

    .line 119
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 120
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 122
    const-string p1, "audio"

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->audioManager:Landroid/media/AudioManager;

    .line 123
    if-eqz p1, :cond_0

    .line 124
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->maxVolume:I

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handleIntent(Landroid/content/Intent;)V

    .line 128
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setupViews()V

    .line 129
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->initVLC()V

    .line 130
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->playVideo()V

    .line 131
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 790
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 791
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 792
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 793
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->detachViews()V

    .line 794
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->release()V

    .line 795
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    if-eqz v0, :cond_1

    .line 798
    invoke-virtual {v0}, Lorg/videolan/libvlc/LibVLC;->release()V

    .line 799
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->libVLC:Lorg/videolan/libvlc/LibVLC;

    .line 801
    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 774
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 775
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 776
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    .line 778
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 782
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 783
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->mediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    .line 784
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->stop()V

    .line 786
    :cond_0
    return-void
.end method
