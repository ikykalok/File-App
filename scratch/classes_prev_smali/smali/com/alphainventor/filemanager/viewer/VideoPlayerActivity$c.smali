.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/G$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

.field private q:J


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public P(Landroidx/media3/ui/G;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->g0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->u1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 12
    .line 13
    .line 14
    iput-wide p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->q:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d0(Landroidx/media3/ui/G;J)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->q:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmp-long v3, v0, p2

    .line 7
    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, p2, p3, v0, v2}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->v1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;JZZ)V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->q:J

    .line 17
    .line 18
    return-void
.end method

.method public l0(Landroidx/media3/ui/G;JZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->g0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->w1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;J)J

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$c;->X:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->h0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
