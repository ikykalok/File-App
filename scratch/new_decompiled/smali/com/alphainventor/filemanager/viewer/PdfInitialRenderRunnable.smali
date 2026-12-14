.class public Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;
.super Ljava/lang/Object;
.source "PdfInitialRenderRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateVisiblePages()V

    .line 15
    :cond_0
    return-void
.end method
