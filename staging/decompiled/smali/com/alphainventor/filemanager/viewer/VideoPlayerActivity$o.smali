.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/A0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "result"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 10
    .line 11
    iget-boolean p2, p1, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->O2:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lax/P0/H;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-interface {p1, p2}, Lax/P0/H;->N(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$o;->a:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->D1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
