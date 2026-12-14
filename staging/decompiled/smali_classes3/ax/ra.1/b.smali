.class public abstract Lax/ra/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/ra/a;


# instance fields
.field private a:Lax/xa/b;

.field private final b:Lax/Ba/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/xa/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/xa/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 10
    .line 11
    new-instance v0, Lax/Ba/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lax/ra/b;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lax/ra/b;->g()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lax/ra/c;->e()Lax/ra/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v0, p1, v1, v2, v3}, Lax/Ba/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Iterable;Lax/Ba/q;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic b(Lax/ra/b;)Lax/xa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/ra/b;)Lax/Ba/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/Ba/h;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private k()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/sa/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/sa/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lax/ra/b$e;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1, v0, v2}, Lax/ra/b$e;-><init>(Lax/ra/b;Ljava/util/concurrent/atomic/AtomicReference;Lax/sa/f;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lax/ra/b;->j(Lax/sa/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lax/sa/f;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Void;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lax/ta/d;

    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public a(Lax/wa/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Authenticating request, "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lax/wa/o;->d()Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lax/wa/o;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "Authorization"

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lax/za/b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lax/za/c;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 60
    .line 61
    const-string v0, "Found an existing authorization header!"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lax/ra/b;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "bearer "

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v2, v0}, Lax/wa/o;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v0, Lax/ta/d;

    .line 94
    .line 95
    sget-object v1, Lax/ta/e;->l0:Lax/ta/e;

    .line 96
    .line 97
    const-string v2, "Unable to authenticate request, No active account found"

    .line 98
    .line 99
    invoke-direct {v0, v2, p1, v1}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 103
    .line 104
    invoke-interface {p1, v2, v0}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/ra/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 8
    .line 9
    const-string v1, "Found account information"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/Ba/h;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 27
    .line 28
    const-string v1, "Account access token is expired, refreshing"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lax/ra/b;->k()Ljava/lang/Void;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lax/Ba/h;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Lax/ta/d;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    sget-object v2, Lax/ta/e;->l0:Lax/ta/e;

    .line 51
    .line 52
    const-string v3, "Unable to get access token, No active account found"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 58
    .line 59
    invoke-interface {v1, v3, v0}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/ra/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 8
    .line 9
    const-string v1, "Found account information"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/Ba/h;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 27
    .line 28
    const-string v1, "Account access token is expired, refreshing"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lax/ra/b;->k()Ljava/lang/Void;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lax/Ba/h;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Lax/ta/d;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    sget-object v2, Lax/ta/e;->l0:Lax/ta/e;

    .line 51
    .line 52
    const-string v3, "Unable to get access token, No active account found"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 58
    .line 59
    invoke-interface {v1, v3, v0}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public abstract g()[Ljava/lang/String;
.end method

.method public i(Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lax/sa/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 2
    .line 3
    const-string v1, "Login started"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lax/ra/b;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 17
    .line 18
    const-string p2, "Already logged in"

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p3, p1}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lax/ra/b$b;

    .line 29
    .line 30
    invoke-direct {v0, p0, p3}, Lax/ra/b$b;-><init>(Lax/ra/b;Lax/sa/c;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lax/ra/b$c;

    .line 34
    .line 35
    invoke-direct {p3, p0, p1, p2, v0}, Lax/ra/b$c;-><init>(Lax/ra/b;Landroid/app/Activity;Ljava/lang/String;Lax/Ba/g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p2, "callback"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public j(Lax/sa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/sa/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 2
    .line 3
    const-string v1, "Login silent started"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lax/ra/b$d;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lax/ra/b$d;-><init>(Lax/ra/b;Lax/sa/c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/Ba/e;->j(Lax/Ba/g;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "callback"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public l(Lax/sa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/sa/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ra/b;->a:Lax/xa/b;

    .line 2
    .line 3
    const-string v1, "Logout started"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/ra/b;->b:Lax/Ba/e;

    .line 11
    .line 12
    new-instance v1, Lax/ra/b$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lax/ra/b$a;-><init>(Lax/ra/b;Lax/sa/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/Ba/e;->l(Lax/Ba/g;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "callback"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
