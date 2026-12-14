.class public final Lax/z6/qL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/q70;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/HM;

.field private final d:Lax/z6/bM;

.field private final e:Landroid/content/Context;

.field private final f:Lax/z6/kO;

.field private final g:Lax/z6/Oa0;

.field private final h:Lax/z6/kT;


# direct methods
.method public constructor <init>(Lax/z6/q70;Ljava/util/concurrent/Executor;Lax/z6/HM;Landroid/content/Context;Lax/z6/kO;Lax/z6/Oa0;Lax/z6/kT;Lax/z6/bM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/qL;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/qL;->c:Lax/z6/HM;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/qL;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/qL;->f:Lax/z6/kO;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/qL;->g:Lax/z6/Oa0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/qL;->h:Lax/z6/kT;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/qL;->d:Lax/z6/bM;

    .line 19
    .line 20
    return-void
.end method

.method private final h(Lax/z6/Ut;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lax/z6/qL;->j(Lax/z6/Ut;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "/video"

    .line 5
    .line 6
    sget-object v1, Lax/z6/kj;->l:Lax/z6/lj;

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "/videoMeta"

    .line 12
    .line 13
    sget-object v1, Lax/z6/kj;->m:Lax/z6/lj;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lax/z6/at;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/z6/at;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "/precache"

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "/delayPageLoaded"

    .line 29
    .line 30
    sget-object v1, Lax/z6/kj;->p:Lax/z6/lj;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "/instrument"

    .line 36
    .line 37
    sget-object v1, Lax/z6/kj;->n:Lax/z6/lj;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "/log"

    .line 43
    .line 44
    sget-object v1, Lax/z6/kj;->g:Lax/z6/lj;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lax/z6/Ii;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v1}, Lax/z6/Ii;-><init>(Lax/z6/SG;Lax/z6/Rx;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "/click"

    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 61
    .line 62
    iget-object v0, v0, Lax/z6/q70;->b:Lax/z6/uk;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-interface {v0, v1}, Lax/z6/Qu;->R0(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lax/z6/yj;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v2 .. v7}, Lax/z6/yj;-><init>(Lax/P5/b;Lax/z6/xn;Lax/z6/kT;Lax/z6/kO;Lax/z6/Rx;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "/open"

    .line 85
    .line 86
    invoke-interface {p1, v0, v2}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {v0, v1}, Lax/z6/Qu;->R0(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lax/P5/v;->r()Lax/z6/wq;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lax/z6/wq;->p(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    invoke-interface {p1}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lax/z6/U60;->w0:Ljava/util/Map;

    .line 128
    .line 129
    :cond_1
    new-instance v1, Lax/z6/rj;

    .line 130
    .line 131
    invoke-interface {p1}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v1, v2, v0}, Lax/z6/rj;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "/logScionEvent"

    .line 139
    .line 140
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private final i(Lax/z6/Ut;Lax/z6/rr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/q70;->a:Lax/Q5/R1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lax/z6/Ut;->s()Lax/z6/zu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lax/z6/Ut;->s()Lax/z6/zu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 18
    .line 19
    iget-object v0, v0, Lax/z6/q70;->a:Lax/Q5/R1;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/z6/zu;->a8(Lax/Q5/R1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lax/z6/rr;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final j(Lax/z6/Ut;)V
    .locals 2

    .line 1
    const-string v0, "/videoClicked"

    .line 2
    .line 3
    sget-object v1, Lax/z6/kj;->h:Lax/z6/lj;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lax/z6/Qu;->w0(Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "/getNativeAdViewSignals"

    .line 17
    .line 18
    sget-object v1, Lax/z6/kj;->s:Lax/z6/lj;

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "/getNativeClickMeta"

    .line 24
    .line 25
    sget-object v1, Lax/z6/kj;->t:Lax/z6/lj;

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lax/c8/e;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lax/z6/gL;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lax/z6/gL;-><init>(Lax/z6/qL;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/qL;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lax/z6/fL;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lax/z6/fL;-><init>(Lax/z6/qL;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/qL;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lax/z6/U60;Lax/z6/X60;Lax/Q5/d2;)Lax/c8/e;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lax/z6/eL;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v6, p1

    .line 10
    move-object v7, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v3, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lax/z6/eL;-><init>(Lax/z6/qL;Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lax/z6/qL;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method final synthetic c(Lorg/json/JSONObject;Lax/z6/Ut;)Lax/c8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/q70;->b:Lax/z6/uk;

    .line 4
    .line 5
    invoke-static {p2}, Lax/z6/rr;->e(Ljava/lang/Object;)Lax/z6/rr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/z6/Su;->d()Lax/z6/Su;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lax/z6/Su;->e()Lax/z6/Su;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p2}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lax/z6/jL;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, v1}, Lax/z6/jL;-><init>(Lax/z6/qL;Lax/z6/Ut;Lax/z6/rr;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lax/z6/Qu;->a1(Lax/z6/Ou;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 39
    .line 40
    invoke-interface {p2, v0, p1}, Lax/z6/Sk;->m1(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method final synthetic d(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lax/c8/e;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/qL;->c:Lax/z6/HM;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/HM;->a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lax/z6/rr;->e(Ljava/lang/Object;)Lax/z6/rr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 20
    .line 21
    iget-object v3, v3, Lax/z6/q70;->b:Lax/z6/uk;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lax/z6/qL;->h(Lax/z6/Ut;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lax/z6/Su;->d()Lax/z6/Su;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v3, v0, Lax/z6/qL;->d:Lax/z6/bM;

    .line 38
    .line 39
    invoke-virtual {v3}, Lax/z6/bM;->b()Lax/z6/YL;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v3, v0, Lax/z6/qL;->e:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v13, Lax/P5/b;

    .line 50
    .line 51
    invoke-direct {v13, v3, v4, v4}, Lax/P5/b;-><init>(Landroid/content/Context;Lax/z6/hq;Lax/z6/Do;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lax/z6/qL;->h:Lax/z6/kT;

    .line 55
    .line 56
    iget-object v7, v0, Lax/z6/qL;->g:Lax/z6/Oa0;

    .line 57
    .line 58
    iget-object v8, v0, Lax/z6/qL;->f:Lax/z6/kO;

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    move-object v9, v6

    .line 81
    move-object v10, v6

    .line 82
    move-object/from16 v20, v6

    .line 83
    .line 84
    move-object/from16 v16, v3

    .line 85
    .line 86
    invoke-interface/range {v5 .. v24}, Lax/z6/Qu;->n1(Lax/Q5/a;Lax/z6/Ai;Lax/S5/z;Lax/z6/Ci;Lax/S5/d;ZLax/z6/oj;Lax/P5/b;Lax/z6/En;Lax/z6/hq;Lax/z6/kT;Lax/z6/Oa0;Lax/z6/kO;Lax/z6/Gj;Lax/z6/SG;Lax/z6/Fj;Lax/z6/zj;Lax/z6/mj;Lax/z6/Rx;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lax/z6/qL;->j(Lax/z6/Ut;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-interface {v1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Lax/z6/kL;

    .line 97
    .line 98
    invoke-direct {v5, v0, v1, v2}, Lax/z6/kL;-><init>(Lax/z6/qL;Lax/z6/Ut;Lax/z6/rr;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v5}, Lax/z6/Qu;->a1(Lax/z6/Ou;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v3, p4

    .line 105
    .line 106
    move-object/from16 v5, p5

    .line 107
    .line 108
    invoke-interface {v1, v3, v5, v4}, Lax/z6/Ut;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method final synthetic e(Ljava/lang/Object;)Lax/c8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/z6/qL;->c:Lax/z6/HM;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/d2;->z()Lax/Q5/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, v1}, Lax/z6/HM;->a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lax/z6/rr;->e(Ljava/lang/Object;)Lax/z6/rr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Lax/z6/qL;->h(Lax/z6/Ut;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lax/z6/hL;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lax/z6/hL;-><init>(Lax/z6/rr;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lax/z6/Qu;->U0(Lax/z6/Pu;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lax/z6/Ff;->R3:Lax/z6/wf;

    .line 32
    .line 33
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lax/z6/Ut;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method final synthetic f(Lax/z6/Ut;Lax/z6/rr;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->Z3:Lax/z6/wf;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lax/z6/qL;->i(Lax/z6/Ut;Lax/z6/rr;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lax/z6/ZV;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "Native Video WebView failed to load. Error code: "

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p4, ", Description: "

    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p4, ", Failing URL: "

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 p4, 0x1

    .line 61
    invoke-direct {p1, p4, p3}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Lax/z6/qL;->i(Lax/z6/Ut;Lax/z6/rr;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method final synthetic g(Lax/z6/Ut;Lax/z6/rr;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 4
    .line 5
    iget-object p3, p3, Lax/z6/q70;->a:Lax/Q5/R1;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lax/z6/Ut;->s()Lax/z6/zu;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lax/z6/Ut;->s()Lax/z6/zu;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lax/z6/qL;->a:Lax/z6/q70;

    .line 20
    .line 21
    iget-object p3, p3, Lax/z6/q70;->a:Lax/Q5/R1;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lax/z6/zu;->a8(Lax/Q5/R1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Lax/z6/rr;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lax/z6/ZV;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "Html video Web View failed to load. Error code: "

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p4, ", Description: "

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p4, ", Failing URL: "

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const/4 p4, 0x1

    .line 66
    invoke-direct {p1, p4, p3}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
