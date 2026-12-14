.class public Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;
.super Ljava/lang/Object;
.source "PdfScrollToPageRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

.field private final pageIndex:I

.field private final targetY:I


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;II)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 10
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->targetY:I

    .line 11
    iput p3, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->pageIndex:I

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->targetY:I

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;->pageIndex:I

    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->executeScrollTo(II)V

    .line 19
    :cond_0
    return-void
.end method
