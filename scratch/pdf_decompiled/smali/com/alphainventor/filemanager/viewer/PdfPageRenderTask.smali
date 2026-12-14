.class public Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;
.super Ljava/lang/Object;
.source "PdfPageRenderTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

.field private final pageIndex:I


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;I)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;
    .param p2, "index"    # I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 14
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 19
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    .local v2, "bitmap":Landroid/graphics/Bitmap;
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    move-object v4, v0

    .line 24
    .local v4, "renderer":Landroid/graphics/pdf/PdfRenderer;
    if-nez v4, :cond_1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 28
    .local v5, "page":Landroid/graphics/pdf/PdfRenderer$Page;
    :try_start_1
    iget v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    if-ltz v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v6

    if-ge v0, v6, :cond_4

    .line 29
    iget v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-virtual {v4, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v0

    move-object v5, v0

    .line 30
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    move v6, v0

    .line 31
    .local v6, "pw":I
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    move v7, v0

    .line 33
    .local v7, "ph":I
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .local v0, "targetW":I
    if-gtz v0, :cond_2

    const/16 v0, 0x438

    :cond_2
    move v8, v0

    .line 35
    .end local v0    # "targetW":I
    .local v8, "targetW":I
    int-to-float v0, v7

    int-to-float v9, v6

    div-float/2addr v0, v9

    int-to-float v9, v8

    mul-float v0, v0, v9

    float-to-int v9, v0

    .line 38
    .local v9, "targetH":I
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .end local v2    # "bitmap":Landroid/graphics/Bitmap;
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    move-object v2, v0

    goto :goto_0

    .line 39
    .end local v0    # "bitmap":Landroid/graphics/Bitmap;
    .restart local v2    # "bitmap":Landroid/graphics/Bitmap;
    :catch_0
    move-exception v0

    .line 40
    .local v0, "oom":Ljava/lang/OutOfMemoryError;
    :try_start_3
    iget-object v10, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v10, v10, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v10, :cond_3

    iget-object v10, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v10, v10, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v10}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 41
    :cond_3
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v2, v10

    .line 43
    .end local v0    # "oom":Ljava/lang/OutOfMemoryError;
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 45
    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v10, v10, v0}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 47
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    .line 48
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .local v0, "matrix":Landroid/graphics/Matrix;
    iget-object v10, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v10, v10, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    int-to-float v10, v10

    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v10, v2

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 51
    .local v10, "rotated":Landroid/graphics/Bitmap;
    if-eq v10, v2, :cond_4

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    move-object v2, v10

    .line 60
    .end local v0    # "matrix":Landroid/graphics/Matrix;
    .end local v6    # "pw":I
    .end local v7    # "ph":I
    .end local v8    # "targetW":I
    .end local v9    # "targetH":I
    .end local v10    # "rotated":Landroid/graphics/Bitmap;
    :cond_4
    if-eqz v5, :cond_5

    .line 62
    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 63
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 60
    if-eqz v5, :cond_5

    .line 62
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 66
    .end local v4    # "renderer":Landroid/graphics/pdf/PdfRenderer;
    .end local v5    # "page":Landroid/graphics/pdf/PdfRenderer$Page;
    :cond_5
    :goto_2
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    move-object v0, v2

    .line 69
    .local v0, "finalBmp":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_6

    .line 70
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v3, v3, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    iget v4, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v3, v3, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;

    iget-object v5, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v6, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-direct {v4, v5, v6, v0}, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    :cond_6
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v3, v3, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    iget v4, v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    return-void

    .line 66
    .end local v0    # "finalBmp":Landroid/graphics/Bitmap;
    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    .line 19
    .end local v2    # "bitmap":Landroid/graphics/Bitmap;
    :cond_7
    :goto_3
    return-void
.end method
