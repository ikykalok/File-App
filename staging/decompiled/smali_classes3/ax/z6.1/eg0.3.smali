.class final Lax/z6/eg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic q:Lax/z6/gg0;


# direct methods
.method synthetic constructor <init>(Lax/z6/gg0;Lax/z6/fg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/gg0;->d(Lax/z6/gg0;)Lax/z6/hg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string p1, "LmdServiceConnectionManager.onServiceConnected(%s)"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/cg0;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lax/z6/cg0;-><init>(Lax/z6/eg0;Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lax/z6/gg0;->h(Lax/z6/gg0;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/gg0;->d(Lax/z6/gg0;)Lax/z6/hg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string p1, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/z6/dg0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lax/z6/dg0;-><init>(Lax/z6/eg0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lax/z6/gg0;->h(Lax/z6/gg0;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
