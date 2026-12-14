.class Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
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

    .line 161
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5
    .param p1, "detector"    # Landroid/view/ScaleGestureDetector;

    .line 164
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 165
    .local v0, "factor":F
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v1

    mul-float v1, v1, v0

    .line 166
    .local v1, "target":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    .line 167
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v3

    div-float v0, v2, v3

    goto :goto_0

    .line 168
    :cond_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    .line 169
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$100(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$000(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)F

    move-result v3

    div-float v0, v2, v3

    .line 171
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$200(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 172
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$032(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;F)F

    .line 173
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$300(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)V

    .line 174
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView$1;->this$0:Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->access$200(Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/custom/IconZoomPreviewDialog$ZoomableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 175
    const/4 v2, 0x1

    return v2
.end method
