.class Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "IconZoomPreviewDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 181
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v1

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float v1, v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v0, v0, v1

    .line 182
    .local v0, "target":F
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v1

    div-float v1, v0, v1

    .line 183
    .local v1, "factor":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$200(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 184
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$002(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;F)F

    .line 185
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$300(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V

    .line 186
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$2;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$200(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 187
    const/4 v2, 0x1

    return v2
.end method
