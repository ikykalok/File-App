.class final Lax/Q5/m1;
.super Lax/z6/ok;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/Q5/o1;


# direct methods
.method synthetic constructor <init>(Lax/Q5/o1;Lax/Q5/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/ok;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Q5/o1;->i(Lax/Q5/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lax/Q5/o1;->l(Lax/Q5/o1;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3}, Lax/Q5/o1;->k(Lax/Q5/o1;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 23
    .line 24
    invoke-static {v3}, Lax/Q5/o1;->j(Lax/Q5/o1;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lax/Q5/m1;->q:Lax/Q5/o1;

    .line 32
    .line 33
    invoke-static {v3}, Lax/Q5/o1;->j(Lax/Q5/o1;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {p1}, Lax/Q5/o1;->f(Ljava/util/List;)Lax/O5/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lax/O5/c;

    .line 56
    .line 57
    invoke-interface {v3, p1}, Lax/O5/c;->a(Lax/O5/b;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method
