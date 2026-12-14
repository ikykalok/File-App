.class public Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;
.super Ljava/lang/Object;
.source "PdfPageUpdateRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

.field private final bitmap:Landroid/graphics/Bitmap;

.field private final pageIndex:I


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;ILandroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;
    .param p2, "index"    # I
    .param p3, "bmp"    # Landroid/graphics/Bitmap;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 12
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->pageIndex:I

    .line 13
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->pageIndex:I

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfPageUpdateRunnable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->onPageBitmapReady(ILandroid/graphics/Bitmap;)V

    .line 21
    :cond_0
    return-void
.end method
