.class public final Lax/z6/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lax/z6/Ga;

.field private final b:Lax/z6/x8;


# direct methods
.method public constructor <init>(Lax/z6/Ga;Lax/z6/x8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ab;->a:Lax/z6/Ga;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ab;->b:Lax/z6/x8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/ab;->a:Lax/z6/Ga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Ga;->l()Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/ab;->a:Lax/z6/Ga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/Ga;->l()Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/ab;->a:Lax/z6/Ga;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Ga;->c()Lax/z6/T8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lax/z6/ab;->b:Lax/z6/x8;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    iget-object v2, p0, Lax/z6/ab;->b:Lax/z6/x8;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/Wu0;->m()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lax/z6/Gv0;->a()Lax/z6/Gv0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v0, v3}, Lax/z6/Vu0;->k([BLax/z6/Gv0;)Lax/z6/Vu0;

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw v0
    :try_end_2
    .catch Lax/z6/lw0; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method
