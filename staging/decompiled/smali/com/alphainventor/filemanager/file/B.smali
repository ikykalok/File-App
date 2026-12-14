.class public Lcom/alphainventor/filemanager/file/B;
.super Lcom/alphainventor/filemanager/file/u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/u;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected U1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/C;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lcom/alphainventor/filemanager/file/C;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lax/f3/K;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, v0}, Lcom/alphainventor/filemanager/file/w;->C(Landroid/content/Context;Lcom/alphainventor/filemanager/file/w$d;)Lcom/alphainventor/filemanager/file/w;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/z3/q;->l()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 35
    .line 36
    const-string p2, "New files exception : scanTask"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "NF2L"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lax/e3/j;

    .line 63
    .line 64
    const-string p2, "New files exception 2"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "NF1L"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lax/e3/j;

    .line 91
    .line 92
    const-string p2, "New files exception 1"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v0, "NF3L:"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lax/e3/j;

    .line 120
    .line 121
    const-string p2, "New files not reachable"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lax/f3/B;->W(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h0(Ljava/io/File;Lax/f3/K;Z)Lcom/alphainventor/filemanager/file/y;
    .locals 0

    .line 1
    new-instance p3, Lcom/alphainventor/filemanager/file/C;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2}, Lcom/alphainventor/filemanager/file/C;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lax/f3/K;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/file/u;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/u;->W1(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/n;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
