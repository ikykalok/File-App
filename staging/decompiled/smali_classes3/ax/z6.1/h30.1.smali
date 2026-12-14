.class public final synthetic Lax/z6/h30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 7

    .line 1
    check-cast p1, Lax/h2/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lax/z6/l30;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {p1, v2, v1, v0}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lax/z6/Kx0;->d0()Lax/z6/Jx0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lax/h2/c;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lax/h2/e;

    .line 42
    .line 43
    invoke-static {}, Lax/z6/Ix0;->d0()Lax/z6/Gx0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, Lax/h2/e;->c()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Lax/z6/Gx0;->G(I)Lax/z6/Gx0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lax/h2/e;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Lax/z6/Gx0;->E(J)Lax/z6/Gx0;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lax/h2/e;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v4, v5, v6}, Lax/z6/Gx0;->F(J)Lax/z6/Gx0;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lax/z6/Ix0;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lax/z6/Jx0;->E(Lax/z6/Ix0;)Lax/z6/Jx0;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lax/z6/Kx0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lax/z6/Wu0;->m()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v2, Lax/z6/l30;

    .line 93
    .line 94
    invoke-direct {v2, p1, v1, v0}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method
