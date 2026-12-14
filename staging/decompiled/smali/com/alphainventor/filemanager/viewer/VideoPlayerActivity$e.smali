.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field X:F

.field Y:F

.field Z:F

.field final synthetic k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

.field q:F


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->y1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Y:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float v6, v0, v1

    .line 35
    .line 36
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Z:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-float v7, v0, v1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->z1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;FFFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Y:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Z:F

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_2
    :goto_0
    return v1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->y1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lax/y3/n;->v(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->q:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->X:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Y:F

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Z:F

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->A1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->B1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0

    .line 72
    :cond_3
    :goto_0
    return v1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->y1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->k0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->A1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->q:F

    .line 26
    .line 27
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->X:F

    .line 28
    .line 29
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Y:F

    .line 30
    .line 31
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$e;->Z:F

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
