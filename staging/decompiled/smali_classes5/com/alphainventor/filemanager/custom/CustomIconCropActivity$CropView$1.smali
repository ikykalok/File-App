.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "CustomIconCropActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 591
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5
    .param p1, "detector"    # Landroid/view/ScaleGestureDetector;

    .line 594
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$800(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 595
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 596
    .local v0, "factor":F
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v1

    mul-float v1, v1, v0

    .line 597
    .local v1, "target":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v3

    div-float v0, v2, v3

    goto :goto_0

    .line 598
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v2, v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v3

    div-float v0, v2, v3

    .line 599
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 600
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$932(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;F)F

    .line 601
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    .line 602
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-virtual {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 603
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$1;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1300(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    .line 604
    const/4 v2, 0x1

    return v2
.end method
