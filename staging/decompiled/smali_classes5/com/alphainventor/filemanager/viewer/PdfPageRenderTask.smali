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
    .locals 11

    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 21
    :cond_0
    nop

    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 24
    if-nez v0, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    return-void

    .line 26
    :cond_1
    nop

    .line 28
    const/4 v2, 0x0

    :try_start_1
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    if-ltz v3, :cond_5

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 29
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-virtual {v0, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    .line 31
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v4

    .line 33
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v5, v5, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    if-gtz v5, :cond_2

    const/16 v5, 0x438

    .line 35
    :cond_2
    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v0, v5

    mul-float v4, v4, v0

    float-to-int v4, v4

    .line 38
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    move-object v4, v0

    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 41
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v0

    .line 43
    :goto_0
    const/4 v0, -0x1

    :try_start_5
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 45
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v2, v0}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    .line 48
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 51
    if-eq v2, v4, :cond_4

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    move-object v4, v2

    move-object v2, v3

    goto :goto_2

    .line 60
    :cond_4
    move-object v2, v3

    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v2

    :goto_1
    move-object v2, v3

    goto :goto_4

    .line 60
    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v2, :cond_6

    .line 62
    :try_start_6
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 63
    :goto_3
    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    .line 57
    :catchall_3
    move-exception v0

    move-object v4, v2

    .line 60
    :goto_4
    if-eqz v2, :cond_6

    .line 62
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    .line 66
    :cond_6
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 68
    nop

    .line 69
    if-eqz v4, :cond_7

    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-direct {v1, v2, v3, v4}, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;->pageIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    return-void

    .line 66
    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    .line 19
    :cond_8
    :goto_6
    return-void
.end method
