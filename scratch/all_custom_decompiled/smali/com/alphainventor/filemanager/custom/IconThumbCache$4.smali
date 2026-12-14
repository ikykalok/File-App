.class Lcom/alphainventor/filemanager/custom/IconThumbCache$4;
.super Ljava/lang/Object;
.source "IconThumbCache.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/IconThumbCache;->attachHoldZoom(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cancelled:[Z

.field final synthetic val$downPos:[F

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$holdTask:Ljava/lang/Runnable;

.field final synthetic val$onTap:Ljava/lang/Runnable;

.field final synthetic val$touchSlop:I

.field final synthetic val$triggered:[Z


# direct methods
.method constructor <init>([F[Z[ZLandroid/os/Handler;Ljava/lang/Runnable;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$downPos:[F

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$triggered:[Z

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$cancelled:[Z

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$handler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$holdTask:Ljava/lang/Runnable;

    iput p6, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$touchSlop:I

    iput-object p7, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$onTap:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 127
    return v2

    .line 122
    :pswitch_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 123
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$cancelled:[Z

    aput-boolean v1, v0, v2

    .line 124
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$holdTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    return v2

    .line 108
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$downPos:[F

    aget v3, v3, v2

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$downPos:[F

    aget v3, v3, v1

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$cancelled:[Z

    aput-boolean v1, v0, v2

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 111
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$holdTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    :cond_1
    return v2

    .line 115
    :pswitch_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 116
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$holdTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$triggered:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$cancelled:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$onTap:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 118
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$onTap:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 120
    :cond_2
    return v1

    .line 100
    :pswitch_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$downPos:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aput v3, v0, v2

    .line 101
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$downPos:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    aput v3, v0, v1

    .line 102
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$triggered:[Z

    aput-boolean v2, v0, v2

    .line 103
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$cancelled:[Z

    aput-boolean v2, v0, v2

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 105
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconThumbCache$4;->val$holdTask:Ljava/lang/Runnable;

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
