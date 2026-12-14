.class public Lax/I5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/I5/f$a;
    }
.end annotation


# instance fields
.field private final a:Lax/Q5/c2;

.field private final b:Landroid/content/Context;

.field private final c:Lax/Q5/N;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/Q5/N;Lax/Q5/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I5/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/I5/f;->c:Lax/Q5/N;

    .line 7
    .line 8
    iput-object p3, p0, Lax/I5/f;->a:Lax/Q5/c2;

    .line 9
    .line 10
    return-void
.end method

.method private final c(Lax/Q5/f1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/I5/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Fg;->c:Lax/z6/qg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 21
    .line 22
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v1, Lax/I5/y;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lax/I5/y;-><init>(Lax/I5/f;Lax/Q5/f1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lax/I5/f;->c:Lax/Q5/N;

    .line 51
    .line 52
    iget-object v1, p0, Lax/I5/f;->a:Lax/Q5/c2;

    .line 53
    .line 54
    iget-object v2, p0, Lax/I5/f;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lax/Q5/N;->L1(Lax/Q5/Y1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const-string v0, "Failed to load ad."

    .line 66
    .line 67
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a(Lax/I5/g;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lax/I5/g;->a:Lax/Q5/f1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/I5/f;->c(Lax/Q5/f1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic b(Lax/Q5/f1;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f;->c:Lax/Q5/N;

    .line 2
    .line 3
    iget-object v1, p0, Lax/I5/f;->a:Lax/Q5/c2;

    .line 4
    .line 5
    iget-object v2, p0, Lax/I5/f;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lax/Q5/N;->L1(Lax/Q5/Y1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "Failed to load ad."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
