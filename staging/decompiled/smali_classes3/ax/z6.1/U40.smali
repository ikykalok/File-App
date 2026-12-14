.class final Lax/z6/U40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/mY;


# instance fields
.field final synthetic a:Lax/z6/V40;


# direct methods
.method constructor <init>(Lax/z6/V40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 2
    .line 3
    check-cast p1, Lax/z6/Qy;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 7
    .line 8
    iget-object v1, v1, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/z6/lA;->a()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 19
    .line 20
    iput-object p1, v1, Lax/z6/V40;->q0:Lax/z6/Qy;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lax/z6/Qy;->j(Lax/z6/Ec;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/z6/U40;->a:Lax/z6/V40;

    .line 26
    .line 27
    invoke-static {v1}, Lax/z6/V40;->X7(Lax/z6/V40;)Lax/z6/N40;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lax/z6/Ry;

    .line 32
    .line 33
    invoke-static {v1}, Lax/z6/V40;->X7(Lax/z6/V40;)Lax/z6/N40;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1}, Lax/z6/V40;->W7(Lax/z6/V40;)Lax/z6/kO;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, p1, v1, v4, v5}, Lax/z6/Ry;-><init>(Lax/z6/Qy;Lax/Q5/V;Lax/z6/N40;Lax/z6/kO;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lax/z6/N40;->c(Lax/z6/Mc;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lax/z6/lA;->b()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method
