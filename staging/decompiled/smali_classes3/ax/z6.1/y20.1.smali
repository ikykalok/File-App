.class public final Lax/z6/y20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/wq;

.field private final b:Lax/z6/fl0;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lax/z6/wq;Lax/z6/fl0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/y20;->b:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/x20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/x20;-><init>(Lax/z6/y20;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/y20;->b:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lax/z6/z20;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/wq;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lax/z6/z20;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lax/z6/z20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v0, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/z6/wq;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v0

    .line 37
    :goto_0
    iget-object v0, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 38
    .line 39
    iget-object v2, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lax/z6/wq;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v4, v0

    .line 50
    :goto_1
    iget-object v0, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 51
    .line 52
    iget-object v2, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lax/z6/wq;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v5, v0

    .line 63
    :goto_2
    iget-object v0, p0, Lax/z6/y20;->a:Lax/z6/wq;

    .line 64
    .line 65
    iget-object v2, p0, Lax/z6/y20;->c:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lax/z6/wq;->p(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v6, v0, :cond_4

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const-string v0, "fa"

    .line 78
    .line 79
    :goto_3
    const-string v6, "TIME_OUT"

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    sget-object v2, Lax/z6/Ff;->t0:Lax/z6/wf;

    .line 88
    .line 89
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 98
    .line 99
    :cond_5
    move-object v7, v2

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v6, v0

    .line 105
    :goto_4
    new-instance v2, Lax/z6/z20;

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lax/z6/z20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
