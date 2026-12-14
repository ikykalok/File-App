.class public final Lax/z6/Uc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/Q5/V;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lax/Q5/f1;

.field private final e:I

.field private final f:Lax/K5/a$a;

.field private final g:Lax/z6/Zl;

.field private final h:Lax/Q5/c2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lax/Q5/f1;ILax/K5/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/Zl;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/Zl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Uc;->g:Lax/z6/Zl;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/Uc;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/Uc;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lax/z6/Uc;->d:Lax/Q5/f1;

    .line 16
    .line 17
    iput p4, p0, Lax/z6/Uc;->e:I

    .line 18
    .line 19
    iput-object p5, p0, Lax/z6/Uc;->f:Lax/K5/a$a;

    .line 20
    .line 21
    sget-object p1, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 22
    .line 23
    iput-object p1, p0, Lax/z6/Uc;->h:Lax/Q5/c2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lax/Q5/d2;->n()Lax/Q5/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lax/z6/Uc;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Lax/z6/Uc;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lax/z6/Uc;->g:Lax/z6/Zl;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v2, v5, v6}, Lax/Q5/w;->d(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/V;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lax/z6/Uc;->a:Lax/Q5/V;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lax/z6/Uc;->e:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v2, Lax/Q5/j2;

    .line 33
    .line 34
    iget v3, p0, Lax/z6/Uc;->e:I

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lax/Q5/j2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lax/z6/Uc;->a:Lax/Q5/V;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Lax/Q5/V;->a2(Lax/Q5/j2;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object v2, p0, Lax/z6/Uc;->d:Lax/Q5/f1;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Lax/Q5/f1;->o(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lax/z6/Uc;->a:Lax/Q5/V;

    .line 53
    .line 54
    new-instance v1, Lax/z6/Fc;

    .line 55
    .line 56
    iget-object v2, p0, Lax/z6/Uc;->f:Lax/K5/a$a;

    .line 57
    .line 58
    iget-object v3, p0, Lax/z6/Uc;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lax/z6/Fc;-><init>(Lax/K5/a$a;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lax/Q5/V;->G7(Lax/z6/Pc;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/Uc;->a:Lax/Q5/V;

    .line 67
    .line 68
    iget-object v1, p0, Lax/z6/Uc;->h:Lax/Q5/c2;

    .line 69
    .line 70
    iget-object v2, p0, Lax/z6/Uc;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v3, p0, Lax/z6/Uc;->d:Lax/Q5/f1;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Lax/Q5/V;->O3(Lax/Q5/Y1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :goto_1
    const-string v1, "#007 Could not call remote method."

    .line 83
    .line 84
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
