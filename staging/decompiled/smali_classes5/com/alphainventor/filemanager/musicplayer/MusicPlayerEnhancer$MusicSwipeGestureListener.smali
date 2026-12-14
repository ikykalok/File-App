.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MusicPlayerEnhancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MusicSwipeGestureListener"
.end annotation


# static fields
.field private static final SWIPE_THRESHOLD:I = 0x3c

.field private static final SWIPE_VELOCITY_THRESHOLD:I = 0x50


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 512
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 515
    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5
    .param p1, "e1"    # Landroid/view/MotionEvent;
    .param p2, "e2"    # Landroid/view/MotionEvent;
    .param p3, "velocityX"    # F
    .param p4, "velocityY"    # F

    .line 519
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 520
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    .line 521
    .local v1, "diffX":F
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    .line 522
    .local v2, "diffY":F
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 523
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42700000    # 60.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42a00000    # 80.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 524
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    .line 525
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->triggerNext(Landroid/app/Activity;)V

    goto :goto_0

    .line 527
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->triggerPrev(Landroid/app/Activity;)V

    .line 529
    :goto_0
    const/4 v0, 0x1

    return v0

    .line 532
    :cond_2
    return v0

    .line 519
    .end local v1    # "diffX":F
    .end local v2    # "diffY":F
    :cond_3
    :goto_1
    return v0
.end method
