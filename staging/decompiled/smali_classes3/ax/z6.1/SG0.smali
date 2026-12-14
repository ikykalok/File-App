.class public final Lax/z6/SG0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lax/z6/IG0;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lax/z6/SG0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/z6/IG0;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/z6/IG0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lax/z6/SG0;->a:I

    iput-object p3, p0, Lax/z6/SG0;->b:Lax/z6/IG0;

    return-void
.end method


# virtual methods
.method public final a(ILax/z6/IG0;)Lax/z6/SG0;
    .locals 2

    .line 1
    new-instance p1, Lax/z6/SG0;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1, p2}, Lax/z6/SG0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILax/z6/IG0;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final b(Landroid/os/Handler;Lax/z6/TG0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/RG0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/z6/RG0;-><init>(Landroid/os/Handler;Lax/z6/TG0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lax/z6/xF;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/z6/RG0;

    .line 18
    .line 19
    iget-object v2, v1, Lax/z6/RG0;->b:Lax/z6/TG0;

    .line 20
    .line 21
    iget-object v1, v1, Lax/z6/RG0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lax/z6/QG0;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2}, Lax/z6/QG0;-><init>(Lax/z6/xF;Lax/z6/TG0;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lax/z6/GW;->a:I

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final d(Lax/z6/EG0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/LG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/LG0;-><init>(Lax/z6/SG0;Lax/z6/EG0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z6/SG0;->c(Lax/z6/xF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/PG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/PG0;-><init>(Lax/z6/SG0;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z6/SG0;->c(Lax/z6/xF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/NG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/NG0;-><init>(Lax/z6/SG0;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z6/SG0;->c(Lax/z6/xF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    new-instance v0, Lax/z6/OG0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/z6/OG0;-><init>(Lax/z6/SG0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lax/z6/SG0;->c(Lax/z6/xF;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/MG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/MG0;-><init>(Lax/z6/SG0;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/z6/SG0;->c(Lax/z6/xF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lax/z6/TG0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/z6/RG0;

    .line 18
    .line 19
    iget-object v2, v1, Lax/z6/RG0;->b:Lax/z6/TG0;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/SG0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method
