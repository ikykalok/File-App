.class public final Lax/z6/ey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/KC;
.implements Lax/z6/AD;
.implements Lax/z6/fD;
.implements Lax/Q5/a;
.implements Lax/z6/bD;
.implements Lax/z6/JG;


# instance fields
.field private final X:Ljava/util/concurrent/Executor;

.field private final Y:Ljava/util/concurrent/Executor;

.field private final Z:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k0:Lax/z6/h70;

.field private final l0:Lax/z6/U60;

.field private final m0:Lax/z6/Ia0;

.field private final n0:Lax/z6/C70;

.field private final o0:Lax/z6/ca;

.field private final p0:Lax/z6/ng;

.field private final q:Landroid/content/Context;

.field private final q0:Ljava/lang/ref/WeakReference;

.field private final r0:Ljava/lang/ref/WeakReference;

.field private final s0:Lax/z6/jC;

.field private t0:Z

.field private final u0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/h70;Lax/z6/U60;Lax/z6/Ia0;Lax/z6/C70;Landroid/view/View;Lax/z6/Ut;Lax/z6/ca;Lax/z6/ng;Lax/z6/pg;Lax/z6/T90;Lax/z6/jC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {p13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p13, p0, Lax/z6/ey;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/ey;->X:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Lax/z6/ey;->Y:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p4, p0, Lax/z6/ey;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iput-object p5, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 20
    .line 21
    iput-object p6, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 22
    .line 23
    iput-object p7, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 24
    .line 25
    iput-object p8, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 26
    .line 27
    iput-object p11, p0, Lax/z6/ey;->o0:Lax/z6/ca;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lax/z6/ey;->q0:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lax/z6/ey;->r0:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iput-object p12, p0, Lax/z6/ey;->p0:Lax/z6/ng;

    .line 44
    .line 45
    iput-object p15, p0, Lax/z6/ey;->s0:Lax/z6/jC;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic A(Lax/z6/ey;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/ey;->Q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lax/z6/ey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/ey;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lax/z6/Ff;->mb:Lax/z6/wf;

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
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lax/T5/G0;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lax/T5/G0;->Y(Landroid/content/Context;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x14

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 58
    .line 59
    iget-object v2, v2, Lax/z6/U60;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "dspct"

    .line 90
    .line 91
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object v1

    .line 104
    :cond_2
    :goto_1
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 105
    .line 106
    iget-object v0, v0, Lax/z6/U60;->d:Ljava/util/List;

    .line 107
    .line 108
    return-object v0
.end method

.method private final W()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/U60;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lax/z6/Ff;->E3:Lax/z6/wf;

    .line 16
    .line 17
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/ey;->o0:Lax/z6/ca;

    .line 35
    .line 36
    iget-object v2, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lax/z6/ey;->q0:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/View;

    .line 49
    .line 50
    invoke-interface {v0, v2, v3, v1}, Lax/z6/W9;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v6, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v6, v1

    .line 57
    :goto_0
    sget-object v0, Lax/z6/Ff;->B0:Lax/z6/wf;

    .line 58
    .line 59
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 76
    .line 77
    iget-object v0, v0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 78
    .line 79
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 80
    .line 81
    iget-boolean v0, v0, Lax/z6/X60;->h:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-object v0, Lax/z6/Gg;->h:Lax/z6/qg;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 100
    .line 101
    iget-object v2, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 102
    .line 103
    iget-object v3, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 104
    .line 105
    iget-object v4, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct {p0}, Lax/z6/ey;->Q()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual/range {v2 .. v8}, Lax/z6/Ia0;->d(Lax/z6/h70;Lax/z6/U60;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    sget-object v0, Lax/z6/Gg;->g:Lax/z6/qg;

    .line 122
    .line 123
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 136
    .line 137
    iget v0, v0, Lax/z6/U60;->b:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eq v0, v2, :cond_5

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    if-eq v0, v2, :cond_5

    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    if-ne v0, v2, :cond_6

    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lax/z6/ey;->r0:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lax/z6/Ut;

    .line 155
    .line 156
    :cond_6
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lax/z6/Ff;->e1:Lax/z6/wf;

    .line 165
    .line 166
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    iget-object v3, p0, Lax/z6/ey;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-static {v0, v1, v2, v4, v3}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lax/z6/Kk0;

    .line 189
    .line 190
    new-instance v1, Lax/z6/dy;

    .line 191
    .line 192
    invoke-direct {v1, p0, v6}, Lax/z6/dy;-><init>(Lax/z6/ey;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lax/z6/ey;->X:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_1
    return-void
.end method

.method private final X(II)V
    .locals 3

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/ey;->q0:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/z6/ey;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v1, Lax/z6/Zx;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lax/z6/Zx;-><init>(Lax/z6/ey;II)V

    .line 32
    .line 33
    .line 34
    int-to-long p1, p2

    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_1
    invoke-direct {p0}, Lax/z6/ey;->W()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic g(Lax/z6/ey;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/ey;)Lax/z6/U60;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lax/z6/ey;)Lax/z6/h70;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lax/z6/ey;)Lax/z6/C70;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lax/z6/ey;)Lax/z6/Ia0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final F0()V
    .locals 6

    .line 1
    sget-object v0, Lax/z6/Ff;->B0:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 20
    .line 21
    iget-object v0, v0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 22
    .line 23
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 24
    .line 25
    iget-boolean v0, v0, Lax/z6/X60;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lax/z6/Gg;->d:Lax/z6/qg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lax/z6/ey;->p0:Lax/z6/ng;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/ng;->a()Lax/c8/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lax/z6/Xx;

    .line 55
    .line 56
    invoke-direct {v1}, Lax/z6/Xx;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 60
    .line 61
    const-class v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lax/z6/Kk0;

    .line 68
    .line 69
    new-instance v1, Lax/z6/cy;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lax/z6/cy;-><init>(Lax/z6/ey;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lax/z6/ey;->X:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 81
    .line 82
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 83
    .line 84
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 85
    .line 86
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 87
    .line 88
    iget-object v4, p0, Lax/z6/ey;->q:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v5, v3, Lax/z6/U60;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3, v5}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v4}, Lax/z6/br;->a(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-eq v3, v2, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v3, 0x2

    .line 109
    :goto_1
    invoke-virtual {v0, v1, v3}, Lax/z6/C70;->c(Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method final synthetic G(II)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/ay;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/ay;-><init>(Lax/z6/ey;II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/ey;->X:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic N(II)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lax/z6/ey;->X(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 8
    .line 9
    iget-object v4, v3, Lax/z6/U60;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 8
    .line 9
    iget-object v4, v3, Lax/z6/U60;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final synthetic n()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Yx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/Yx;-><init>(Lax/z6/ey;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/ey;->X:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lax/z6/ip;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 2
    .line 3
    iget-object p3, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 6
    .line 7
    iget-object v1, v0, Lax/z6/U60;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p3, v0, v1, p1}, Lax/z6/Ia0;->e(Lax/z6/U60;Ljava/util/List;Lax/z6/ip;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/ey;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lax/z6/Ff;->N3:Lax/z6/wf;

    .line 13
    .line 14
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lax/z6/Ff;->O3:Lax/z6/wf;

    .line 31
    .line 32
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v0, v1}, Lax/z6/ey;->X(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v0, Lax/z6/Ff;->M3:Lax/z6/wf;

    .line 51
    .line 52
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lax/z6/ey;->Y:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance v1, Lax/z6/Wx;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lax/z6/Wx;-><init>(Lax/z6/ey;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-direct {p0}, Lax/z6/ey;->W()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final declared-synchronized u()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/ey;->t0:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Lax/z6/ey;->Q()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 16
    .line 17
    iget-object v0, v0, Lax/z6/U60;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 25
    .line 26
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 27
    .line 28
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual/range {v1 .. v7}, Lax/z6/Ia0;->d(Lax/z6/h70;Lax/z6/U60;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 44
    .line 45
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 46
    .line 47
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 48
    .line 49
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 50
    .line 51
    iget-object v4, v3, Lax/z6/U60;->m:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lax/z6/Ff;->J3:Lax/z6/wf;

    .line 61
    .line 62
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lax/z6/ey;->s0:Lax/z6/jC;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/z6/jC;->b()Lax/z6/U60;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lax/z6/U60;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0}, Lax/z6/jC;->a()Lax/z6/VV;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lax/z6/VV;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lax/z6/Ia0;->g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lax/z6/ey;->s0:Lax/z6/jC;

    .line 101
    .line 102
    invoke-virtual {v1}, Lax/z6/jC;->a()Lax/z6/VV;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lax/z6/VV;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v0, v1, v2}, Lax/z6/Ia0;->h(Ljava/util/List;J)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 115
    .line 116
    iget-object v2, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 117
    .line 118
    iget-object v3, p0, Lax/z6/ey;->s0:Lax/z6/jC;

    .line 119
    .line 120
    invoke-virtual {v3}, Lax/z6/jC;->c()Lax/z6/h70;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3}, Lax/z6/jC;->b()Lax/z6/U60;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v4, v3, v0}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 136
    .line 137
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 138
    .line 139
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 140
    .line 141
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 142
    .line 143
    iget-object v4, v3, Lax/z6/U60;->f:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lax/z6/ey;->t0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 8
    .line 9
    iget-object v4, v3, Lax/z6/U60;->u0:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(Lax/Q5/W0;)V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->D1:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lax/Q5/W0;->q:I

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 22
    .line 23
    iget-object v0, v0, Lax/z6/U60;->o:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1, p1, v0}, Lax/z6/Ia0;->f(IILjava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lax/z6/ey;->n0:Lax/z6/C70;

    .line 31
    .line 32
    iget-object v1, p0, Lax/z6/ey;->m0:Lax/z6/Ia0;

    .line 33
    .line 34
    iget-object v2, p0, Lax/z6/ey;->k0:Lax/z6/h70;

    .line 35
    .line 36
    iget-object v3, p0, Lax/z6/ey;->l0:Lax/z6/U60;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, p1}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lax/z6/C70;->a(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
