.class public Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;
.super Landroid/app/Activity;
.source "ImageEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;,
        Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;,
        Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;
    }
.end annotation


# instance fields
.field private mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

.field private mBrightness:I

.field private mBtnRedo:Landroid/widget/Button;

.field private mBtnUndo:Landroid/widget/Button;

.field private mCanvasContainer:Landroid/widget/FrameLayout;

.field private mContrast:I

.field private mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

.field private mCurrentBitmap:Landroid/graphics/Bitmap;

.field private mCurrentFilter:Ljava/lang/String;

.field private mImageFile:Ljava/io/File;

.field private mImagePath:Ljava/lang/String;

.field private mOriginalBitmap:Landroid/graphics/Bitmap;

.field private mPreviewImageView:Landroid/widget/ImageView;

.field private final mRedoStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mSaturation:I

.field private mToolControlsContainer:Landroid/widget/LinearLayout;

.field private final mUndoStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmBrightness(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I
    .locals 0

    iget p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContrast(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I
    .locals 0

    iget p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCropOverlayView(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentFilter(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageFile(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImageFile:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSaturation(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I
    .locals 0

    iget p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmToolControlsContainer(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmActiveTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V
    .locals 0

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmBrightness(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V
    .locals 0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmContrast(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V
    .locals 0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentFilter(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSaturation(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V
    .locals 0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyColorFilterPreview(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->applyColorFilterPreview()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyCrop(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->applyCrop()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbuildCurrentColorMatrix(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/graphics/ColorMatrix;
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->buildCurrentColorMatrix()Landroid/graphics/ColorMatrix;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcommitAdjustmentsToBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->commitAdjustmentsToBitmap()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mconfirmExit(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->confirmExit()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mconfirmOverwriteSave(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->confirmOverwriteSave()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mflipBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->flipBitmap(ZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformRedo(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->performRedo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformUndo(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->performUndo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpushHistory(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetAll(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->resetAll()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrotateBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->rotateBitmap(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveImage(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->saveImage(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mselectTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->selectTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSaveOptionsDialog(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->showSaveOptionsDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePreview(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->getBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smgetFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    .line 72
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    .line 73
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    .line 74
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    .line 75
    const-string v0, "Normal"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    .line 81
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->NONE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    return-void
.end method

.method private applyColorFilterPreview()V
    .locals 3

    .line 709
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->buildCurrentColorMatrix()Landroid/graphics/ColorMatrix;

    move-result-object v0

    .line 710
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 711
    return-void
.end method

.method private applyCrop()V
    .locals 9

    .line 463
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v0

    .line 464
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 468
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 470
    iget v3, v0, Landroid/graphics/RectF;->left:F

    int-to-float v4, v1

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 471
    iget v6, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v2

    mul-float v6, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 472
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float v8, v8, v4

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 473
    sub-int/2addr v2, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 475
    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    if-le v0, v2, :cond_1

    .line 476
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    .line 477
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 478
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setVisibility(I)V

    .line 479
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 480
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->NONE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    .line 481
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 482
    const-string v0, "Crop applied"

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 484
    :cond_1
    return-void

    .line 464
    :cond_2
    :goto_0
    return-void
.end method

.method private buildCurrentColorMatrix()Landroid/graphics/ColorMatrix;
    .locals 22

    .line 714
    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 717
    iget v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v3, 0x14

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0xb

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 718
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 719
    const/16 v19, 0xa

    iget v5, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    int-to-float v5, v5

    const v20, 0x3f99999a    # 1.2f

    mul-float v5, v5, v20

    .line 720
    const/16 v20, 0x9

    new-array v6, v3, [F

    aput v17, v6, v15

    aput v4, v6, v14

    aput v4, v6, v13

    aput v4, v6, v12

    aput v5, v6, v11

    aput v4, v6, v10

    aput v17, v6, v9

    aput v4, v6, v8

    aput v4, v6, v7

    aput v5, v6, v20

    aput v4, v6, v19

    aput v4, v6, v18

    aput v17, v6, v16

    const/16 v21, 0xd

    aput v4, v6, v21

    const/16 v21, 0xe

    aput v5, v6, v21

    const/16 v5, 0xf

    aput v4, v6, v5

    const/16 v5, 0x10

    aput v4, v6, v5

    const/16 v5, 0x11

    aput v4, v6, v5

    const/16 v5, 0x12

    aput v17, v6, v5

    const/16 v5, 0x13

    aput v4, v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 726
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_0

    .line 717
    :cond_0
    const/16 v19, 0xa

    const/16 v20, 0x9

    .line 730
    :goto_0
    iget v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    if-eqz v2, :cond_1

    .line 731
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 732
    iget v5, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    add-float v5, v5, v17

    .line 733
    const/high16 v6, -0x41000000    # -0.5f

    mul-float v6, v6, v5

    const/high16 v21, 0x3f000000    # 0.5f

    add-float v6, v6, v21

    const/high16 v21, 0x437f0000    # 255.0f

    mul-float v6, v6, v21

    .line 734
    const/16 v21, 0x8

    new-array v7, v3, [F

    aput v5, v7, v15

    aput v4, v7, v14

    aput v4, v7, v13

    aput v4, v7, v12

    aput v6, v7, v11

    aput v4, v7, v10

    aput v5, v7, v9

    aput v4, v7, v8

    aput v4, v7, v21

    aput v6, v7, v20

    aput v4, v7, v19

    aput v4, v7, v18

    aput v5, v7, v16

    const/16 v5, 0xd

    aput v4, v7, v5

    const/16 v5, 0xe

    aput v6, v7, v5

    const/16 v5, 0xf

    aput v4, v7, v5

    const/16 v5, 0x10

    aput v4, v7, v5

    const/16 v5, 0x11

    aput v4, v7, v5

    const/16 v5, 0x12

    aput v17, v7, v5

    const/16 v5, 0x13

    aput v4, v7, v5

    invoke-virtual {v2, v7}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 740
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 744
    :cond_1
    iget v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    if-eqz v2, :cond_2

    .line 745
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 746
    iget v5, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    add-float v5, v5, v17

    .line 747
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 748
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 752
    :cond_2
    const-string v2, "Grayscale"

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 753
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 754
    invoke-virtual {v2, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 755
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 756
    goto/16 :goto_2

    :cond_3
    const-string v2, "Sepia"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 757
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 758
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 764
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 765
    goto/16 :goto_2

    :cond_4
    const-string v2, "Invert"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 766
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 767
    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 773
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 774
    goto :goto_2

    :cond_5
    const-string v2, "Warm"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 775
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 776
    new-array v3, v3, [F

    fill-array-data v3, :array_2

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 782
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 783
    goto :goto_2

    :cond_6
    const-string v2, "Cool"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 784
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 785
    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 791
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 792
    goto :goto_2

    :cond_7
    const-string v2, "Vintage"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 793
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 794
    new-array v3, v3, [F

    fill-array-data v3, :array_4

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 800
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_1

    .line 801
    :cond_8
    const-string v2, "High Contrast"

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 802
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 803
    new-array v3, v3, [F

    fill-array-data v3, :array_5

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 809
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_2

    .line 801
    :cond_9
    :goto_1
    nop

    .line 812
    :goto_2
    return-object v1

    :array_0
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f44dd2f    # 0.769f
        0x3e418937    # 0.189f
        0x0
        0x0
        0x3eb2b021    # 0.349f
        0x3f2f9db2    # 0.686f
        0x3e2c0831    # 0.168f
        0x0
        0x0
        0x3e8b4396    # 0.272f
        0x3f08b439    # 0.534f
        0x3e0624dd    # 0.131f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x0
        0x0
        0x0
        0x41700000    # 15.0f
        0x0
        0x3f866666    # 1.05f
        0x0
        0x0
        0x40a00000    # 5.0f
        0x0
        0x0
        0x3f59999a    # 0.85f
        0x0
        -0x3e900000    # -15.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x0
        0x0
        0x0
        -0x3ee00000    # -10.0f
        0x0
        0x3f733333    # 0.95f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f99999a    # 1.2f
        0x0
        0x41a00000    # 20.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x0
        0x41a00000    # 20.0f
        0x3dcccccd    # 0.1f
        0x3f4ccccd    # 0.8f
        0x3dcccccd    # 0.1f
        0x0
        0x41200000    # 10.0f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3f19999a    # 0.6f
        0x0
        -0x3ee00000    # -10.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3fc00000    # 1.5f
        0x0
        0x0
        0x0
        -0x3d900000    # -60.0f
        0x0
        0x3fc00000    # 1.5f
        0x0
        0x0
        -0x3d900000    # -60.0f
        0x0
        0x0
        0x3fc00000    # 1.5f
        0x0
        -0x3d900000    # -60.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private buildEditorUi()Landroid/view/View;
    .locals 16

    .line 112
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 117
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    invoke-virtual {v4, v8, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 121
    const-string v8, "#F8FAFC"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 123
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 124
    const-string v11, "\u2190"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v12, 0x2

    invoke-virtual {v10, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v13

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v15

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v14}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v14

    invoke-virtual {v10, v13, v15, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    new-instance v9, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$1;

    invoke-direct {v9, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$1;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    const-string v10, "Image Editor"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 142
    invoke-virtual {v4, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 146
    const-string v10, "Reset"

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual {v9, v12, v6}, Landroid/widget/Button;->setTextSize(IF)V

    .line 148
    const-string v10, "#64748B"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 149
    invoke-virtual {v9, v5}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 150
    new-instance v10, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$2;

    invoke-direct {v10, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$2;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 160
    const-string v10, "Save"

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 161
    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v12, v10}, Landroid/widget/Button;->setTextSize(IF)V

    .line 162
    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 163
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v13}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 165
    const-string v15, "#2563EB"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 166
    const/high16 v15, 0x41900000    # 18.0f

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    invoke-virtual {v9, v13}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    invoke-virtual {v9, v13, v15, v6, v12}, Landroid/widget/Button;->setPadding(IIII)V

    .line 169
    new-instance v6, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$3;

    invoke-direct {v6, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$3;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v9, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCanvasContainer:Landroid/widget/FrameLayout;

    .line 181
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCanvasContainer:Landroid/widget/FrameLayout;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 182
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 184
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCanvasContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    .line 187
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 188
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCanvasContainer:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v3, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    .line 192
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setVisibility(I)V

    .line 193
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCanvasContainer:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    .line 198
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 199
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    const-string v3, "#1E293B"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 200
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v6

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    invoke-virtual {v2, v6, v10, v12, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 201
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 202
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 208
    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    invoke-virtual {v2, v4, v6, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 209
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 211
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    .line 212
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    const-string v4, "\u21a9 Undo"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    const/4 v4, 0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v6}, Landroid/widget/Button;->setTextSize(IF)V

    .line 214
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    const-string v4, "#94A3B8"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 215
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 216
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 217
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    new-instance v6, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$4;

    invoke-direct {v6, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$4;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    .line 226
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    const-string v6, "\u21aa Redo"

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    const/4 v6, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v6, v7}, Landroid/widget/Button;->setTextSize(IF)V

    .line 228
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 229
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 230
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 231
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$5;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$5;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 243
    invoke-virtual {v2, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 244
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 246
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v5

    invoke-virtual {v3, v4, v7, v6, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 250
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$6;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$6;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v5, "Crop"

    invoke-direct {v0, v5, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$7;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$7;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v5, "Rotate & Flip"

    invoke-direct {v0, v5, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$8;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$8;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v5, "Resize"

    invoke-direct {v0, v5, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 268
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$9;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$9;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v5, "Adjust"

    invoke-direct {v0, v5, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 274
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$10;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$10;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v5, "Filters"

    invoke-direct {v0, v5, v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 282
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    return-object v1
.end method

.method private clearStack(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1100
    if-nez p1, :cond_0

    return-void

    .line 1101
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 1102
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_1

    .line 1103
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1105
    :cond_1
    goto :goto_0

    .line 1106
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1107
    return-void
.end method

.method private commitAdjustmentsToBitmap()V
    .locals 5

    .line 816
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 817
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    .line 819
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 820
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 821
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 822
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->buildCurrentColorMatrix()Landroid/graphics/ColorMatrix;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 823
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 825
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 826
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    .line 827
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    .line 828
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    .line 829
    const-string v1, "Normal"

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    .line 831
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 832
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 833
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 834
    sget-object v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->NONE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    .line 835
    const-string v1, "Adjustments applied to image"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 836
    return-void
.end method

.method private confirmExit()V
    .locals 3

    .line 988
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 989
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 990
    const-string v1, "Discard Changes?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 991
    const-string v1, "You have unsaved edits. Are you sure you want to discard them?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$32;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$32;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    .line 992
    const-string v2, "Discard"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 998
    const-string v1, "Keep Editing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 999
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 1001
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->finish()V

    .line 1003
    :goto_0
    return-void
.end method

.method private confirmOverwriteSave()V
    .locals 3

    .line 893
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 894
    const-string v1, "Confirm Overwrite"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 895
    const-string v1, "Are you sure you want to overwrite the original image file? This cannot be undone."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 896
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$30;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$30;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Overwrite"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 902
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 903
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 904
    return-void
.end method

.method private createActionButton(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 4

    .line 1029
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1030
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    const/4 p1, 0x2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 1032
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1033
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1034
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1035
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1036
    const/high16 p2, 0x41800000    # 16.0f

    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1037
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1038
    const/high16 p1, 0x41600000    # 14.0f

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, p2, v2, p1, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1039
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1040
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, p2, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1041
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    return-object v0
.end method

.method private createSliderRow(Ljava/lang/String;IIILcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)Landroid/view/View;
    .locals 10

    .line 676
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 677
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 678
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 679
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 681
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 682
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const-string v3, "%s: %d"

    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    const/4 v2, -0x1

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 684
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v7, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 685
    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 686
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 688
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 689
    sub-int/2addr p4, p3

    invoke-virtual {v2, p4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 690
    sub-int/2addr p2, p3

    invoke-virtual {v2, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 691
    new-instance v4, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;

    move-object v5, p0

    move-object v8, p1

    move v6, p3

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ILandroid/widget/TextView;Ljava/lang/String;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)V

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 702
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 703
    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    return-object v0
.end method

.method private createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 5

    .line 1012
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1013
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 1015
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1016
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1017
    const-string v2, "#334155"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1018
    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1019
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1020
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1021
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1022
    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1023
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1025
    return-object v0
.end method

.method private createToolTab(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    .line 288
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 289
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    const-string p1, "#1E293B"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 293
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    const/high16 p1, 0x41800000    # 16.0f

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 296
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 297
    const-string v1, "#EBF2F7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 298
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 299
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    const-string v2, "#D0DCE5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 300
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 303
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v1

    invoke-virtual {p1, v2, v3, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 304
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    return-object v0
.end method

.method private dp(F)I
    .locals 2

    .line 1047
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private flipBitmap(ZZ)V
    .locals 8

    .line 531
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 532
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    .line 533
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 534
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v6, p1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 535
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 536
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 535
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 537
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 538
    return-void
.end method

.method private static getBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1051
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1052
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1056
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1057
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private loadInitialBitmap()V
    .locals 6

    .line 312
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 313
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 314
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 316
    nop

    .line 317
    const/4 v3, 0x1

    .line 318
    :goto_0
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v4, v3

    const/16 v5, 0x800

    if-gt v4, v5, :cond_2

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v4, v3

    if-le v4, v5, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 323
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 324
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 325
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 327
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    .line 328
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 329
    const-string v1, "Failed to load image bitmap"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 330
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->finish()V

    .line 331
    return-void

    .line 334
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 335
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    goto :goto_2

    .line 319
    :cond_2
    :goto_1
    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 336
    :catchall_0
    move-exception v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading image: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 338
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->finish()V

    .line 340
    :goto_2
    return-void
.end method

.method private performRedo()V
    .locals 4

    .line 369
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 370
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 372
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 374
    :cond_0
    return-void
.end method

.method private performUndo()V
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 362
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 364
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 366
    :cond_0
    return-void
.end method

.method private pushHistory()V
    .locals 4

    .line 350
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 351
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    .line 353
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 356
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updateHistoryButtons()V

    .line 358
    :cond_1
    return-void
.end method

.method private resetAll()V
    .locals 3

    .line 384
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 385
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    .line 386
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 387
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    .line 388
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    .line 389
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    .line 390
    const-string v1, "Normal"

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentFilter:Ljava/lang/String;

    .line 391
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setVisibility(I)V

    .line 392
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 393
    sget-object v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->NONE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    .line 394
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 395
    const-string v1, "All edits reset to original"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 397
    :cond_0
    return-void
.end method

.method private rotateBitmap(I)V
    .locals 8

    .line 521
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 522
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->pushHistory()V

    .line 523
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 524
    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 525
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 526
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 525
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 527
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updatePreview()V

    .line 528
    return-void
.end method

.method private saveImage(Z)V
    .locals 4

    .line 907
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 908
    const-string v1, "Saving edited image..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 909
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 910
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 912
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 914
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 984
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 985
    return-void
.end method

.method private selectTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V
    .locals 2

    .line 400
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mActiveTool:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    .line 401
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 402
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setVisibility(I)V

    .line 404
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->CROP:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    if-ne p1, v0, :cond_0

    .line 405
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupCropControls()V

    goto :goto_0

    .line 406
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->ROTATE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    if-ne p1, v0, :cond_1

    .line 407
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupRotateControls()V

    goto :goto_0

    .line 408
    :cond_1
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->RESIZE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    if-ne p1, v0, :cond_2

    .line 409
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupResizeControls()V

    goto :goto_0

    .line 410
    :cond_2
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->ADJUST:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    if-ne p1, v0, :cond_3

    .line 411
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupAdjustControls()V

    goto :goto_0

    .line 412
    :cond_3
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->FILTERS:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    if-ne p1, v0, :cond_4

    .line 413
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupFilterControls()V

    .line 415
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 416
    return-void
.end method

.method private setupAdjustControls()V
    .locals 8

    .line 633
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 634
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 636
    iget v4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBrightness:I

    new-instance v7, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v3, "Brightness"

    const/16 v5, -0x64

    const/16 v6, 0x64

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSliderRow(Ljava/lang/String;IIILcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 644
    iget v4, v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mContrast:I

    new-instance v7, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$23;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$23;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v3, "Contrast"

    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSliderRow(Ljava/lang/String;IIILcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 652
    iget v4, v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mSaturation:I

    new-instance v7, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$24;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$24;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v3, "Saturation"

    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSliderRow(Ljava/lang/String;IIILcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 660
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$25;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$25;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v3, "Apply Adjustments"

    const-string v4, "#2563EB"

    invoke-direct {p0, v3, v4, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createActionButton(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    .line 666
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 668
    iget-object v1, v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 669
    return-void
.end method

.method private setupCropControls()V
    .locals 4

    .line 420
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setVisibility(I)V

    .line 421
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCropOverlayView:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->resetCrop()V

    .line 423
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 424
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 425
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 427
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$11;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$11;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Free"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 433
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$12;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$12;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "1:1"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 439
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$13;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$13;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "4:3"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 445
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$14;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$14;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "16:9"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 452
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$15;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$15;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Apply Crop"

    const-string v3, "#2563EB"

    invoke-direct {p0, v2, v3, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createActionButton(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 459
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 460
    return-void
.end method

.method private setupFilterControls()V
    .locals 7

    .line 840
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 841
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 843
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 844
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 846
    const/16 v3, 0x8

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "Normal"

    aput-object v5, v4, v1

    const-string v5, "Grayscale"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "Sepia"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "Invert"

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string v5, "Warm"

    const/4 v6, 0x4

    aput-object v5, v4, v6

    const-string v5, "Cool"

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const-string v5, "Vintage"

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const-string v5, "High Contrast"

    const/4 v6, 0x7

    aput-object v5, v4, v6

    .line 847
    nop

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v5, v4, v1

    .line 848
    new-instance v6, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;

    invoke-direct {v6, p0, v5}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 847
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 857
    :cond_0
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$28;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$28;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v3, "Apply Filter"

    const-string v4, "#2563EB"

    invoke-direct {p0, v3, v4, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createActionButton(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 864
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 865
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 866
    return-void
.end method

.method private setupResizeControls()V
    .locals 15

    .line 542
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 544
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 546
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 547
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 549
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 550
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    aput-object v7, v9, v1

    const-string v4, "Current Dimensions: %d \u00d7 %d px"

    invoke-static {v3, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    const-string v3, "#94A3B8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 553
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 555
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 556
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 557
    const/16 v2, 0x10

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 558
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v4

    invoke-virtual {v8, v10, v3, v10, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 560
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 561
    const-string v4, "W: "

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 563
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 565
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 566
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 567
    const/high16 v7, -0x1000000

    invoke-virtual {v3, v7}, Landroid/widget/EditText;->setTextColor(I)V

    .line 568
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 569
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v13

    invoke-virtual {v3, v9, v11, v12, v13}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 570
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42960000    # 75.0f

    invoke-direct {p0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    const/4 v13, -0x2

    invoke-direct {v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 573
    const-string v12, "  H: "

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 575
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 577
    const/high16 v9, -0x1000000

    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 578
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 579
    invoke-virtual {v7, v9}, Landroid/widget/EditText;->setTextColor(I)V

    .line 580
    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 581
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v10

    invoke-virtual {v7, v9, v12, v2, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 582
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v11}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->dp(F)I

    move-result v9

    invoke-direct {v2, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    move-object v4, v3

    const/4 v2, -0x1

    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 585
    const-string v9, "Lock Ratio"

    invoke-virtual {v3, v9}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 586
    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 587
    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 588
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 590
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;

    move v2, v6

    move v6, v5

    move v5, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/widget/CheckBox;Landroid/widget/EditText;IILandroid/widget/EditText;)V

    move v14, v6

    move v6, v5

    move v5, v14

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 605
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 607
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;

    move-object v3, v4

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/widget/EditText;Landroid/widget/EditText;II)V

    const-string v3, "Apply Resize"

    const-string v4, "#2563EB"

    invoke-direct {p0, v3, v4, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createActionButton(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    .line 626
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 628
    iget-object v1, v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 629
    return-void
.end method

.method private setupRotateControls()V
    .locals 3

    .line 488
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 489
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 490
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 492
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$16;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$16;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Rotate -90\u00b0"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 498
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$17;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$17;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Rotate +90\u00b0"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$18;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$18;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Flip Horiz"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 510
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$19;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$19;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    const-string v2, "Flip Vert"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSmallButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 517
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mToolControlsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 518
    return-void
.end method

.method private showSaveOptionsDialog()V
    .locals 4

    .line 870
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 871
    const-string v1, "Save Edited Image"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 873
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Save as New Image (Separate copy)"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Save (Overwrite original)"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 878
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$29;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$29;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 888
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 889
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 890
    return-void
.end method

.method private updateHistoryButtons()V
    .locals 4

    .line 377
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 378
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnUndo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "#38BDF8"

    const-string v3, "#64748B"

    if-nez v1, :cond_0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 379
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 380
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 381
    return-void
.end method

.method private updatePreview()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mPreviewImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 345
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->applyColorFilterPreview()V

    .line 346
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->updateHistoryButtons()V

    .line 347
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1007
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->confirmExit()V

    .line 1008
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 85
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 86
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 88
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "image_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    .line 89
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 95
    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImageFile:Ljava/io/File;

    .line 96
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImageFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImageFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 105
    const-string v0, "#F1F5F9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 107
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->buildEditorUi()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setContentView(Landroid/view/View;)V

    .line 108
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->loadInitialBitmap()V

    .line 109
    return-void

    .line 97
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mImagePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File does not exist: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 98
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->finish()V

    .line 99
    return-void

    .line 90
    :cond_3
    :goto_1
    const-string p1, "No image specified"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->finish()V

    .line 92
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1086
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 1087
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->clearStack(Ljava/util/List;)V

    .line 1088
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->clearStack(Ljava/util/List;)V

    .line 1089
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_0

    .line 1090
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1091
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 1093
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1094
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1095
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    .line 1097
    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 1079
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 1080
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->clearStack(Ljava/util/List;)V

    .line 1081
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1082
    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1062
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 1063
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_2

    .line 1064
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mRedoStack:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->clearStack(Ljava/util/List;)V

    .line 1065
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mBtnRedo:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1066
    :cond_0
    const/16 v0, 0xf

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_2

    .line 1067
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    .line 1068
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mUndoStack:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 1069
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eq p1, v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->mOriginalBitmap:Landroid/graphics/Bitmap;

    if-eq p1, v2, :cond_1

    .line 1070
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1072
    :cond_1
    goto :goto_0

    .line 1075
    :cond_2
    return-void
.end method
