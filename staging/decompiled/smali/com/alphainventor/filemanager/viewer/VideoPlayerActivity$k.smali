.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->J(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->N(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$k;->q:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->J(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
