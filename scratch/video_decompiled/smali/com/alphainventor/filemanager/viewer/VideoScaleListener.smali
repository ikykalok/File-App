.class public Lcom/alphainventor/filemanager/viewer/VideoScaleListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "VideoScaleListener.java"


# instance fields
.field private final mHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoScaleListener;->mHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;

    .line 10
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoScaleListener;->mHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->onScale(FFF)V

    .line 15
    const/4 p1, 0x1

    return p1
.end method
