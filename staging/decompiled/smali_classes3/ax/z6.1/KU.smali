.class public final Lax/z6/KU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Bz;

.field private c:Landroid/view/View;

.field private d:Lax/z6/mm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/Bz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/KU;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/KU;->b:Lax/z6/Bz;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d(Lax/z6/KU;Lax/z6/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/KU;->d:Lax/z6/mm;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lax/z6/KU;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/KU;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/bn;

    .line 4
    .line 5
    iget-object v1, p2, Lax/z6/U60;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax/z6/bn;->b1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/z6/Ff;->J7:Lax/z6/wf;

    .line 11
    .line 12
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p2, Lax/z6/U60;->g0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lax/z6/bn;

    .line 37
    .line 38
    iget-object v3, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object p2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 47
    .line 48
    iget-object p2, p2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 49
    .line 50
    iget-object v5, p2, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 51
    .line 52
    iget-object p2, p0, Lax/z6/KU;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lax/z6/IU;

    .line 59
    .line 60
    invoke-direct {v7, p0, p3, v1}, Lax/z6/IU;-><init>(Lax/z6/KU;Lax/z6/aU;Lax/z6/JU;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 64
    .line 65
    move-object v8, p2

    .line 66
    check-cast v8, Lax/z6/jm;

    .line 67
    .line 68
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 69
    .line 70
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 71
    .line 72
    iget-object v9, p1, Lax/z6/q70;->e:Lax/Q5/d2;

    .line 73
    .line 74
    invoke-interface/range {v2 .. v9}, Lax/z6/bn;->U5(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Om;Lax/z6/jm;Lax/Q5/d2;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lax/z6/bn;

    .line 85
    .line 86
    iget-object v3, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object p2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 95
    .line 96
    iget-object p2, p2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 97
    .line 98
    iget-object v5, p2, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 99
    .line 100
    iget-object p2, p0, Lax/z6/KU;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Lax/z6/IU;

    .line 107
    .line 108
    invoke-direct {v7, p0, p3, v1}, Lax/z6/IU;-><init>(Lax/z6/KU;Lax/z6/aU;Lax/z6/JU;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 112
    .line 113
    move-object v8, p2

    .line 114
    check-cast v8, Lax/z6/jm;

    .line 115
    .line 116
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 117
    .line 118
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 119
    .line 120
    iget-object v9, p1, Lax/z6/q70;->e:Lax/Q5/d2;

    .line 121
    .line 122
    invoke-interface/range {v2 .. v9}, Lax/z6/bn;->U4(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Om;Lax/z6/jm;Lax/Q5/d2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_0
    new-instance p2, Lax/z6/x70;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p2
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Ff;->J7:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p2, Lax/z6/U60;->g0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lax/z6/KU;->d:Lax/z6/mm;

    .line 25
    .line 26
    invoke-interface {v0}, Lax/z6/mm;->d()Lax/x6/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lax/z6/KU;->d:Lax/z6/mm;

    .line 37
    .line 38
    invoke-interface {v2}, Lax/z6/mm;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lax/z6/HU;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, p2}, Lax/z6/HU;-><init>(Lax/z6/KU;Landroid/view/View;Lax/z6/U60;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    :goto_0
    new-instance p2, Lax/z6/x70;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_0
    new-instance p1, Lax/z6/x70;

    .line 78
    .line 79
    new-instance p2, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string p3, "BannerRtbAdapterWrapper interscrollerView should not be null"

    .line 82
    .line 83
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :catch_2
    move-exception p1

    .line 91
    new-instance p2, Lax/z6/x70;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_1
    iget-object v0, p0, Lax/z6/KU;->c:Landroid/view/View;

    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-object v2, p0, Lax/z6/KU;->b:Lax/z6/Bz;

    .line 100
    .line 101
    iget-object v3, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v4, Lax/z6/CA;

    .line 104
    .line 105
    invoke-direct {v4, p1, p2, v3}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lax/z6/dz;

    .line 109
    .line 110
    new-instance v3, Lax/z6/GU;

    .line 111
    .line 112
    invoke-direct {v3, p3}, Lax/z6/GU;-><init>(Lax/z6/aU;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lax/z6/U60;->u:Ljava/util/List;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lax/z6/V60;

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, v3, p2}, Lax/z6/dz;-><init>(Landroid/view/View;Lax/z6/Ut;Lax/z6/jA;Lax/z6/V60;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, p1}, Lax/z6/Bz;->a(Lax/z6/CA;Lax/z6/dz;)Lax/z6/Xy;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lax/z6/Xy;->i()Lax/z6/MG;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, v0}, Lax/z6/MG;->q1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 139
    .line 140
    check-cast p2, Lax/z6/VU;

    .line 141
    .line 142
    invoke-virtual {p1}, Lax/z6/nA;->f()Lax/z6/LW;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lax/z6/Xy;->h()Lax/z6/Wy;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method final synthetic c(Landroid/view/View;Lax/z6/U60;Ljava/lang/Object;)Lax/c8/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lax/z6/KU;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lax/z6/Xz;->a(Landroid/content/Context;Landroid/view/View;Lax/z6/U60;)Lax/z6/Xz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
