.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:I

.field private i:Z

.field final synthetic j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->h:I

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->i:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic w(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->q0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Lax/P0/y;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->q0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Lax/P0/y;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->i:Z

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lax/P0/H;->u(Lax/P0/y;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lax/P0/H;->d0()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 57
    .line 58
    const v2, 0x7f130137

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "MediaItemIllegal :"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->t0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, ":"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "EXOPLAYER ILLEGALSTATE"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->x([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->o0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->o0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->h:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)Lax/P0/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->r0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Lax/P0/y;)Lax/P0/y;

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->o0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 19
    .line 20
    const v0, 0x7f130137

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->H(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->z()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;->j:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 49
    .line 50
    new-instance v0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u$a;-><init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$u;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->N(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    return-void
.end method
