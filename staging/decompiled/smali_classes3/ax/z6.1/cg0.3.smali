.class public final synthetic Lax/z6/cg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/os/IBinder;

.field public final synthetic q:Lax/z6/eg0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/eg0;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/cg0;->q:Lax/z6/eg0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/cg0;->X:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/cg0;->X:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/df0;->W7(Landroid/os/IBinder;)Lax/z6/ef0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/cg0;->q:Lax/z6/eg0;

    .line 8
    .line 9
    iget-object v2, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lax/z6/gg0;->g(Lax/z6/gg0;Landroid/os/IInterface;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 15
    .line 16
    invoke-static {v0}, Lax/z6/gg0;->d(Lax/z6/gg0;)Lax/z6/hg0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "linkToDeath"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 29
    .line 30
    invoke-static {v0}, Lax/z6/gg0;->b(Lax/z6/gg0;)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Landroid/os/IInterface;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 43
    .line 44
    invoke-static {v2}, Lax/z6/gg0;->a(Lax/z6/gg0;)Landroid/os/IBinder$DeathRecipient;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    iget-object v2, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 57
    .line 58
    invoke-static {v2}, Lax/z6/gg0;->d(Lax/z6/gg0;)Lax/z6/hg0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v4, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v5, "linkToDeath failed"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v5, v4}, Lax/z6/hg0;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v0, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lax/z6/gg0;->f(Lax/z6/gg0;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 75
    .line 76
    invoke-static {v0}, Lax/z6/gg0;->e(Lax/z6/gg0;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    monitor-enter v0

    .line 81
    :try_start_1
    iget-object v2, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 82
    .line 83
    invoke-static {v2}, Lax/z6/gg0;->e(Lax/z6/gg0;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    iget-object v1, v1, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 110
    .line 111
    invoke-static {v1}, Lax/z6/gg0;->e(Lax/z6/gg0;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw v1
.end method
