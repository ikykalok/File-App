.class public Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PdfDoubleTapListener.java"


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 11
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget v0, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const v1, 0x3f933333    # 1.15f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 17
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->resetZoom()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v2, v1, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->zoomTo(FFF)V

    .line 21
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
