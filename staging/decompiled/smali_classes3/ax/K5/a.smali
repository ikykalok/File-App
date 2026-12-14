.class public abstract Lax/K5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/K5/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;ILax/K5/a$a;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "Context cannot be null."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "adUnitId cannot be null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "AdRequest cannot be null."

    .line 12
    .line 13
    invoke-static {p2, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lax/z6/Fg;->d:Lax/z6/qg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 39
    .line 40
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v1, Lax/K5/c;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move v5, p3

    .line 64
    move-object v6, p4

    .line 65
    invoke-direct/range {v1 .. v6}, Lax/K5/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;ILax/K5/a$a;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    move v5, p3

    .line 73
    move-object v6, p4

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object p0, p2

    .line 77
    new-instance v2, Lax/z6/Uc;

    .line 78
    .line 79
    invoke-virtual {p0}, Lax/I5/g;->a()Lax/Q5/f1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v7, v6

    .line 84
    move v6, v5

    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v2 .. v7}, Lax/z6/Uc;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/Q5/f1;ILax/K5/a$a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lax/z6/Uc;->a()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/K5/a$a;)V
    .locals 8

    .line 1
    const-string v0, "Context cannot be null."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "adUnitId cannot be null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "AdRequest cannot be null."

    .line 12
    .line 13
    invoke-static {p2, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lax/q6/p;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lax/z6/Fg;->d:Lax/z6/qg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 39
    .line 40
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v1, Lax/K5/b;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, p2, p3}, Lax/K5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/K5/a$a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lax/z6/Uc;

    .line 68
    .line 69
    invoke-virtual {p2}, Lax/I5/g;->a()Lax/Q5/f1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x3

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v2 .. v7}, Lax/z6/Uc;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/Q5/f1;ILax/K5/a$a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lax/z6/Uc;->a()V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public abstract a()Lax/I5/u;
.end method

.method public abstract d(Lax/I5/l;)V
.end method

.method public abstract e(Landroid/app/Activity;)V
.end method
