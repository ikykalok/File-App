.class public Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;
.super Ljava/lang/Object;
.source "PdfSearchIndexRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

.field private final pageCount:I

.field private final pdfFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Ljava/io/File;I)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;
    .param p2, "file"    # Ljava/io/File;
    .param p3, "count"    # I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 12
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->pdfFile:Ljava/io/File;

    .line 13
    iput p3, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->pageCount:I

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->pdfFile:Ljava/io/File;

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;->pageCount:I

    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->extractTextFromPdf(Ljava/io/File;I)V

    .line 20
    return-void

    .line 18
    :cond_1
    :goto_0
    return-void
.end method
